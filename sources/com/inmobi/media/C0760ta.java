package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import defpackage.d50;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.ta, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0760ta extends e50 {
    public Object a;
    public Mutex b;
    public /* synthetic */ Object c;
    public int d;

    public C0760ta(d50 d50Var) {
        super(d50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return InMobiUnifiedIdService.fetchUnifiedIdsInternal$media_release(null, this);
    }
}
