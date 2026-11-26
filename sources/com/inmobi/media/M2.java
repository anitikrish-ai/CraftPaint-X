package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class M2 extends e50 {
    public Mutex a;
    public /* synthetic */ Object b;
    public final /* synthetic */ P2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M2(P2 p2, e50 e50Var) {
        super(e50Var);
        this.c = p2;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return P2.b(this.c, this);
    }
}
