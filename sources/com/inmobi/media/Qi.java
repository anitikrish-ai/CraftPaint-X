package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Qi extends e50 {
    public Q4 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Ri c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qi(Ri ri, d50 d50Var) {
        super(d50Var);
        this.c = ri;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.emit(null, this);
    }
}
