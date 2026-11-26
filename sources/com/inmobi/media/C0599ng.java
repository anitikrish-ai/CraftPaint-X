package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.ng, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0599ng extends e50 {
    public AdConfig.OmidConfig a;
    public Context b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0710rg d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0599ng(C0710rg c0710rg, e50 e50Var) {
        super(e50Var);
        this.d = c0710rg;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= LinearLayoutManager.INVALID_OFFSET;
        return this.d.a(this);
    }
}
