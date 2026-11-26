package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class H6 extends e50 {
    public long a;
    public /* synthetic */ Object b;
    public final /* synthetic */ M6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6(M6 m6, e50 e50Var) {
        super(e50Var);
        this.c = m6;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(0L, this);
    }
}
