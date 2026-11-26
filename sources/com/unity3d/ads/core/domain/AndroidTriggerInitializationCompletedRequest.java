package com.unity3d.ads.core.domain;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.extensions.ExceptionExtensionsKt;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.gatewayclient.GatewayClient;
import com.unity3d.ads.gatewayclient.RequestPolicy;
import defpackage.bq;
import defpackage.c52;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fq1;
import defpackage.fy1;
import defpackage.i80;
import defpackage.s43;
import defpackage.sc3;
import defpackage.va0;
import gatewayprotocol.v1.UniversalRequestOuterClass;
import gatewayprotocol.v1.UniversalResponseOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0013\u0010\r\u001a\u00020\fH\u0096Bø\u0001\u0000¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0011R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0012\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0013"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidTriggerInitializationCompletedRequest;", "Lcom/unity3d/ads/core/domain/TriggerInitializationCompletedRequest;", "Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;", "getInitializationCompletedRequest", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "getRequestPolicy", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "gatewayClient", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "<init>", "(Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "Lsc3;", "invoke", "(Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidTriggerInitializationCompletedRequest implements TriggerInitializationCompletedRequest {
    private final GatewayClient gatewayClient;
    private final GetInitializationCompletedRequest getInitializationCompletedRequest;
    private final GetRequestPolicy getRequestPolicy;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidTriggerInitializationCompletedRequest$invoke$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.domain.AndroidTriggerInitializationCompletedRequest", f = "AndroidTriggerInitializationCompletedRequest.kt", l = {32, 34}, m = "invoke")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidTriggerInitializationCompletedRequest.this.invoke(this);
        }
    }

    public AndroidTriggerInitializationCompletedRequest(GetInitializationCompletedRequest getInitializationCompletedRequest, GetRequestPolicy getRequestPolicy, GatewayClient gatewayClient, SendDiagnosticEvent sendDiagnosticEvent) {
        getInitializationCompletedRequest.getClass();
        getRequestPolicy.getClass();
        gatewayClient.getClass();
        sendDiagnosticEvent.getClass();
        this.getInitializationCompletedRequest = getInitializationCompletedRequest;
        this.getRequestPolicy = getRequestPolicy;
        this.gatewayClient = gatewayClient;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cf A[Catch: Exception -> 0x011a, TRY_LEAVE, TryCatch #1 {Exception -> 0x011a, blocks: (B:35:0x00c7, B:37:0x00cf), top: B:53:0x00c7 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x011c  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    @Override // com.unity3d.ads.core.domain.TriggerInitializationCompletedRequest
    public Object invoke(d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        long jB;
        int i;
        long j;
        long j2;
        Object objRequest$default;
        UniversalResponseOuterClass.UniversalResponse universalResponse;
        AndroidTriggerInitializationCompletedRequest androidTriggerInitializationCompletedRequest = this;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i2 = anonymousClass1.label;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = androidTriggerInitializationCompletedRequest.new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = androidTriggerInitializationCompletedRequest.new AnonymousClass1(d50Var);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object objInvoke = anonymousClass2.result;
        int i3 = anonymousClass2.label;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i3 == 0) {
            i80.D(objInvoke);
            jB = fy1.b();
            SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_started", null, null, null, null, null, 62, null);
            try {
                GetInitializationCompletedRequest getInitializationCompletedRequest = androidTriggerInitializationCompletedRequest.getInitializationCompletedRequest;
                anonymousClass2.L$0 = androidTriggerInitializationCompletedRequest;
                anonymousClass2.J$0 = jB;
                anonymousClass2.label = 1;
                objInvoke = getInitializationCompletedRequest.invoke(anonymousClass2);
                if (objInvoke == d60Var) {
                    return d60Var;
                }
                UniversalRequestOuterClass.UniversalRequest universalRequest = (UniversalRequestOuterClass.UniversalRequest) objInvoke;
                RequestPolicy requestPolicyInvoke = androidTriggerInitializationCompletedRequest.getRequestPolicy.invoke();
                GatewayClient gatewayClient = androidTriggerInitializationCompletedRequest.gatewayClient;
                OperationType operationType = OperationType.INITIALIZATION_COMPLETED;
                anonymousClass2.L$0 = androidTriggerInitializationCompletedRequest;
                anonymousClass2.J$0 = jB;
                anonymousClass2.label = 2;
                j2 = jB;
                i = 1;
                objRequest$default = GatewayClient.DefaultImpls.request$default(gatewayClient, null, universalRequest, requestPolicyInvoke, operationType, anonymousClass2, 1, null);
                if (objRequest$default == d60Var) {
                    return d60Var;
                }
                objInvoke = objRequest$default;
                j = j2;
                universalResponse = (UniversalResponseOuterClass.UniversalResponse) objInvoke;
                if (universalResponse.hasError()) {
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), fq1.o0(new c52("operation", OperationType.INITIALIZATION_COMPLETED.toString()), new c52("reason", "gateway"), new c52("reason_debug", universalResponse.getError().getErrorText())), null, null, null, 56, null);
                    return sc3Var;
                }
                SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), null, null, null, null, 60, null);
                return sc3Var;
            } catch (Exception e) {
                e = e;
                i = 1;
                j = jB;
            }
        } else if (i3 == 1) {
            long j3 = anonymousClass2.J$0;
            AndroidTriggerInitializationCompletedRequest androidTriggerInitializationCompletedRequest2 = (AndroidTriggerInitializationCompletedRequest) anonymousClass2.L$0;
            try {
                i80.D(objInvoke);
                androidTriggerInitializationCompletedRequest = androidTriggerInitializationCompletedRequest2;
                jB = j3;
                try {
                    UniversalRequestOuterClass.UniversalRequest universalRequest2 = (UniversalRequestOuterClass.UniversalRequest) objInvoke;
                    RequestPolicy requestPolicyInvoke2 = androidTriggerInitializationCompletedRequest.getRequestPolicy.invoke();
                    GatewayClient gatewayClient2 = androidTriggerInitializationCompletedRequest.gatewayClient;
                    OperationType operationType2 = OperationType.INITIALIZATION_COMPLETED;
                    anonymousClass2.L$0 = androidTriggerInitializationCompletedRequest;
                    anonymousClass2.J$0 = jB;
                    anonymousClass2.label = 2;
                    j2 = jB;
                    i = 1;
                    try {
                        objRequest$default = GatewayClient.DefaultImpls.request$default(gatewayClient2, null, universalRequest2, requestPolicyInvoke2, operationType2, anonymousClass2, 1, null);
                        if (objRequest$default == d60Var) {
                            return d60Var;
                        }
                        objInvoke = objRequest$default;
                        j = j2;
                        universalResponse = (UniversalResponseOuterClass.UniversalResponse) objInvoke;
                        if (universalResponse.hasError()) {
                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), fq1.o0(new c52("operation", OperationType.INITIALIZATION_COMPLETED.toString()), new c52("reason", "gateway"), new c52("reason_debug", universalResponse.getError().getErrorText())), null, null, null, 56, null);
                            return sc3Var;
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), null, null, null, null, 60, null);
                        return sc3Var;
                    } catch (Exception e2) {
                        e = e2;
                        j = j2;
                    }
                } catch (Exception e3) {
                    e = e3;
                    i = 1;
                    j2 = jB;
                }
            } catch (Exception e4) {
                e = e4;
                i = 1;
                j = j3;
                androidTriggerInitializationCompletedRequest = androidTriggerInitializationCompletedRequest2;
            }
        } else {
            if (i3 != 2) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j4 = anonymousClass2.J$0;
            AndroidTriggerInitializationCompletedRequest androidTriggerInitializationCompletedRequest3 = (AndroidTriggerInitializationCompletedRequest) anonymousClass2.L$0;
            try {
                i80.D(objInvoke);
                androidTriggerInitializationCompletedRequest = androidTriggerInitializationCompletedRequest3;
                i = 1;
                j = j4;
                try {
                    universalResponse = (UniversalResponseOuterClass.UniversalResponse) objInvoke;
                    if (universalResponse.hasError()) {
                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), fq1.o0(new c52("operation", OperationType.INITIALIZATION_COMPLETED.toString()), new c52("reason", "gateway"), new c52("reason_debug", universalResponse.getError().getErrorText())), null, null, null, 56, null);
                        return sc3Var;
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), null, null, null, null, 60, null);
                    return sc3Var;
                } catch (Exception e5) {
                    e = e5;
                }
            } catch (Exception e6) {
                e = e6;
                androidTriggerInitializationCompletedRequest = androidTriggerInitializationCompletedRequest3;
                i = 1;
                j = j4;
            }
        }
        SendDiagnosticEvent.DefaultImpls.invoke$default(androidTriggerInitializationCompletedRequest.sendDiagnosticEvent, "native_initialization_completed_event_request_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), fq1.o0(new c52("operation", OperationType.INITIALIZATION_COMPLETED.toString()), new c52("reason", "uncaught_exception"), new c52("reason_debug", ExceptionExtensionsKt.getShortenedStackTrace$default(e, 0, i, null))), null, null, null, 56, null);
        return sc3Var;
    }
}
