package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Pk extends e50 {
    public Nk a;
    public Nk b;
    public Mutex c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Qk e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pk(Qk qk, e50 e50Var) {
        super(e50Var);
        this.e = qk;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.a(null, null, this);
    }
}
