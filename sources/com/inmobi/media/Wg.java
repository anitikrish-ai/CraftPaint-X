package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Wg extends e50 {
    public Gh a;
    public AdConfig.PingsV2Config b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Zg d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wg(Zg zg, e50 e50Var) {
        super(e50Var);
        this.d = zg;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a(null, null, this);
    }
}
