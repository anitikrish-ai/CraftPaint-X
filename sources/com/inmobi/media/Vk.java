package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Vk extends e50 {
    public String a;
    public C0604nl b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Yk d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Vk(Yk yk, e50 e50Var) {
        super(e50Var);
        this.d = yk;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return Yk.a(this.d, null, null, this);
    }
}
