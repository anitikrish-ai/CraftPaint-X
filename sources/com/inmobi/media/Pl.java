package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Pl extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Ql b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pl(Ql ql, d50 d50Var) {
        super(d50Var);
        this.b = ql;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a(null, this);
    }
}
