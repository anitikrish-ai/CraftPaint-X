package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Sa extends e50 {
    public Qa a;
    public Mf b;
    public C0398ga c;
    public int d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Ta g;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sa(Ta ta, e50 e50Var) {
        super(e50Var);
        this.g = ta;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.h |= LinearLayoutManager.INVALID_OFFSET;
        return this.g.a(null, null, null, null, this);
    }
}
