package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class S6 extends e50 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ V6 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S6(V6 v6, e50 e50Var) {
        super(e50Var);
        this.c = v6;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return V6.a(this.c, this);
    }
}
