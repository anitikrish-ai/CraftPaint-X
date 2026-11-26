package com.google.android.gms.internal.measurement;

import defpackage.v34;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabq {
    public static final String[] a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};
    public static final v34 b;

    static {
        v34 v34Var;
        for (int i = 0; i < 2; i++) {
            v34Var = null;
            try {
                v34Var = (v34) Class.forName(a[i]).asSubclass(v34.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (v34Var != null) {
                b = v34Var;
            }
        }
        v34Var = new v34();
        b = v34Var;
    }
}
