package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Fb extends e50 {
    public Ca a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Kb c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Fb(Kb kb, e50 e50Var) {
        super(e50Var);
        this.c = kb;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return Kb.a(this.c, null, this);
    }
}
