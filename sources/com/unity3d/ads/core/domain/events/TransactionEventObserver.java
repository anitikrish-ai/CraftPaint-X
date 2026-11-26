package com.unity3d.ads.core.domain.events;

import com.unity3d.ads.core.data.datasource.ByteStringDataSource;
import com.unity3d.ads.core.data.repository.TransactionEventRepository;
import com.unity3d.ads.core.domain.GetRequestPolicy;
import com.unity3d.ads.core.domain.GetUniversalRequestForPayLoad;
import com.unity3d.ads.gatewayclient.GatewayClient;
import defpackage.a02;
import defpackage.c60;
import defpackage.cp;
import defpackage.d50;
import defpackage.k13;
import defpackage.of1;
import defpackage.px2;
import defpackage.sc3;
import defpackage.va0;
import defpackage.yw0;
import defpackage.z11;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.v1.TransactionEventRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u0086\u0002¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0015R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0016R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u0017R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u0018R\u001a\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/unity3d/ads/core/domain/events/TransactionEventObserver;", "", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "getUniversalRequestForPayLoad", "Lc60;", "scope", "Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;", "transactionEventRepository", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "gatewayClient", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "getRequestPolicy", "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;", "iapTransactionStore", "<init>", "(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lc60;Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;)V", "Lsc3;", "invoke", "()V", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "Lc60;", "Lcom/unity3d/ads/core/data/repository/TransactionEventRepository;", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;", "La02;", "", "isRunning", "La02;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class TransactionEventObserver {
    private final GatewayClient gatewayClient;
    private final GetRequestPolicy getRequestPolicy;
    private final GetUniversalRequestForPayLoad getUniversalRequestForPayLoad;
    private final ByteStringDataSource iapTransactionStore;
    private final a02 isRunning;
    private final c60 scope;
    private final TransactionEventRepository transactionEventRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.events.TransactionEventObserver$invoke$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionEventRequest;", "currentTransactionEventRequest", "Lsc3;", "<anonymous>", "(Lgatewayprotocol/v1/TransactionEventRequestOuterClass$TransactionEventRequest;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.events.TransactionEventObserver$invoke$2", f = "TransactionEventObserver.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE, 44}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass2 anonymousClass2 = TransactionEventObserver.this.new AnonymousClass2(d50Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.z11
        public final Object invoke(TransactionEventRequestOuterClass.TransactionEventRequest transactionEventRequest, d50 d50Var) {
            return ((AnonymousClass2) create(transactionEventRequest, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0081 A[Catch: UnityAdsNetworkException -> 0x00a5, TRY_LEAVE, TryCatch #0 {UnityAdsNetworkException -> 0x00a5, blocks: (B:7:0x0010, B:12:0x001f, B:23:0x0079, B:25:0x0081, B:13:0x0024, B:19:0x0054, B:16:0x002f), top: B:31:0x0008 }] */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x00a2, code lost:
        
            if (r14.set(r15, r11) == r5) goto L27;
         */
        @Override // defpackage.qm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) {
            /*
                r14 = this;
                int r0 = r14.label
                r1 = 0
                r2 = 3
                r3 = 2
                r4 = 1
                d60 r5 = defpackage.d60.a
                if (r0 == 0) goto L28
                if (r0 == r4) goto L24
                if (r0 == r3) goto L1b
                if (r0 != r2) goto L15
                defpackage.i80.D(r15)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                goto La5
            L15:
                java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.bq.k(r14)
                return r1
            L1b:
                java.lang.Object r0 = r14.L$0
                gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest r0 = (gatewayprotocol.v1.UniversalRequestOuterClass.UniversalRequest) r0
                defpackage.i80.D(r15)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r11 = r14
                goto L79
            L24:
                defpackage.i80.D(r15)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                goto L54
            L28:
                defpackage.i80.D(r15)
                java.lang.Object r15 = r14.L$0
                gatewayprotocol.v1.TransactionEventRequestOuterClass$TransactionEventRequest r15 = (gatewayprotocol.v1.TransactionEventRequestOuterClass.TransactionEventRequest) r15
                gatewayprotocol.v1.UniversalRequestKt r0 = gatewayprotocol.v1.UniversalRequestKt.INSTANCE     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                gatewayprotocol.v1.UniversalRequestKt$PayloadKt$Dsl$Companion r0 = gatewayprotocol.v1.UniversalRequestKt.PayloadKt.Dsl.INSTANCE     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest$Payload$Builder r6 = gatewayprotocol.v1.UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r6.getClass()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                gatewayprotocol.v1.UniversalRequestKt$PayloadKt$Dsl r0 = r0._create(r6)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r0.setTransactionEventRequest(r15)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest$Payload r15 = r0._build()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.core.domain.events.TransactionEventObserver r0 = com.unity3d.ads.core.domain.events.TransactionEventObserver.this     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.core.domain.GetUniversalRequestForPayLoad r0 = com.unity3d.ads.core.domain.events.TransactionEventObserver.access$getGetUniversalRequestForPayLoad$p(r0)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r14.label = r4     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                java.lang.Object r15 = r0.invoke(r15, r14)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                if (r15 != r5) goto L54
                goto La4
            L54:
                r8 = r15
                gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest r8 = (gatewayprotocol.v1.UniversalRequestOuterClass.UniversalRequest) r8     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.core.domain.events.TransactionEventObserver r15 = com.unity3d.ads.core.domain.events.TransactionEventObserver.this     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.gatewayclient.GatewayClient r6 = com.unity3d.ads.core.domain.events.TransactionEventObserver.access$getGatewayClient$p(r15)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.core.domain.events.TransactionEventObserver r15 = com.unity3d.ads.core.domain.events.TransactionEventObserver.this     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.core.domain.GetRequestPolicy r15 = com.unity3d.ads.core.domain.events.TransactionEventObserver.access$getGetRequestPolicy$p(r15)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.gatewayclient.RequestPolicy r9 = r15.invoke()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.core.data.model.OperationType r10 = com.unity3d.ads.core.data.model.OperationType.TRANSACTION_EVENT     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r14.L$0 = r8     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r14.label = r3     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r7 = 0
                r12 = 1
                r13 = 0
                r11 = r14
                java.lang.Object r15 = com.unity3d.ads.gatewayclient.GatewayClient.DefaultImpls.request$default(r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                if (r15 != r5) goto L78
                goto La4
            L78:
                r0 = r8
            L79:
                gatewayprotocol.v1.UniversalResponseOuterClass$UniversalResponse r15 = (gatewayprotocol.v1.UniversalResponseOuterClass.UniversalResponse) r15     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                gatewayprotocol.v1.ErrorOuterClass$Error r14 = r15.getError()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                if (r14 == 0) goto La5
                com.unity3d.ads.core.domain.events.TransactionEventObserver r14 = com.unity3d.ads.core.domain.events.TransactionEventObserver.this     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.unity3d.ads.core.data.datasource.ByteStringDataSource r14 = com.unity3d.ads.core.domain.events.TransactionEventObserver.access$getIapTransactionStore$p(r14)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest$SharedData r15 = r0.getSharedData()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                gatewayprotocol.v1.TimestampsOuterClass$Timestamps r15 = r15.getTimestamps()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.google.protobuf.Timestamp r15 = r15.getTimestamp()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                com.google.protobuf.ByteString r15 = r15.toByteString()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r15.getClass()     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r11.L$0 = r1     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                r11.label = r2     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                java.lang.Object r14 = r14.set(r15, r11)     // Catch: com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException -> La5
                if (r14 != r5) goto La5
            La4:
                return r5
            La5:
                sc3 r14 = defpackage.sc3.a
                return r14
            */
            throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.core.domain.events.TransactionEventObserver.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public TransactionEventObserver(GetUniversalRequestForPayLoad getUniversalRequestForPayLoad, c60 c60Var, TransactionEventRepository transactionEventRepository, GatewayClient gatewayClient, GetRequestPolicy getRequestPolicy, ByteStringDataSource byteStringDataSource) {
        getUniversalRequestForPayLoad.getClass();
        c60Var.getClass();
        transactionEventRepository.getClass();
        gatewayClient.getClass();
        getRequestPolicy.getClass();
        byteStringDataSource.getClass();
        this.getUniversalRequestForPayLoad = getUniversalRequestForPayLoad;
        this.scope = c60Var;
        this.transactionEventRepository = transactionEventRepository;
        this.gatewayClient = gatewayClient;
        this.getRequestPolicy = getRequestPolicy;
        this.iapTransactionStore = byteStringDataSource;
        this.isRunning = cp.a(Boolean.FALSE);
    }

    public final void invoke() {
        px2 px2Var;
        Object value;
        Boolean bool;
        a02 a02Var = this.isRunning;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            bool = (Boolean) value;
            bool.getClass();
        } while (!px2Var.f(value, Boolean.TRUE));
        if (bool.booleanValue()) {
            return;
        }
        of1.H(new yw0(this.transactionEventRepository.getTransactionEvents(), new AnonymousClass2(null)), this.scope);
    }
}
