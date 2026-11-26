package com.unity3d.services.core.domain.task;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.oi2;
import defpackage.va0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@va0(c = "com.unity3d.services.core.domain.task.InitializeSDK", f = "InitializeSDK.kt", l = {40}, m = "doWork-gIAlu-s")
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class InitializeSDK$doWork$1 extends e50 {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ InitializeSDK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeSDK$doWork$1(InitializeSDK initializeSDK, d50 d50Var) {
        super(d50Var);
        this.this$0 = initializeSDK;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= LinearLayoutManager.INVALID_OFFSET;
        Object objM249doWorkgIAlus = this.this$0.mo243doWorkgIAlus((EmptyParams) null, (d50) this);
        return objM249doWorkgIAlus == d60.a ? objM249doWorkgIAlus : new oi2(objM249doWorkgIAlus);
    }
}
