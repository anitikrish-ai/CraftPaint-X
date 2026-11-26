package com.unity3d.ads.gatewayclient;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.protobuf.InvalidProtocolBufferException;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.data.model.exception.NetworkTimeoutException;
import com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.HandleGatewayUniversalResponse;
import com.unity3d.ads.core.domain.HttpClientProvider;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.network.core.HttpClient;
import com.unity3d.services.core.network.model.HttpRequest;
import com.unity3d.services.core.network.model.HttpResponse;
import com.unity3d.services.core.network.model.HttpResponseKt;
import com.unity3d.services.core.network.model.RequestType;
import defpackage.bq;
import defpackage.c52;
import defpackage.c60;
import defpackage.cp;
import defpackage.d40;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fq1;
import defpackage.fy1;
import defpackage.gs4;
import defpackage.i80;
import defpackage.k13;
import defpackage.kk0;
import defpackage.lw;
import defpackage.mk0;
import defpackage.o43;
import defpackage.pf1;
import defpackage.s43;
import defpackage.sc3;
import defpackage.sp1;
import defpackage.t80;
import defpackage.td2;
import defpackage.va0;
import defpackage.z11;
import gatewayprotocol.v1.ErrorKt;
import gatewayprotocol.v1.ErrorOuterClass;
import gatewayprotocol.v1.UniversalRequestOuterClass;
import gatewayprotocol.v1.UniversalResponseKt;
import gatewayprotocol.v1.UniversalResponseOuterClass;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import kotlinx.coroutines.TimeoutCancellationException;
import org.apache.commons.codec.binary.BaseNCodec;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\t\b\u0000\u0018\u0000 L2\u00020\u0001:\u0001LB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ3\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018J+\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u001e\u0010\u001fJA\u0010$\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000e2\u0018\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\"0!2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b$\u0010%J)\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\"0!2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b&\u0010'J\u0017\u0010(\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b(\u0010)J/\u0010/\u001a\u00020.2\u0006\u0010+\u001a\u00020*2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010-\u001a\u00020,H\u0002¢\u0006\u0004\b/\u00100J/\u00102\u001a\u00020.2\u0006\u00101\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010-\u001a\u00020,H\u0002¢\u0006\u0004\b2\u00103J\u001f\u00105\u001a\u00020\u00162\u0006\u00104\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b5\u00106J'\u00109\u001a\u0002072\u0006\u00108\u001a\u0002072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b9\u0010:J'\u0010;\u001a\u0002072\u0006\u00108\u001a\u0002072\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b;\u0010:J\u001f\u0010?\u001a\u0002072\u0006\u0010<\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020=H\u0002¢\u0006\u0004\b?\u0010@J'\u0010E\u001a\u00020D2\u0006\u0010A\u001a\u00020\u001b2\u0006\u0010B\u001a\u0002072\u0006\u0010C\u001a\u00020\u001bH\u0002¢\u0006\u0004\bE\u0010FJ3\u0010\u0011\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010GR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010HR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010IR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010JR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010K\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006M"}, d2 = {"Lcom/unity3d/ads/gatewayclient/CommonGatewayClient;", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "Lcom/unity3d/ads/core/domain/HttpClientProvider;", "httpClientProvider", "Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;", "handleGatewayUniversalResponse", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "sessionRepository", "Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;", "requestUrlFactory", "<init>", "(Lcom/unity3d/ads/core/domain/HttpClientProvider;Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;)V", "", "url", "Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;", "request", "Lcom/unity3d/ads/gatewayclient/RequestPolicy;", "requestPolicy", "Lcom/unity3d/ads/core/data/model/OperationType;", "operationType", "Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;", "executeWithRetry", "(Ljava/lang/String;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lcom/unity3d/ads/core/data/model/OperationType;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/services/core/network/model/HttpRequest;", "httpRequest", "", "retryCount", "Lcom/unity3d/services/core/network/model/HttpResponse;", "executeRequest", "(Lcom/unity3d/services/core/network/model/HttpRequest;ILcom/unity3d/ads/core/data/model/OperationType;Ld50;)Ljava/lang/Object;", "gatewayUrl", "", "", "headers", "buildHttpRequest", "(Ljava/lang/String;Ljava/util/Map;Lcom/unity3d/ads/gatewayclient/RequestPolicy;Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;)Lcom/unity3d/services/core/network/model/HttpRequest;", "getHeaders", "(I)Ljava/util/Map;", "getGatewayUrl", "(Ljava/lang/String;)Ljava/lang/String;", "Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;", "e", "Lo43;", "startTime", "Lsc3;", "sendNetworkErrorDiagnosticEvent", "(Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;ILcom/unity3d/ads/core/data/model/OperationType;Lo43;)V", "httpResponse", "sendNetworkSuccessDiagnosticEvent", "(Lcom/unity3d/services/core/network/model/HttpResponse;ILcom/unity3d/ads/core/data/model/OperationType;Lo43;)V", "response", "getUniversalResponse", "(Lcom/unity3d/services/core/network/model/HttpResponse;Lcom/unity3d/ads/core/data/model/OperationType;)Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;", "", "currentDelay", "calculateDelayTime", "(JLcom/unity3d/ads/gatewayclient/RequestPolicy;I)J", "calculateExponentialBackoff", "retryWaitBase", "", "retryJitterPct", "calculateJitter", "(IF)J", "responseCode", VastDefinitions.ATTR_ICON_DURATION, "maxDuration", "", "shouldRetry", "(IJI)Z", "Lcom/unity3d/ads/core/domain/HttpClientProvider;", "Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "Lcom/unity3d/ads/gatewayclient/RequestUrlFactory;", VastDefinitions.ELEMENT_COMPANION, "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CommonGatewayClient implements GatewayClient {
    public static final int CODE_400 = 400;
    public static final int CODE_599 = 599;
    public static final int CODE_TOO_MANY_REQUESTS = 429;
    public static final String HEADER_CONTENT_TYPE = "Content-Type";
    public static final String HEADER_PROTOBUF = "application/x-protobuf";
    public static final String HEADER_RETRY_AFTER = "Retry-After";
    public static final String HEADER_RETRY_ATTEMPT = "X-RETRY-ATTEMPT";
    private final HandleGatewayUniversalResponse handleGatewayUniversalResponse;
    private final HttpClientProvider httpClientProvider;
    private final RequestUrlFactory requestUrlFactory;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.gatewayclient.CommonGatewayClient$executeRequest$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.gatewayclient.CommonGatewayClient", f = "CommonGatewayClient.kt", l = {119, 120}, m = "executeRequest")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        int I$0;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return CommonGatewayClient.this.executeRequest(null, 0, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.gatewayclient.CommonGatewayClient$executeWithRetry$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.gatewayclient.CommonGatewayClient", f = "CommonGatewayClient.kt", l = {BaseNCodec.MIME_CHUNK_SIZE, 82, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY}, m = "executeWithRetry")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C10561 extends e50 {
        int I$0;
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C10561(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return CommonGatewayClient.this.executeWithRetry(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.gatewayclient.CommonGatewayClient$request$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.gatewayclient.CommonGatewayClient", f = "CommonGatewayClient.kt", l = {60}, m = "request")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C10571 extends e50 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C10571(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return CommonGatewayClient.this.request(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.gatewayclient.CommonGatewayClient$request$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;", "<anonymous>", "(Lc60;)Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.gatewayclient.CommonGatewayClient$request$2", f = "CommonGatewayClient.kt", l = {61}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ OperationType $operationType;
        final /* synthetic */ UniversalRequestOuterClass.UniversalRequest $request;
        final /* synthetic */ RequestPolicy $requestPolicy;
        final /* synthetic */ String $url;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(OperationType operationType, String str, UniversalRequestOuterClass.UniversalRequest universalRequest, RequestPolicy requestPolicy, d50 d50Var) {
            super(2, d50Var);
            this.$operationType = operationType;
            this.$url = str;
            this.$request = universalRequest;
            this.$requestPolicy = requestPolicy;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return CommonGatewayClient.this.new AnonymousClass2(this.$operationType, this.$url, this.$request, this.$requestPolicy, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) throws NetworkTimeoutException {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    i80.D(obj);
                    return obj;
                }
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            CommonGatewayClient commonGatewayClient = CommonGatewayClient.this;
            String requestUrl = commonGatewayClient.requestUrlFactory.getRequestUrl(this.$operationType, this.$url);
            UniversalRequestOuterClass.UniversalRequest universalRequest = this.$request;
            RequestPolicy requestPolicy = this.$requestPolicy;
            OperationType operationType = this.$operationType;
            this.label = 1;
            Object objExecuteWithRetry = commonGatewayClient.executeWithRetry(requestUrl, universalRequest, requestPolicy, operationType, this);
            d60 d60Var = d60.a;
            return objExecuteWithRetry == d60Var ? d60Var : objExecuteWithRetry;
        }
    }

    public CommonGatewayClient(HttpClientProvider httpClientProvider, HandleGatewayUniversalResponse handleGatewayUniversalResponse, SendDiagnosticEvent sendDiagnosticEvent, SessionRepository sessionRepository, RequestUrlFactory requestUrlFactory) {
        httpClientProvider.getClass();
        handleGatewayUniversalResponse.getClass();
        sendDiagnosticEvent.getClass();
        sessionRepository.getClass();
        requestUrlFactory.getClass();
        this.httpClientProvider = httpClientProvider;
        this.handleGatewayUniversalResponse = handleGatewayUniversalResponse;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.sessionRepository = sessionRepository;
        this.requestUrlFactory = requestUrlFactory;
    }

    private final HttpRequest buildHttpRequest(String gatewayUrl, Map<String, ? extends List<String>> headers, RequestPolicy requestPolicy, UniversalRequestOuterClass.UniversalRequest request) {
        return new HttpRequest(gatewayUrl, null, RequestType.POST, request.toByteArray(), headers, null, null, null, null, requestPolicy.getConnectTimeout(), requestPolicy.getReadTimeout(), requestPolicy.getWriteTimeout(), requestPolicy.getOverallTimeout(), true, null, null, 0, 115170, null);
    }

    private final long calculateDelayTime(long currentDelay, RequestPolicy requestPolicy, int retryCount) {
        return Math.min(calculateExponentialBackoff(currentDelay, requestPolicy, retryCount) + calculateJitter(requestPolicy.getRetryWaitBase(), requestPolicy.getRetryJitterPct()), requestPolicy.getRetryMaxInterval());
    }

    private final long calculateExponentialBackoff(long currentDelay, RequestPolicy requestPolicy, int retryCount) {
        if (retryCount == 0) {
            return currentDelay;
        }
        return (long) (requestPolicy.getRetryScalingFactor() * currentDelay);
    }

    private final long calculateJitter(int retryWaitBase, float retryJitterPct) {
        if (retryJitterPct == 0.0f) {
            return 0L;
        }
        long j = (long) (retryWaitBase * retryJitterPct);
        return td2.b.d(-j, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object executeRequest(HttpRequest httpRequest, int i, OperationType operationType, d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        int i2;
        OperationType operationType2;
        long j;
        HttpRequest httpRequest2;
        OperationType operationType3;
        CommonGatewayClient commonGatewayClient = this;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i3 = anonymousClass1.label;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = commonGatewayClient.new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = commonGatewayClient.new AnonymousClass1(d50Var);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object objInvoke = anonymousClass2.result;
        int i4 = anonymousClass2.label;
        d60 d60Var = d60.a;
        if (i4 != 0) {
            if (i4 != 1) {
                if (i4 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                long j2 = anonymousClass2.J$0;
                int i5 = anonymousClass2.I$0;
                operationType3 = (OperationType) anonymousClass2.L$1;
                CommonGatewayClient commonGatewayClient2 = (CommonGatewayClient) anonymousClass2.L$0;
                try {
                    i80.D(objInvoke);
                    j = j2;
                    i2 = i5;
                    commonGatewayClient = commonGatewayClient2;
                    try {
                        HttpResponse httpResponse = (HttpResponse) objInvoke;
                        commonGatewayClient.sendNetworkSuccessDiagnosticEvent(httpResponse, i2, operationType3, new s43(j));
                        return httpResponse;
                    } catch (UnityAdsNetworkException e) {
                        e = e;
                        operationType2 = operationType3;
                        commonGatewayClient.sendNetworkErrorDiagnosticEvent(e, i2, operationType2, new s43(j));
                        return HttpResponseKt.toHttpResponse(e);
                    } catch (TimeoutCancellationException e2) {
                        e = e2;
                        operationType2 = operationType3;
                        commonGatewayClient.sendNetworkErrorDiagnosticEvent(new NetworkTimeoutException("Gateway request was canceled due to exceeding timeout for operation", null, null, null, null, null, null, WebSocketProtocol.PAYLOAD_SHORT, null), i2, operationType2, new s43(j));
                        throw e;
                    }
                } catch (UnityAdsNetworkException e3) {
                    e = e3;
                    j = j2;
                    i2 = i5;
                    operationType2 = operationType3;
                    commonGatewayClient = commonGatewayClient2;
                    commonGatewayClient.sendNetworkErrorDiagnosticEvent(e, i2, operationType2, new s43(j));
                    return HttpResponseKt.toHttpResponse(e);
                } catch (TimeoutCancellationException e4) {
                    e = e4;
                    j = j2;
                    i2 = i5;
                    operationType2 = operationType3;
                    commonGatewayClient = commonGatewayClient2;
                    commonGatewayClient.sendNetworkErrorDiagnosticEvent(new NetworkTimeoutException("Gateway request was canceled due to exceeding timeout for operation", null, null, null, null, null, null, WebSocketProtocol.PAYLOAD_SHORT, null), i2, operationType2, new s43(j));
                    throw e;
                }
            }
            long j3 = anonymousClass2.J$0;
            int i6 = anonymousClass2.I$0;
            OperationType operationType4 = (OperationType) anonymousClass2.L$2;
            HttpRequest httpRequest3 = (HttpRequest) anonymousClass2.L$1;
            CommonGatewayClient commonGatewayClient3 = (CommonGatewayClient) anonymousClass2.L$0;
            try {
                i80.D(objInvoke);
                j = j3;
                i2 = i6;
                httpRequest2 = httpRequest3;
                commonGatewayClient = commonGatewayClient3;
                operationType2 = operationType4;
                try {
                    anonymousClass2.L$0 = commonGatewayClient;
                    anonymousClass2.L$1 = operationType2;
                    anonymousClass2.L$2 = null;
                    anonymousClass2.I$0 = i2;
                    anonymousClass2.J$0 = j;
                    anonymousClass2.label = 2;
                    objInvoke = HttpClient.DefaultImpls.execute$default((HttpClient) objInvoke, httpRequest2, false, anonymousClass2, 2, null);
                    if (objInvoke != d60Var) {
                        operationType3 = operationType2;
                        HttpResponse httpResponse2 = (HttpResponse) objInvoke;
                        commonGatewayClient.sendNetworkSuccessDiagnosticEvent(httpResponse2, i2, operationType3, new s43(j));
                        return httpResponse2;
                    }
                    return d60Var;
                } catch (UnityAdsNetworkException e5) {
                    e = e5;
                    commonGatewayClient.sendNetworkErrorDiagnosticEvent(e, i2, operationType2, new s43(j));
                    return HttpResponseKt.toHttpResponse(e);
                } catch (TimeoutCancellationException e6) {
                    e = e6;
                    commonGatewayClient.sendNetworkErrorDiagnosticEvent(new NetworkTimeoutException("Gateway request was canceled due to exceeding timeout for operation", null, null, null, null, null, null, WebSocketProtocol.PAYLOAD_SHORT, null), i2, operationType2, new s43(j));
                    throw e;
                }
            } catch (UnityAdsNetworkException e7) {
                e = e7;
                j = j3;
                i2 = i6;
                commonGatewayClient = commonGatewayClient3;
                operationType2 = operationType4;
                commonGatewayClient.sendNetworkErrorDiagnosticEvent(e, i2, operationType2, new s43(j));
                return HttpResponseKt.toHttpResponse(e);
            } catch (TimeoutCancellationException e8) {
                e = e8;
                j = j3;
                i2 = i6;
                commonGatewayClient = commonGatewayClient3;
                operationType2 = operationType4;
                commonGatewayClient.sendNetworkErrorDiagnosticEvent(new NetworkTimeoutException("Gateway request was canceled due to exceeding timeout for operation", null, null, null, null, null, null, WebSocketProtocol.PAYLOAD_SHORT, null), i2, operationType2, new s43(j));
                throw e;
            }
        }
        i80.D(objInvoke);
        long jB = fy1.b();
        try {
            HttpClientProvider httpClientProvider = commonGatewayClient.httpClientProvider;
            anonymousClass2.L$0 = commonGatewayClient;
            httpRequest2 = httpRequest;
            anonymousClass2.L$1 = httpRequest2;
            operationType2 = operationType;
            try {
                anonymousClass2.L$2 = operationType2;
                i2 = i;
                try {
                    anonymousClass2.I$0 = i2;
                    anonymousClass2.J$0 = jB;
                    anonymousClass2.label = 1;
                    objInvoke = httpClientProvider.invoke(anonymousClass2);
                    if (objInvoke != d60Var) {
                        j = jB;
                        anonymousClass2.L$0 = commonGatewayClient;
                        anonymousClass2.L$1 = operationType2;
                        anonymousClass2.L$2 = null;
                        anonymousClass2.I$0 = i2;
                        anonymousClass2.J$0 = j;
                        anonymousClass2.label = 2;
                        objInvoke = HttpClient.DefaultImpls.execute$default((HttpClient) objInvoke, httpRequest2, false, anonymousClass2, 2, null);
                        if (objInvoke != d60Var) {
                            operationType3 = operationType2;
                            HttpResponse httpResponse3 = (HttpResponse) objInvoke;
                            commonGatewayClient.sendNetworkSuccessDiagnosticEvent(httpResponse3, i2, operationType3, new s43(j));
                            return httpResponse3;
                        }
                    }
                    return d60Var;
                } catch (UnityAdsNetworkException e9) {
                    e = e9;
                    j = jB;
                    commonGatewayClient.sendNetworkErrorDiagnosticEvent(e, i2, operationType2, new s43(j));
                    return HttpResponseKt.toHttpResponse(e);
                } catch (TimeoutCancellationException e10) {
                    e = e10;
                    j = jB;
                    commonGatewayClient.sendNetworkErrorDiagnosticEvent(new NetworkTimeoutException("Gateway request was canceled due to exceeding timeout for operation", null, null, null, null, null, null, WebSocketProtocol.PAYLOAD_SHORT, null), i2, operationType2, new s43(j));
                    throw e;
                }
            } catch (UnityAdsNetworkException e11) {
                e = e11;
                i2 = i;
            } catch (TimeoutCancellationException e12) {
                e = e12;
                i2 = i;
            }
        } catch (UnityAdsNetworkException e13) {
            e = e13;
            i2 = i;
            operationType2 = operationType;
        } catch (TimeoutCancellationException e14) {
            e = e14;
            i2 = i;
            operationType2 = operationType;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:33:0x0109  */
    /* JADX WARN: Code duplicated, block: B:40:0x0133  */
    /* JADX WARN: Code duplicated, block: B:42:0x0136  */
    /* JADX WARN: Code duplicated, block: B:43:0x013b  */
    /* JADX WARN: Code duplicated, block: B:46:0x015b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0175  */
    /* JADX WARN: Code duplicated, block: B:51:0x0189  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0175 -> B:14:0x005a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object executeWithRetry(java.lang.String r33, gatewayprotocol.v1.UniversalRequestOuterClass.UniversalRequest r34, com.unity3d.ads.gatewayclient.RequestPolicy r35, com.unity3d.ads.core.data.model.OperationType r36, defpackage.d50 r37) throws com.unity3d.ads.core.data.model.exception.NetworkTimeoutException {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.gatewayclient.CommonGatewayClient.executeWithRetry(java.lang.String, gatewayprotocol.v1.UniversalRequestOuterClass$UniversalRequest, com.unity3d.ads.gatewayclient.RequestPolicy, com.unity3d.ads.core.data.model.OperationType, d50):java.lang.Object");
    }

    private final String getGatewayUrl(String url) {
        return !pf1.e(url, UnityAdsConstants.DefaultUrls.GATEWAY_URL) ? url : this.sessionRepository.getGatewayUrl();
    }

    private final Map<String, List<String>> getHeaders(int retryCount) {
        sp1 sp1VarK0 = fq1.k0();
        sp1VarK0.put("Content-Type", cp.t(HEADER_PROTOBUF));
        if (retryCount > 0) {
            sp1VarK0.put(HEADER_RETRY_ATTEMPT, cp.t(String.valueOf(retryCount)));
        }
        return sp1VarK0.b();
    }

    private final UniversalResponseOuterClass.UniversalResponse getUniversalResponse(HttpResponse response, OperationType operationType) {
        try {
            Object body = response.getBody();
            if (body instanceof byte[]) {
                UniversalResponseOuterClass.UniversalResponse from = UniversalResponseOuterClass.UniversalResponse.parseFrom((byte[]) body);
                from.getClass();
                return from;
            }
            if (!(body instanceof String)) {
                throw new InvalidProtocolBufferException("Could not parse response from gateway service");
            }
            byte[] bytes = ((String) body).getBytes(lw.a);
            bytes.getClass();
            UniversalResponseOuterClass.UniversalResponse from2 = UniversalResponseOuterClass.UniversalResponse.parseFrom(bytes);
            from2.getClass();
            return from2;
        } catch (InvalidProtocolBufferException e) {
            DeviceLog.debug("Failed to parse response from gateway service with exception: %s", e.getLocalizedMessage());
            SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_network_parse_failure", null, fq1.o0(new c52("operation", operationType.toString()), new c52("reason", "protobuf_parsing"), new c52("reason_debug", response.getBody().toString())), null, null, null, 58, null);
            UniversalResponseKt.Dsl.Companion companion = UniversalResponseKt.Dsl.INSTANCE;
            UniversalResponseOuterClass.UniversalResponse.Builder builderNewBuilder = UniversalResponseOuterClass.UniversalResponse.newBuilder();
            builderNewBuilder.getClass();
            UniversalResponseKt.Dsl dsl_create = companion._create(builderNewBuilder);
            ErrorKt.Dsl.Companion companion2 = ErrorKt.Dsl.INSTANCE;
            ErrorOuterClass.Error.Builder builderNewBuilder2 = ErrorOuterClass.Error.newBuilder();
            builderNewBuilder2.getClass();
            ErrorKt.Dsl dsl_create2 = companion2._create(builderNewBuilder2);
            dsl_create2.setErrorText("ERROR: Could not parse response from gateway service");
            dsl_create.setError(dsl_create2._build());
            return dsl_create._build();
        }
    }

    private final void sendNetworkErrorDiagnosticEvent(UnityAdsNetworkException e, int retryCount, OperationType operationType, o43 startTime) {
        if (operationType == OperationType.DIAGNOSTIC_EVENT) {
            return;
        }
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_network_failure_time", Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), fq1.p0(new c52("operation", operationType.toString()), new c52("retries", String.valueOf(retryCount)), new c52("protocol", String.valueOf(e.getProtocol())), new c52("network_client", String.valueOf(e.getClient())), new c52("reason_code", String.valueOf(e.getCode())), new c52("reason_debug", e.getMessage())), null, null, null, 56, null);
    }

    private final void sendNetworkSuccessDiagnosticEvent(HttpResponse httpResponse, int retryCount, OperationType operationType, o43 startTime) {
        if (operationType == OperationType.DIAGNOSTIC_EVENT) {
            return;
        }
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_network_success_time", Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), fq1.p0(new c52("operation", operationType.toString()), new c52("retries", String.valueOf(retryCount)), new c52("protocol", httpResponse.getProtocol()), new c52("network_client", httpResponse.getClient()), new c52("reason_code", String.valueOf(httpResponse.getStatusCode()))), null, null, null, 56, null);
    }

    private final boolean shouldRetry(int responseCode, long duration, int maxDuration) {
        return 400 <= responseCode && responseCode < 600 && duration < ((long) maxDuration);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // com.unity3d.ads.gatewayclient.GatewayClient
    public Object request(String str, UniversalRequestOuterClass.UniversalRequest universalRequest, RequestPolicy requestPolicy, OperationType operationType, d50 d50Var) throws Throwable {
        C10571 c10571;
        RequestPolicy requestPolicy2;
        if (d50Var instanceof C10571) {
            c10571 = (C10571) d50Var;
            int i = c10571.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c10571.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c10571 = new C10571(d50Var);
            }
        } else {
            c10571 = new C10571(d50Var);
        }
        Object objQ = c10571.result;
        int i2 = c10571.label;
        if (i2 == 0) {
            i80.D(objQ);
            d40 d40Var = kk0.b;
            long jP = t80.P(requestPolicy.getMaxDuration(), mk0.MILLISECONDS);
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(operationType, str, universalRequest, requestPolicy, null);
            c10571.L$0 = requestPolicy;
            c10571.label = 1;
            objQ = gs4.Q(i80.G(jP), anonymousClass2, c10571);
            d60 d60Var = d60.a;
            if (objQ == d60Var) {
                return d60Var;
            }
            requestPolicy2 = requestPolicy;
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            requestPolicy2 = (RequestPolicy) c10571.L$0;
            i80.D(objQ);
        }
        UniversalResponseOuterClass.UniversalResponse universalResponse = (UniversalResponseOuterClass.UniversalResponse) objQ;
        if (universalResponse != null) {
            return universalResponse;
        }
        throw new NetworkTimeoutException("Gateway request timed out after " + requestPolicy2.getMaxDuration() + "ms", null, null, null, null, null, null, WebSocketProtocol.PAYLOAD_SHORT, null);
    }
}
