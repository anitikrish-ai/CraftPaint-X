package com.google.android.gms.internal.play_billing;

import defpackage.pi4;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzcw {
    public static /* synthetic */ boolean a(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, pi4 pi4Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(pi4Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(pi4Var) != obj && atomicReferenceFieldUpdater.get(pi4Var) != obj) {
                return false;
            }
        }
        return true;
    }
}
