package com.google.android.gms.common.wrappers;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public class Wrappers {
    public static final Wrappers b;
    public PackageManagerWrapper a;

    static {
        Wrappers wrappers = new Wrappers();
        wrappers.a = null;
        b = wrappers;
    }

    public static PackageManagerWrapper a(Context context) {
        PackageManagerWrapper packageManagerWrapper;
        Wrappers wrappers = b;
        synchronized (wrappers) {
            try {
                if (wrappers.a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    wrappers.a = new PackageManagerWrapper(context);
                }
                packageManagerWrapper = wrappers.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return packageManagerWrapper;
    }
}
