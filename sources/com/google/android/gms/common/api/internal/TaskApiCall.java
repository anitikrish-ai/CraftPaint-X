package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TaskApiCall<A extends Api.AnyClient, ResultT> {
    public final Feature[] a;
    public final boolean b;
    public final int c;

    public static class Builder<A extends Api.AnyClient, ResultT> {
        public RemoteCall a;
        public boolean b;
        public boolean c;
        public Feature[] d;
        public int e;

        public final e a() {
            boolean z = true;
            Preconditions.a("execute parameter required", this.a != null);
            if (!this.c) {
                Feature[] featureArr = this.d;
                if (featureArr == null || (featureArr.length) == 0) {
                    z = false;
                    break;
                }
                for (Feature feature : featureArr) {
                    if (!feature.d) {
                        z = false;
                        break;
                    }
                }
                this.b = z;
            }
            return new e(this, this.d, this.b, this.e);
        }
    }

    public TaskApiCall(Feature[] featureArr, boolean z, int i) {
        this.a = featureArr;
        boolean z2 = false;
        if (featureArr != null && z) {
            z2 = true;
        }
        this.b = z2;
        this.c = i;
    }

    public static Builder a() {
        Builder builder = new Builder();
        builder.b = false;
        builder.c = false;
        builder.e = 0;
        return builder;
    }
}
