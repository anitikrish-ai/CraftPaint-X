package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.lc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0539lc extends e50 {
    public Mutex a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0567mc c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0539lc(C0567mc c0567mc, e50 e50Var) {
        super(e50Var);
        this.c = c0567mc;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(this);
    }
}
