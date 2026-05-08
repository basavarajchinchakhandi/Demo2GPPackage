public with sharing class ContactService {

    public static List<Contact> getContacts() {
        return [SELECT Id, LastName FROM Contact LIMIT 10];
    }

}