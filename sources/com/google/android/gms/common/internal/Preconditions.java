package com.google.android.gms.common.internal;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import defpackage.bq;
import defpackage.qr3;
import defpackage.ve1;
import defpackage.vj2;

/* JADX INFO: loaded from: classes3.dex */
public final class Preconditions {
    public static void a(String str, boolean z) {
        if (z) {
            return;
        }
        bq.f(str);
    }

    public static void b(boolean z) {
        if (z) {
            return;
        }
        vj2.g();
    }

    public static void c(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            ve1.t(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void d(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        bq.k(str);
    }

    public static void e(String str) {
        if (TextUtils.isEmpty(str)) {
            bq.f("Given String is empty or null");
        }
    }

    public static void f(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            bq.f(str2);
        }
    }

    public static void g(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return;
        }
        bq.k(str);
    }

    public static void h(Object obj) {
        if (obj != null) {
            return;
        }
        vj2.m("null reference");
    }

    public static void i(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static void j(String str, boolean z) {
        if (z) {
            return;
        }
        bq.k(str);
    }

    public static void k(boolean z) {
        if (z) {
            return;
        }
        qr3.m();
    }
}
