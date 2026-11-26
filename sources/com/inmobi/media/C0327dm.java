package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.dm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0327dm extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0465im b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0327dm(C0465im c0465im, e50 e50Var) {
        super(e50Var);
        this.b = c0465im;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a((d50) this);
    }
}
