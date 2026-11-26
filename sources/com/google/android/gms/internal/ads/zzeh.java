package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeh {
    public static final Object a = new Object();

    public static void a(String str) {
        synchronized (a) {
            g(str, null);
        }
    }

    public static void b(String str) {
        synchronized (a) {
            g(str, null);
        }
    }

    public static void c(String str) {
        synchronized (a) {
            g(str, null);
        }
    }

    public static void d(String str, Throwable th) {
        synchronized (a) {
            g(str, th);
        }
    }

    public static void e(String str) {
        synchronized (a) {
            g(str, null);
        }
    }

    public static void f(String str, Throwable th) {
        synchronized (a) {
            g(str, th);
        }
    }

    public static void g(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (a) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                            break;
                        }
                        cause = cause.getCause();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return;
        }
        String strReplace2 = strReplace.replace("\n", "\n  ");
        int length = str.length();
        new StringBuilder(String.valueOf(strReplace2).length() + length + 3 + 1);
    }
}
