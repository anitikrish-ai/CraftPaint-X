package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.hh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0433hh extends e50 {
    public defpackage.ie a;
    public /* synthetic */ Object b;
    public int c;

    public C0433hh(e50 e50Var) {
        super(e50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return AbstractC0460ih.a(null, null, this);
    }
}
