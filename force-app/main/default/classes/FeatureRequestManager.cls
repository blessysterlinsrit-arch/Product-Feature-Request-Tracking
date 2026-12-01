public class FeatureRequestManager {

    public static List<Feature_Request__c> findDuplicates(
        String requestTitle,
        String category
    ) {
        return [
            SELECT Id, Name, Request_Title__c,
                   Category__c, Priority__c, Status__c
            FROM Feature_Request__c
            WHERE Request_Title__c = :requestTitle
            AND Category__c = :category
        ];
    }
}