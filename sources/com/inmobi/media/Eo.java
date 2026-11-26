package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.e50;

/* JADX INFO: loaded from: classes4.dex */
public final class Eo extends e50 {
    public AdConfig.VastVideoConfig a;
    public /* synthetic */ Object b;
    public int c;

    public Eo(e50 e50Var) {
        super(e50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.c |= LinearLayoutManager.INVALID_OFFSET;
        return Jo.a(null, 0.0d, null, this);
    }
}
