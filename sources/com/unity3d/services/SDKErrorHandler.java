package com.unity3d.services;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.protobuf.ByteString;
import com.unity3d.ads.core.configuration.AlternativeFlowReader;
import com.unity3d.ads.core.data.model.CoroutineOpportunity;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.ExceptionExtensionsKt;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.request.metrics.Metric;
import com.unity3d.services.core.request.metrics.SDKMetricsSender;
import defpackage.a50;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.fq1;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.p50;
import defpackage.pf1;
import defpackage.q50;
import defpackage.r50;
import defpackage.sc3;
import defpackage.sp1;
import defpackage.u50;
import defpackage.v50;
import defpackage.va0;
import defpackage.w50;
import defpackage.y50;
import defpackage.z11;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0003\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 /2\u00020\u0001:\u0001/B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ9\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\f2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001b\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b\"\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010%R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010&R\u0014\u0010(\u001a\u00020'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010)R\u001a\u0010+\u001a\u00020*8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.¨\u00060"}, d2 = {"Lcom/unity3d/services/SDKErrorHandler;", "Lw50;", "Lu50;", "defaultDispatcher", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "alternativeFlowReader", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;", "sdkMetricsSender", "<init>", "(Lu50;Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;)V", "", "name", "reason", "scopeName", "stackTrace", "Lcom/google/protobuf/ByteString;", "opportunityId", "Lsc3;", "sendDiagnostic", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/protobuf/ByteString;)V", "Lcom/unity3d/services/core/request/metrics/Metric;", "metric", "sendMetric", "(Lcom/unity3d/services/core/request/metrics/Metric;)V", "Lr50;", "context", "retrieveCoroutineName", "(Lr50;)Ljava/lang/String;", "retrieveOpportunityId", "(Lr50;)Lcom/google/protobuf/ByteString;", "", "exception", "handleException", "(Lr50;Ljava/lang/Throwable;)V", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Lcom/unity3d/services/core/request/metrics/SDKMetricsSender;", "Lc60;", "scope", "Lc60;", "Lv50;", SDKConstants.PARAM_KEY, "Lv50;", "getKey", "()Lv50;", VastDefinitions.ELEMENT_COMPANION, "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SDKErrorHandler implements w50 {
    public static final String UNITY_PACKAGE = "com.unity3d";
    public static final String UNKNOWN_FILE = "unknown";
    private final AlternativeFlowReader alternativeFlowReader;
    private final v50 key;
    private final c60 scope;
    private final SDKMetricsSender sdkMetricsSender;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.services.SDKErrorHandler$handleException$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.SDKErrorHandler$handleException$1", f = "SDKErrorHandler.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ r50 $context;
        final /* synthetic */ Throwable $exception;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(r50 r50Var, Throwable th, d50 d50Var) {
            super(2, d50Var);
            this.$context = r50Var;
            this.$exception = th;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return SDKErrorHandler.this.new AnonymousClass1(this.$context, this.$exception, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            String str;
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            String strRetrieveCoroutineName = SDKErrorHandler.this.retrieveCoroutineName(this.$context);
            ByteString byteStringRetrieveOpportunityId = SDKErrorHandler.this.retrieveOpportunityId(this.$context);
            Throwable th = this.$exception;
            if (th instanceof NullPointerException) {
                str = "native_exception_npe";
            } else if (th instanceof OutOfMemoryError) {
                str = "native_exception_oom";
            } else if (th instanceof IllegalStateException) {
                str = "native_exception_ise";
            } else if (th instanceof SecurityException) {
                str = "native_exception_se";
            } else {
                str = th instanceof RuntimeException ? "native_exception_re" : "native_exception";
            }
            String str2 = str;
            boolean zInvoke = SDKErrorHandler.this.alternativeFlowReader.invoke();
            String strRetrieveUnityCrashValue = ExceptionExtensionsKt.retrieveUnityCrashValue(this.$exception);
            DeviceLog.error("Unity Ads SDK encountered an exception: " + strRetrieveUnityCrashValue);
            if (zInvoke) {
                SDKErrorHandler.this.sendDiagnostic(str2, strRetrieveUnityCrashValue, strRetrieveCoroutineName, ExceptionExtensionsKt.getShortenedStackTrace(this.$exception, 15), byteStringRetrieveOpportunityId);
            } else {
                SDKErrorHandler.this.sendMetric(new Metric(str2, strRetrieveUnityCrashValue, null, 4, null));
            }
            return sc3.a;
        }
    }

    public SDKErrorHandler(u50 u50Var, AlternativeFlowReader alternativeFlowReader, SendDiagnosticEvent sendDiagnosticEvent, SDKMetricsSender sDKMetricsSender) {
        u50Var.getClass();
        alternativeFlowReader.getClass();
        sendDiagnosticEvent.getClass();
        sDKMetricsSender.getClass();
        this.alternativeFlowReader = alternativeFlowReader;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.sdkMetricsSender = sDKMetricsSender;
        a50 a50VarM = hy3.M(hy3.a(u50Var), new y50("SDKErrorHandler"));
        v50 v50Var = v50.a;
        this.scope = hy3.M(a50VarM, new SDKErrorHandler$special$$inlined$CoroutineExceptionHandler$1(v50Var));
        this.key = v50Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String retrieveCoroutineName(r50 context) {
        String str;
        y50 y50Var = (y50) context.get(y50.c);
        return (y50Var == null || (str = y50Var.b) == null) ? "unknown" : str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ByteString retrieveOpportunityId(r50 context) {
        CoroutineOpportunity coroutineOpportunity = (CoroutineOpportunity) context.get(CoroutineOpportunity.INSTANCE);
        if (coroutineOpportunity != null) {
            return coroutineOpportunity.getValue();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendDiagnostic(String name, String reason, String scopeName, String stackTrace, ByteString opportunityId) {
        SendDiagnosticEvent sendDiagnosticEvent = this.sendDiagnosticEvent;
        sp1 sp1VarK0 = fq1.k0();
        sp1VarK0.put("reason", reason);
        sp1VarK0.put("reason_debug", stackTrace);
        sp1VarK0.put("coroutine_name", scopeName);
        if (opportunityId != null) {
            String string = ProtobufExtensionsKt.toUUID(opportunityId).toString();
            string.getClass();
            sp1VarK0.put("impressionOpportunityId", string);
        }
        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, name, null, sp1VarK0.b(), null, null, null, 58, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendMetric(Metric metric) {
        this.sdkMetricsSender.sendMetric(metric);
    }

    @Override // defpackage.r50
    public <R> R fold(R r, z11 z11Var) {
        return (R) pf1.v(this, r, z11Var);
    }

    @Override // defpackage.r50
    public <E extends p50> E get(q50 q50Var) {
        return (E) pf1.w(this, q50Var);
    }

    @Override // defpackage.w50
    public void handleException(r50 context, Throwable exception) {
        context.getClass();
        exception.getClass();
        be5.u(this.scope, null, new AnonymousClass1(context, exception, null), 3);
    }

    @Override // defpackage.r50
    public r50 minusKey(q50 q50Var) {
        return pf1.D(this, q50Var);
    }

    @Override // defpackage.r50
    public r50 plus(r50 r50Var) {
        return pf1.H(this, r50Var);
    }

    @Override // defpackage.p50
    public v50 getKey() {
        return this.key;
    }
}
