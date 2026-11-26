package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.inmobi.unifiedId.InMobiUserDataModel;
import defpackage.d50;
import defpackage.e50;

/* JADX INFO: renamed from: com.inmobi.media.va, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0815va extends e50 {
    public /* synthetic */ Object a;
    public int b;

    public C0815va(d50 d50Var) {
        super(d50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= LinearLayoutManager.INVALID_OFFSET;
        return InMobiUnifiedIdService.a((InMobiUserDataModel) null, this);
    }
}
