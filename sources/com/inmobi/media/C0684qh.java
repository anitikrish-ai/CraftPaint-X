package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.qh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0684qh extends e50 {
    public C0294ch a;
    public InterfaceC0628oh b;
    public Vg c;
    public /* synthetic */ Object d;
    public final /* synthetic */ AbstractC0739sh e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0684qh(AbstractC0739sh abstractC0739sh, e50 e50Var) {
        super(e50Var);
        this.e = abstractC0739sh;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= LinearLayoutManager.INVALID_OFFSET;
        return this.e.a(null, null, this);
    }
}
