package murach.data;

import java.io.*;
import java.util.*;
import murach.business.User;

public class UserIO {

    // Adds a user to the text file
    public static void add(User user, String filepath) {
        try {
            File file = new File(filepath);
            PrintWriter out = new PrintWriter(
                              new FileWriter(file, true)); // 'true' enables append mode
            
            // Format: email|firstName|lastName
            out.println(user.getEmail() + "|"
                      + user.getFirstName() + "|"
                      + user.getLastName());
            
            out.close();
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    // Retrieves a user based on email address
    public static User getUser(String email, String filepath) {
        try {
            File file = new File(filepath);
            BufferedReader in = new BufferedReader(
                                new FileReader(file));
            
            String line = in.readLine();
            while (line != null) {
                StringTokenizer t = new StringTokenizer(line, "|");
                if (t.countTokens() >= 3) {
                    String emailFromFile = t.nextToken();
                    if (email.equalsIgnoreCase(emailFromFile)) {
                        String firstName = t.nextToken();
                        String lastName = t.nextToken();
                        
                        User user = new User();
                        user.setEmail(email);
                        user.setFirstName(firstName);
                        user.setLastName(lastName);
                        
                        in.close();
                        return user;
                    }
                }
                line = in.readLine();
            }
            in.close();
            return null; // User not found
        } catch (IOException e) {
            e.printStackTrace();
            return null;
        }
    }
}