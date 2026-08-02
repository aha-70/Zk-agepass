# 🛡️ ZK-AgePass

> **Privacy-First Age Verification for E-Commerce & Web3**
> Verify customer age without storing, transmitting, or exposing identity data or birth dates.

---

## 🎯 The Problem
Online merchants selling age-restricted goods (wine/spirits, gaming, 18+ content) face strict regulations (GDPR, COPPA). Traditional ID verification forces platforms to store sensitive documents, creating severe data breach risks and privacy liability.

## ⚡ The ZK Solution
**ZK-AgePass** leverages Zero-Knowledge Proofs (built on Aztec's **Noir** language). The client's browser generates a cryptographic proof verifying that `Age >= 18` locally. Only the validity proof is sent to the merchant—**zero private data leaves the user's device.**

---

## 🛠️ Architecture

* **Circuit Language:** Noir (`.nr`)
* **Proving System:** UltraPlonk (Aztec)
* **Target Platforms:** E-commerce (Shopify, WooCommerce), Web3 Apps

