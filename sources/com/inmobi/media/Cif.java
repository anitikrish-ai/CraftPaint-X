package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.if, reason: invalid class name */
/* JADX INFO: loaded from: classes4.dex */
public final class Cif extends e50 {
    public /* synthetic */ Object a;
    public final /* synthetic */ C0793uf b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Cif(C0793uf c0793uf, e50 e50Var) {
        super(e50Var);
        this.b = c0793uf;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return this.b.a(this);
    }
}
