package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.k9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0508k9 extends e50 {
    public Vg a;
    public Object b;
    public InterfaceC0628oh c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C0592n9 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0508k9(C0592n9 c0592n9, e50 e50Var) {
        super(e50Var);
        this.e = c0592n9;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.c(null, this);
    }
}
