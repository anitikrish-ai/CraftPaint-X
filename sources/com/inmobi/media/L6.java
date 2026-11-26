package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class L6 extends e50 {
    public long a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ M6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L6(M6 m6, e50 e50Var) {
        super(e50Var);
        this.d = m6;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a(0L, 0L, this);
    }
}
