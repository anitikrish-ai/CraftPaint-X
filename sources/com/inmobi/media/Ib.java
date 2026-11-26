package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Ib extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Kb b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ib(Kb kb, e50 e50Var) {
        super(e50Var);
        this.b = kb;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return Kb.a(this.b, this);
    }
}
