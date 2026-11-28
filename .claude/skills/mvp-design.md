# Skill: MVP Design (Bike-Car Dilemma)

## Purpose
Design the right Minimum Viable Product: the one that tests the core hypothesis without building too much, while keeping the same "utility" as the final product (not a reduced version of something different).

## When to use it
- Before starting any product development
- When you want to test a new feature before implementing it
- When the team is debating "how much to build" to validate a hypothesis
- To structure quantitative validation experiments

## The Bike-Car Dilemma

**Fundamental rule**: the MVP must deliver the same *utility* as the final product, not a stripped-down version of something different.

❌ Wrong: you want to build a car (private mobility) → first you build a skateboard → then a bike → then a motorbike
✅ Right: if you want to test private mobility → immediately build something you can ride (a bike), not something you kick along (a skateboard)

The MVP is not the final product simplified. It is the minimum vehicle for testing the main hypothesis.

## Types of experiment (from lightest to heaviest)

### 1. Smoke Test / Landing Page MVP
Create a page that describes the product and collects emails or pre-registrations.
What it tests: is there stated interest? (note: interest is not willingness to pay)
Effort: low | Signal: weak

### 2. Wizard of Oz MVP
The product looks automated, but behind it there is manual work invisible to the customer.
What it tests: perceived value before building the automation.
Effort: medium | Signal: medium-high

### 3. Concierge MVP
The service is delivered manually and the customer knows it.
Difference from Wizard of Oz: here the relationship is explicit; you are the "product".
What it tests: whether the customer really wants the result and pays for it.
Effort: medium | Signal: high

### 4. Piecemeal MVP
Assemble existing tools (no-code, APIs, third-party services) to simulate the product.
What it tests: the complete flow without building anything from scratch.
Effort: medium | Signal: high

### 5. Pre-order / Waitlist with commitment
The customer pays or commits before the product exists.
What it tests: real (not stated) willingness to pay.
Effort: low-medium | Signal: very high

## Procedure

1. **Define the core hypothesis** to test (use the Test Card format: "We believe that... To verify this... We will measure... We will be right if...")
2. **Choose the type of experiment**: the lightest one that can still test that hypothesis
3. **Define the success metric** before building, not after
4. **Run** the MVP with minimum effort
5. **Analyse the results** and decide: persevere, pivot or stop
6. **Output file `output/product/mvp-experiment-[hypothesis]-[YYYY-MM-DD]-EN.md`** (PDF only on request).

## Expected output
A completed Test Card + chosen MVP type + observed results + decision (persevere/pivot/stop).

## Notes
- @product-manager or @validation-analyst run this skill
- Never measure "interest" as a proxy for willingness to pay; they are different things
- The MVP must always answer ONE main hypothesis, not five
- Link every MVP to the Build-Measure-Learn cycle (Lean Startup)
