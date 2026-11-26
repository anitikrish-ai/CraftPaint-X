package com.google.android.gms.ads.internal.util.client;

import android.util.Log;
import com.google.android.gms.internal.ads.zzgwo;
import defpackage.ov4;
import defpackage.zo4;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class zzo {
    public static final zzgwo a = new zzgwo(new zo4(19));

    public static void a(String str) {
        if (!h(3) || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = a;
        Iterator itJ = zzgwoVar.c.j(zzgwoVar, str);
        while (true) {
            ov4 ov4Var = (ov4) itJ;
            if (!ov4Var.hasNext()) {
                return;
            }
        }
    }

    public static void b(String str) {
        if (!h(6) || str == null || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = a;
        Iterator itJ = zzgwoVar.c.j(zzgwoVar, str);
        while (true) {
            ov4 ov4Var = (ov4) itJ;
            if (!ov4Var.hasNext()) {
                return;
            }
        }
    }

    public static void c() {
        h(6);
    }

    public static void d(String str) {
        if (!h(4) || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = a;
        Iterator itJ = zzgwoVar.c.j(zzgwoVar, str);
        while (true) {
            ov4 ov4Var = (ov4) itJ;
            if (!ov4Var.hasNext()) {
                return;
            }
        }
    }

    public static void e(String str) {
        if (!h(5) || str == null || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = a;
        Iterator itJ = zzgwoVar.c.j(zzgwoVar, str);
        while (true) {
            ov4 ov4Var = (ov4) itJ;
            if (!ov4Var.hasNext()) {
                return;
            }
        }
    }

    public static String f(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length < 4) {
            return str;
        }
        int lineNumber = stackTrace[3].getLineNumber();
        StringBuilder sb = new StringBuilder(str.length() + 2 + String.valueOf(lineNumber).length());
        sb.append(str);
        sb.append(" @");
        sb.append(lineNumber);
        return sb.toString();
    }

    public static void g(String str, Exception exc) {
        if (h(5)) {
            if (exc == null) {
                e(f(str));
            } else {
                f(str);
                h(5);
            }
        }
    }

    public static boolean h(int i) {
        return i >= 5 || Log.isLoggable("Ads", i);
    }
}
