package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;
import defpackage.l11;

/* JADX INFO: renamed from: com.inmobi.media.e4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0336e4 extends e50 {
    public /* synthetic */ Object a;
    public int b;

    public C0336e4(d50 d50Var) {
        super(d50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= LinearLayoutManager.INVALID_OFFSET;
        return AbstractC0392g4.a((Oi) null, (l11) null, this);
    }
}
