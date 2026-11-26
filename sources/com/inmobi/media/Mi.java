package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import defpackage.r50;

/* JADX INFO: loaded from: classes4.dex */
public final class Mi extends e50 {
    public r50 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Oi c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mi(Oi oi, e50 e50Var) {
        super(e50Var);
        this.c = oi;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(this);
    }
}
