package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.text.TextUtils;
import defpackage.y85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzou extends y85 {
    public static final boolean f0(String str) {
        String str2 = (String) zzfy.t.a(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(",")) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008f, code lost:
    
        if (java.lang.Math.abs(r7.hashCode() % 100) < r9.O().y()) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.google.android.gms.measurement.internal.zzot d0(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 478
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzou.d0(java.lang.String):com.google.android.gms.measurement.internal.zzot");
    }

    public final String e0(String str) {
        zzht zzhtVar = this.b.a;
        zzpg.U(zzhtVar);
        String strP0 = zzhtVar.p0(str);
        if (TextUtils.isEmpty(strP0)) {
            return (String) zzfy.r.a(null);
        }
        Uri uri = Uri.parse((String) zzfy.r.a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String authority = uri.getAuthority();
        StringBuilder sb = new StringBuilder(String.valueOf(strP0).length() + 1 + String.valueOf(authority).length());
        sb.append(strP0);
        sb.append(".");
        sb.append(authority);
        builderBuildUpon.authority(sb.toString());
        return builderBuildUpon.build().toString();
    }
}
