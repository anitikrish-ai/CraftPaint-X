package com.android.billingclient.api;

import defpackage.zn0;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class DeveloperProvidedBillingDetails {
    public final JSONObject a;
    public final ArrayList b;
    public final String c;
    public final String d;

    public static class Product {
        public final String a;
        public final String b;
        public final String c;

        public /* synthetic */ Product(JSONObject jSONObject) {
            this.a = jSONObject.optString("productId");
            this.b = jSONObject.optString("productType");
            String strOptString = jSONObject.optString("offerToken");
            this.c = true == strOptString.isEmpty() ? null : strOptString;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Product)) {
                return false;
            }
            Product product = (Product) obj;
            return this.a.equals(product.getId()) && this.b.equals(product.getType()) && Objects.equals(this.c, product.getOfferToken());
        }

        public String getId() {
            return this.a;
        }

        public String getOfferToken() {
            return this.c;
        }

        public String getType() {
            return this.b;
        }

        public int hashCode() {
            return Objects.hash(this.a, this.b, this.c);
        }

        public String toString() {
            return zn0.n(zn0.s("{id: ", this.a, ", type: ", this.b, ", offer token: "), this.c, "}");
        }
    }

    public DeveloperProvidedBillingDetails(String str) {
        JSONObject jSONObject = new JSONObject(str);
        this.a = jSONObject;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("products");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new Product(jSONObjectOptJSONObject));
                }
            }
        }
        this.b = arrayList;
        String strOptString = this.a.optString("originalExternalTransactionId");
        this.c = strOptString.isEmpty() ? null : strOptString;
        String strOptString2 = this.a.optString("externalTransactionToken");
        this.d = strOptString2.isEmpty() ? null : strOptString2;
    }

    public String getExternalTransactionToken() {
        return this.d;
    }

    public String getLinkUri() {
        return this.a.optString("linkUri");
    }

    public String getOriginalExternalTransactionId() {
        return this.c;
    }

    public List<Product> getProducts() {
        return this.b;
    }
}
