public class AccountTriggerHandler {
    public static void handleBeforeInsert(List<Account> newRec){
        
        for(Account acc:newRec){
           acc.Description=acc.Phone; 
        }
    }
}