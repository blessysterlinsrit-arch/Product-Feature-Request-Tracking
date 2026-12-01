
import { LightningElement, wire } from 'lwc';
import getFeatureRequests from '@salesforce/apex/FeatureRequestController.getFeatureRequests';

export default class FeatureRequestList extends LightningElement {
    featureRequests;
    error;

    @wire(getFeatureRequests)
    wiredRequests({ data, error }) {
        if (data) {
            this.featureRequests = data;
            this.error = undefined;
        } else if (error) {
            this.error = error;
            this.featureRequests = undefined;
        }
    }
}
