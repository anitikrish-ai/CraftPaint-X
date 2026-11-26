package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class El extends e50 {
    public InterfaceC0826vl a;
    public long b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Ll d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public El(Ll ll, e50 e50Var) {
        super(e50Var);
        this.d = ll;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a((Context) null, (InterfaceC0826vl) null, (SignalsConfig.SynapseCollectorConfig) null, this);
    }
}
