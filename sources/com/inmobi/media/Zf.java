package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Zf extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0348eg b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Zf(C0348eg c0348eg, e50 e50Var) {
        super(e50Var);
        this.b = c0348eg;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.f(this);
    }
}
