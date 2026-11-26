package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUserDataModel;
import defpackage.e50;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class C7 extends e50 {
    public InMobiUserDataModel a;
    public Mutex b;
    public /* synthetic */ Object c;
    public int d;

    public C7(e50 e50Var) {
        super(e50Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.d |= LinearLayoutManager.INVALID_OFFSET;
        return D7.a(null, this);
    }
}
