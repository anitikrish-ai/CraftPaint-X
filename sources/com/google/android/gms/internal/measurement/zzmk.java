package com.google.android.gms.internal.measurement;

import com.google.android.gms.common.api.ApiException;
import defpackage.a54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmk extends RuntimeException {
    public final int a;

    public zzmk(int i, String str, ApiException apiException) {
        String strValueOf;
        if (str != null) {
            StringBuilder sb = new StringBuilder(a54.a(i, 2) + str.length());
            sb.append(i);
            sb.append(": ");
            sb.append(str);
            strValueOf = sb.toString();
        } else {
            strValueOf = String.valueOf(i);
        }
        super(strValueOf, apiException);
        this.a = i;
    }
}
