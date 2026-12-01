# Product Feature Request Tracking
## Salesforce CRM Project – Cloudnest Software

**Project Domain:** SaaS & High-Tech  
**Platform:** Salesforce CRM  
**Project Type:** Salesforce Administrator and Developer Project  
**Client:** Cloudnest Software (fictional business case)  
**Submission Deadline:** 6 December 2026

---

## 1. Project Overview

Product Feature Request Tracking is a Salesforce-based CRM application designed to help software companies collect, manage, prioritize and track feature enhancement requests submitted by customers.

Cloudnest Software receives multiple feature suggestions from customers through different communication channels. Managing these requests manually makes it difficult to track their progress, assign responsibilities and identify the most important customer requirements.

This application provides a centralized platform where support agents can register feature requests, product managers can review and prioritize them, and development teams can update their implementation progress.

### Key Features
1. Customer and feature request management.
2. Request categorization and priority assignment.
3. Employee assignment and request tracking.
4. Automated notifications and approval workflows.
5. Reports and dashboards for management.

## 2. Problem Statement

Software companies regularly receive feature enhancement suggestions from customers. When these requests are maintained using spreadsheets, emails or manual records, important suggestions may be overlooked, duplicate requests may be created, and customers may not receive timely updates.

There is also a lack of centralized visibility into request priorities, assigned employees and implementation status.

Therefore, Cloudnest Software requires a centralized Salesforce CRM solution to manage feature requests efficiently, reduce manual work, improve communication and support better product development decisions.

## 3. Objectives

- **Centralized request management:** Maintain all customer feature requests in one Salesforce application.
- **Improved prioritization:** Categorize requests according to business importance and customer impact.
- **Efficient assignment:** Assign requests to appropriate product team members.
- **Process automation:** Automate request status updates, notifications and approvals.
- **Better tracking:** Monitor requests from submission through completion.
- **Management insights:** Generate reports to understand popular feature requests and team performance.
- **Data security:** Ensure employees can access only the information permitted by their roles.

## 4. Requirement Analysis

### Business Requirements

1. Support agents must be able to register customer feature requests.
2. Product managers must be able to review, categorize and prioritize requests.
3. Duplicate requests should be identified to avoid unnecessary work.
4. Requests must be assigned to appropriate team members.
5. High-impact requests requiring additional authorization must go through approval.
6. Customers should receive updates when request statuses change.
7. Managers must be able to monitor request volume, priority and completion rates.

## 5. Project Scope

### In Scope
- Customer information management.
- Feature request registration.
- Request categorization and prioritization.
- Employee assignment.
- Approval workflow.
- Status tracking.
- Email notifications.
- Reports and dashboards.
- Role-based security.
- Apex and Lightning Web Components.

### Out of Scope
- Actual software development and deployment.
- Integration with external payment systems.
- Paid third-party messaging services.
- External customer portal.
- Integration with external project management platforms.

## 6. User Personas

| Persona | Responsibility |
|---|---|
| System Administrator | Manages Salesforce configuration, users and security. |
| Support Agent | Registers customer feature requests and updates records. |
| Product Manager | Reviews requests, sets priorities and approves selected requests. |
| Development Team Member | Updates implementation progress and completion status. |

Test users will be configured according to the Salesforce licence availability and security requirements in the project guidelines.

## 7. Epics and User Stories

### Epic A – Data Modelling and Relational Database Design

**Objective:** Design a structured database to store customer and feature request information.

- **US-01:** As a support agent, I want to register customer feature requests so that all suggestions are stored centrally.
- **US-02:** As a product manager, I want to associate each feature request with a customer so that I can understand who requested it.
- **US-03:** As a manager, I want to view the number of requests by category and status so that I can analyze customer demand.

### Epic B – Solution Configuration and Data Management

**Objective:** Configure the Salesforce application for daily business operations.

- **US-04:** As a support agent, I want a dedicated feature request application so that I can manage requests easily.
- **US-05:** As a product manager, I want to view requests using different record layouts according to their status.
- **US-06:** As an administrator, I want to import existing customer request records without creating duplicates.

### Epic C – Multi-tier Security Model

**Objective:** Protect business data through appropriate access permissions.

- **US-07:** As an administrator, I want to assign different permissions to support agents and product managers.
- **US-08:** As a support agent, I should not be able to modify management-only approval information.
- **US-09:** As a product manager, I want access to all team requests so that I can review their progress.

### Epic D – Business Logic Automation

**Objective:** Automate repetitive business operations.

- **US-10:** As a support agent, I want Salesforce to prevent submission of feature requests without mandatory information.
- **US-11:** As a product manager, I want high-priority requests to be assigned for review automatically.
- **US-12:** As a manager, I want high-impact requests to undergo an approval process before being accepted for development.
- **US-13:** As a customer support agent, I want notifications when request statuses change.
- **US-14:** As a manager, I want reminders for requests that remain pending beyond the expected review period.

### Epic E – Apex Programming and Platform Fundamentals

**Objective:** Implement complex business logic using Apex.

- **US-15:** As a product manager, I want duplicate feature requests identified using business matching criteria so that repeated suggestions can be reviewed together.
- **US-16:** As a manager, I want the system to prevent invalid request status transitions.
- **US-17:** As an administrator, I want reusable Apex logic so that business rules remain consistent across operations.

### Epic F – Testing and Analytical Problem Solving

**Objective:** Ensure that the application works reliably.

- **US-18:** As an administrator, I want automated tests for feature request creation and updates.
- **US-19:** As a manager, I want the application tested with multiple records so that bulk operations work correctly.
- **US-20:** As an administrator, I want security and automation tested under different user permissions.

### Epic G – Web UI and Lightning Web Components

**Objective:** Provide an easy-to-use interface for employees.

- **US-21:** As a support agent, I want to view feature requests in a clear list so that I can quickly identify pending work.
- **US-22:** As a product manager, I want to filter requests by priority and status so that I can focus on important requests.
- **US-23:** As a development team member, I want to update request progress through an easy interface.

### Epic H – Custom Reporting and Analytics

**Objective:** Provide meaningful business insights.

- **US-24:** As a manager, I want to see the number of requests by priority so that I can allocate resources.
- **US-25:** As a product manager, I want to identify the most requested feature categories.
- **US-26:** As management, I want to monitor completed, pending and rejected requests through a dashboard.

### Epic I – Documentation, Presentation and Communication

**Objective:** Make the project understandable, testable and presentable.

- **US-27:** As an evaluator, I want project design documentation so that I can understand the data model and business logic.
- **US-28:** As an evaluator, I want a GitHub repository containing the project documentation and source code.
- **US-29:** As an evaluator, I want a demonstration video showing the application's working features.
- **US-30:** As a developer, I want implementation and testing evidence so that the completed solution can be reviewed.

## 8. Expected Outcome

The completed application will provide Cloudnest Software with a centralized system to manage customer feature requests, prioritize important suggestions, assign responsibilities and track implementation progress.

It will reduce manual tracking, improve coordination between support and product teams, and provide useful business insights through Salesforce reports and dashboards.

## 9. Future Enhancements

- AI-based feature request prioritization.
- Customer self-service portal.
- Integration with external development tools.
- Automated customer satisfaction surveys.
- Advanced trend analysis of customer suggestions.

## 10. Conclusion

Product Feature Request Tracking demonstrates how Salesforce CRM can solve a practical business problem through structured data management, automation, security, Apex programming, Lightning Web Components and analytics.

The project aims to deliver a maintainable and user-friendly solution that improves the management of customer feature requests and demonstrates practical Salesforce development skills.

---

**Declaration:** This project is developed as an academic learning project. The business scenario and client name are fictional. Implementation details, screenshots and references will be updated as development progresses.

**Learner Name:** [Enter your full name]  
**Learner ID:** [Enter your ID]  
**Batch:** [Enter batch]  
**Submission Date:** 6 December 2026
