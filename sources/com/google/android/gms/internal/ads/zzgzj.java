package com.google.android.gms.internal.ads;

import defpackage.dw4;
import defpackage.ux4;
import java.io.Serializable;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class zzgzj<K, V> extends dw4 implements Serializable {
    public final transient ux4 d;
    public final transient int e;

    public zzgzj(ux4 ux4Var, int i) {
        this.d = ux4Var;
        this.e = i;
    }

    @Override // defpackage.cw4, com.google.android.gms.internal.ads.zzhaj
    public /* synthetic */ Map I1() {
        return this.d;
    }

    @Override // defpackage.cw4
    public final Map a() {
        throw new AssertionError("should never be called");
    }

    @Override // defpackage.cw4
    public final boolean b(Object obj) {
        return obj != null && super.b(obj);
    }
}
