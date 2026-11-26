package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzca;
import defpackage.bq;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class QueryProductDetailsParams {
    public final zzca a;

    public static class Builder {
        public zzca a;

        public QueryProductDetailsParams build() {
            if (this.a != null) {
                return new QueryProductDetailsParams(this);
            }
            bq.f("Product list must be set to a non empty list.");
            return null;
        }

        public Builder setProductList(List<Product> list) {
            if (list == null || list.isEmpty()) {
                bq.f("Product list cannot be empty.");
                return null;
            }
            HashSet hashSet = new HashSet();
            for (Product product : list) {
                if (!"play_pass_subs".equals(product.zzb())) {
                    hashSet.add(product.zzb());
                }
            }
            if (hashSet.size() <= 1) {
                this.a = zzca.r(list);
                return this;
            }
            bq.f("All products should be of the same product type.");
            return null;
        }
    }

    public static class Product {
        public final String a;
        public final String b;
        public final String c;

        public static class Builder {
            public String a;
            public String b;
            public String c;

            public Product build() {
                String str = this.c;
                if ("first_party".equals(str)) {
                    bq.f("Serialized doc id must be provided for first party products.");
                    return null;
                }
                if (this.b == null) {
                    bq.f("Product id must be provided.");
                    return null;
                }
                if (str != null) {
                    return new Product(this);
                }
                bq.f("Product type must be provided.");
                return null;
            }

            public Builder setDynamicProductToken(String str) {
                this.a = str;
                return this;
            }

            public Builder setProductId(String str) {
                this.b = str;
                return this;
            }

            public Builder setProductType(String str) {
                this.c = str;
                return this;
            }
        }

        public /* synthetic */ Product(Builder builder) {
            this.b = builder.b;
            this.c = builder.c;
            this.a = builder.a;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public String getDynamicProductToken() {
            return this.a;
        }

        public final String zza() {
            return this.b;
        }

        public final String zzb() {
            return this.c;
        }
    }

    public /* synthetic */ QueryProductDetailsParams(Builder builder) {
        this.a = builder.a;
    }

    public static Builder newBuilder() {
        return new Builder();
    }

    public final zzca zza() {
        return this.a;
    }

    public final String zzb() {
        return ((Product) this.a.get(0)).zzb();
    }
}
