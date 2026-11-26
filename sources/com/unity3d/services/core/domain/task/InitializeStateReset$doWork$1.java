package com.unity3d.services.core.domain.task;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.oi2;
import defpackage.va0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@va0(c = "com.unity3d.services.core.domain.task.InitializeStateReset", f = "InitializeStateReset.kt", l = {33}, m = "doWork-gIAlu-s$suspendImpl")
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class InitializeStateReset$doWork$1 extends e50 {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ InitializeStateReset this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeStateReset$doWork$1(InitializeStateReset initializeStateReset, d50 d50Var) {
        super(d50Var);
        this.this$0 = initializeStateReset;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= LinearLayoutManager.INVALID_OFFSET;
        Object objM259doWorkgIAlus$suspendImpl = InitializeStateReset.m259doWorkgIAlus$suspendImpl(this.this$0, null, this);
        return objM259doWorkgIAlus$suspendImpl == d60.a ? objM259doWorkgIAlus$suspendImpl : new oi2(objM259doWorkgIAlus$suspendImpl);
    }
}
