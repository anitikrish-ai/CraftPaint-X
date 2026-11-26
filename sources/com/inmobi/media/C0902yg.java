package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.yg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0902yg extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Ag b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0902yg(Ag ag, e50 e50Var) {
        super(e50Var);
        this.b = ag;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return Ag.a(this.b, this);
    }
}
