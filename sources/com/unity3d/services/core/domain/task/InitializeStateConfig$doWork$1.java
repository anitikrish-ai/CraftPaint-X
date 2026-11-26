package com.unity3d.services.core.domain.task;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.oi2;
import defpackage.va0;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@va0(c = "com.unity3d.services.core.domain.task.InitializeStateConfig", f = "InitializeStateConfig.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE}, m = "doWork-gIAlu-s")
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class InitializeStateConfig$doWork$1 extends e50 {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ InitializeStateConfig this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeStateConfig$doWork$1(InitializeStateConfig initializeStateConfig, d50 d50Var) {
        super(d50Var);
        this.this$0 = initializeStateConfig;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= LinearLayoutManager.INVALID_OFFSET;
        Object objM251doWorkgIAlus = this.this$0.mo243doWorkgIAlus((InitializeStateConfig.Params) null, (d50) this);
        return objM251doWorkgIAlus == d60.a ? objM251doWorkgIAlus : new oi2(objM251doWorkgIAlus);
    }
}
