package com.google.android.gms.internal.play_billing;

import defpackage.pi4;
import defpackage.wi4;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzcx {
    public static /* synthetic */ boolean a(Unsafe unsafe, pi4 pi4Var, long j, Object obj, Object obj2) {
        while (!wi4.a(unsafe, pi4Var, j, obj, obj2)) {
            if (unsafe.getObject(pi4Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
