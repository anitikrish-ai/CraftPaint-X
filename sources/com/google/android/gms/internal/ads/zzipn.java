package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.vj2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipn {
    public static void a(Object obj) {
        if (obj != null) {
            return;
        }
        vj2.m("Cannot return null from a non-@Nullable @Provides method");
    }

    public static void b(Class cls, Object obj) {
        if (obj != null) {
            return;
        }
        bq.k(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
    }
}
