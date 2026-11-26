package com.inmobi.media;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Rg extends e50 {
    public Activity a;
    public Mutex b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Tg d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Rg(Tg tg, e50 e50Var) {
        super(e50Var);
        this.d = tg;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a(null, this);
    }
}
