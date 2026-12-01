
public with sharing class FeatureRequestController {

    @AuraEnabled(cacheable=true)
    public static List<Feature_Request__c> getFeatureRequests() {

        return [
            SELECT Id, Name, Request_Title__c,
                   Description__c, Priority__c,
                   Status__c, Category__c,
                   Submission_Date__c
            FROM Feature_Request__c
            ORDER BY CreatedDate DESC
            LIMIT 50
        ];
    }
}
