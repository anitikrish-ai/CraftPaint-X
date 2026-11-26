package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.dg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0321dg extends e50 {
    public Mutex a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0348eg c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0321dg(C0348eg c0348eg, e50 e50Var) {
        super(e50Var);
        this.c = c0348eg;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.h(this);
    }
}
