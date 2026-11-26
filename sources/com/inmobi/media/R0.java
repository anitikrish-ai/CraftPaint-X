package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import defpackage.l11;

/* JADX INFO: loaded from: classes4.dex */
public final class R0 extends e50 {
    public l11 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ T0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R0(T0 t0, e50 e50Var) {
        super(e50Var);
        this.c = t0;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a((l11) null, this);
    }
}
