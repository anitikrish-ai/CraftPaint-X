package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Tn extends e50 {
    public C0936zn a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Un c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Tn(Un un, e50 e50Var) {
        super(e50Var);
        this.c = un;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(null, null, null, this);
    }
}
