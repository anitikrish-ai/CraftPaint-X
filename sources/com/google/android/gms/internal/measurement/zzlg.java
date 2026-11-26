package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import defpackage.bq;
import defpackage.se;
import defpackage.ve1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlg {
    public static final se a = new se(0);

    public static synchronized Uri a() {
        se seVar = a;
        Uri uri = (Uri) seVar.get("com.google.android.gms.measurement");
        if (uri != null) {
            return uri;
        }
        Uri uri2 = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
        seVar.put("com.google.android.gms.measurement", uri2);
        return uri2;
    }

    public static String b(Context context, String str) {
        if (str.contains("#")) {
            bq.f("The passed in package cannot already have a subpackage: ".concat(str));
            return null;
        }
        String packageName = context.getPackageName();
        return ve1.l(new StringBuilder(str.length() + 1 + String.valueOf(packageName).length()), str, "#", packageName);
    }
}
