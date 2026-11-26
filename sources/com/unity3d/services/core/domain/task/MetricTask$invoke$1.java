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
@va0(c = "com.unity3d.services.core.domain.task.MetricTask", f = "MetricTask.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE}, m = "invoke-gIAlu-s$suspendImpl")
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class MetricTask$invoke$1 extends e50 {
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ MetricTask<P, R> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MetricTask$invoke$1(MetricTask<? super P, R> metricTask, d50 d50Var) {
        super(d50Var);
        this.this$0 = metricTask;
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= LinearLayoutManager.INVALID_OFFSET;
        Object objM261invokegIAlus$suspendImpl = MetricTask.m261invokegIAlus$suspendImpl(this.this$0, null, this);
        return objM261invokegIAlus$suspendImpl == d60.a ? objM261invokegIAlus$suspendImpl : new oi2(objM261invokegIAlus$suspendImpl);
    }
}
