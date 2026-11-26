package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.rp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0719rp extends e50 {
    public int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0775tp d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0719rp(C0775tp c0775tp, e50 e50Var) {
        super(e50Var);
        this.d = c0775tp;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return C0775tp.a(this.d, this);
    }
}
