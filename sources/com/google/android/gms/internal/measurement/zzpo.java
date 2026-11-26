package com.google.android.gms.internal.measurement;

import defpackage.l85;
import defpackage.q85;
import defpackage.r85;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpo {
    public final AtomicReferenceArray a;
    public final zzog b;

    public zzpo(zzog zzogVar, int i) {
        this.b = zzogVar;
        this.a = new AtomicReferenceArray(i);
    }

    public final zzom a(int i, String str, boolean z) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        zzom zzomVar = (zzom) atomicReferenceArray.get(i);
        if (zzomVar != null) {
            return zzomVar;
        }
        l85 l85VarA = this.b.a(str, z);
        while (!atomicReferenceArray.compareAndSet(i, null, l85VarA)) {
            if (atomicReferenceArray.get(i) != null) {
                zzom zzomVar2 = (zzom) atomicReferenceArray.get(i);
                zzomVar2.getClass();
                return zzomVar2;
            }
        }
        return l85VarA;
    }

    public final zzom b(int i, long j, String str) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        zzom zzomVar = (zzom) atomicReferenceArray.get(i);
        if (zzomVar != null) {
            return zzomVar;
        }
        q85 q85Var = new q85(str, this.b.a, j);
        while (!atomicReferenceArray.compareAndSet(i, null, q85Var)) {
            if (atomicReferenceArray.get(i) != null) {
                zzom zzomVar2 = (zzom) atomicReferenceArray.get(i);
                zzomVar2.getClass();
                return zzomVar2;
            }
        }
        return q85Var;
    }

    public final zzom c(int i, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        zzom zzomVar = (zzom) atomicReferenceArray.get(i);
        if (zzomVar != null) {
            return zzomVar;
        }
        r85 r85Var = new r85(str, this.b.a, str2);
        while (!atomicReferenceArray.compareAndSet(i, null, r85Var)) {
            if (atomicReferenceArray.get(i) != null) {
                zzom zzomVar2 = (zzom) atomicReferenceArray.get(i);
                zzomVar2.getClass();
                return zzomVar2;
            }
        }
        return r85Var;
    }
}
