package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;
import defpackage.l11;

/* JADX INFO: loaded from: classes4.dex */
public final class M9 extends e50 {
    public l11 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ S9 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M9(S9 s9, d50 d50Var) {
        super(d50Var);
        this.c = s9;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a((l11) null, this);
    }
}
