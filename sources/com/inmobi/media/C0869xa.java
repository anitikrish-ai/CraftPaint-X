package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import defpackage.d50;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.xa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0869xa extends e50 {
    public /* synthetic */ Object a;
    public int b;

    public C0869xa(d50 d50Var) {
        super(d50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= LinearLayoutManager.INVALID_OFFSET;
        return InMobiUnifiedIdService.access$resetInternal(this);
    }
}
