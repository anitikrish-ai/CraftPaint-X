package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.jn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0494jn extends e50 {
    public Context a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0522kn c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0494jn(C0522kn c0522kn, e50 e50Var) {
        super(e50Var);
        this.c = c0522kn;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.a(null, this);
    }
}
