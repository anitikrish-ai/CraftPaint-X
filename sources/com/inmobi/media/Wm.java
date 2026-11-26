package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Wm extends e50 {
    public int a;
    public String b;
    public Mutex c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Ym e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wm(Ym ym, e50 e50Var) {
        super(e50Var);
        this.e = ym;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.a(0, null, this);
    }
}
