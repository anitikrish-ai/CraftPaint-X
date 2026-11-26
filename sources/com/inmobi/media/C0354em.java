package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.em, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0354em extends e50 {
    public C0689qm a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0465im d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0354em(C0465im c0465im, e50 e50Var) {
        super(e50Var);
        this.d = c0465im;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a(null, this);
    }
}
