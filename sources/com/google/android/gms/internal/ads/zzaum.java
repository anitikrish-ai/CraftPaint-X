package com.google.android.gms.internal.ads;

import android.util.Log;
import defpackage.zn0;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaum {
    public static final boolean a = Log.isLoggable("Volley", 2);
    public static final String b = zzaum.class.getName();

    public static void a(String str, Object... objArr) {
        if (a) {
            b(str, objArr);
        }
    }

    public static void b(String str, Object... objArr) {
        String.format(Locale.US, str, objArr);
        StackTraceElement[] stackTrace = new Throwable().fillInStackTrace().getStackTrace();
        for (int i = 2; i < stackTrace.length; i++) {
            if (!stackTrace[i].getClassName().equals(b)) {
                String className = stackTrace[i].getClassName();
                String strSubstring = className.substring(className.lastIndexOf(46) + 1);
                String strSubstring2 = strSubstring.substring(strSubstring.lastIndexOf(36) + 1);
                String methodName = stackTrace[i].getMethodName();
                zn0.z(new StringBuilder(strSubstring2.length() + 1 + String.valueOf(methodName).length()), strSubstring2, ".", methodName);
                break;
            }
        }
        Locale locale = Locale.US;
        Thread.currentThread().getId();
    }
}
