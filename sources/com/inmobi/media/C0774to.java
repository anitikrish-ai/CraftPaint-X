package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.to, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0774to extends e50 {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ C0802uo c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0774to(C0802uo c0802uo, d50 d50Var) {
        super(d50Var);
        this.c = c0802uo;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= LinearLayoutManager.INVALID_OFFSET;
        return this.c.emit(null, this);
    }
}
