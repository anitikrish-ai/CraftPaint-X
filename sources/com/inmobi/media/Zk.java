package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Zk extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0242al b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Zk(C0242al c0242al, e50 e50Var) {
        super(e50Var);
        this.b = c0242al;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a(this);
    }
}
