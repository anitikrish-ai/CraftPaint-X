package com.google.android.gms.common.internal;

import android.content.Context;
import android.util.SparseIntArray;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;

/* JADX INFO: loaded from: classes3.dex */
public final class zav {
    public final SparseIntArray a = new SparseIntArray();
    public final GoogleApiAvailabilityLight b;

    public zav(GoogleApiAvailabilityLight googleApiAvailabilityLight) {
        Preconditions.h(googleApiAvailabilityLight);
        this.b = googleApiAvailabilityLight;
    }

    public final int a(Context context, Api.Client client) {
        int i;
        Preconditions.h(context);
        Preconditions.h(client);
        int iC = 0;
        if (!client.h()) {
            return 0;
        }
        int iQ = client.q();
        SparseIntArray sparseIntArray = this.a;
        synchronized (sparseIntArray) {
            i = sparseIntArray.get(iQ, -1);
        }
        if (i != -1) {
            return i;
        }
        SparseIntArray sparseIntArray2 = this.a;
        synchronized (sparseIntArray2) {
            int i2 = 0;
            while (true) {
                try {
                    if (i2 >= sparseIntArray2.size()) {
                        iC = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray2.keyAt(i2);
                    if (iKeyAt > iQ && sparseIntArray2.get(iKeyAt) == 0) {
                        break;
                    }
                    i2++;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (iC == -1) {
                iC = this.b.c(context, iQ);
            }
            sparseIntArray2.put(iQ, iC);
        }
        return iC;
    }
}
