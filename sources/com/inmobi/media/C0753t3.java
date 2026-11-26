package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.t3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0753t3 extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0835w3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0753t3(C0835w3 c0835w3, e50 e50Var) {
        super(e50Var);
        this.b = c0835w3;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a(0, 0, this);
    }
}
