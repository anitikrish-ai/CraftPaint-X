package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.j9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0480j9 extends e50 {
    public Vg a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0592n9 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0480j9(C0592n9 c0592n9, e50 e50Var) {
        super(e50Var);
        this.c = c0592n9;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.b((Vg) null, this);
    }
}
