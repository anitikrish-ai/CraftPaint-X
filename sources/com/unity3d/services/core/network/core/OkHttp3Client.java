package com.unity3d.services.core.network.core;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.data.model.exception.NetworkTimeoutException;
import com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException;
import com.unity3d.services.core.domain.ISDKDispatchers;
import com.unity3d.services.core.network.mapper.HttpRequestToOkHttpRequestKt;
import com.unity3d.services.core.network.model.HttpRequest;
import com.unity3d.services.core.network.model.HttpResponse;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.gi2;
import defpackage.gs4;
import defpackage.h32;
import defpackage.i32;
import defpackage.i80;
import defpackage.ii2;
import defpackage.je2;
import defpackage.jh2;
import defpackage.k13;
import defpackage.ms;
import defpackage.ni2;
import defpackage.nt;
import defpackage.pt;
import defpackage.qv2;
import defpackage.re3;
import defpackage.rs;
import defpackage.sc3;
import defpackage.ty2;
import defpackage.va0;
import defpackage.z11;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ#\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\rH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0012\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0014"}, d2 = {"Lcom/unity3d/services/core/network/core/OkHttp3Client;", "Lcom/unity3d/services/core/network/core/HttpClient;", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "dispatchers", "Li32;", "client", "<init>", "(Lcom/unity3d/services/core/domain/ISDKDispatchers;Li32;)V", "Lcom/unity3d/services/core/network/model/HttpRequest;", "request", "Lcom/unity3d/services/core/network/model/HttpResponse;", "executeBlocking", "(Lcom/unity3d/services/core/network/model/HttpRequest;)Lcom/unity3d/services/core/network/model/HttpResponse;", "", "withInputStream", "execute", "(Lcom/unity3d/services/core/network/model/HttpRequest;ZLd50;)Ljava/lang/Object;", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "Li32;", VastDefinitions.ELEMENT_COMPANION, "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OkHttp3Client implements HttpClient {
    public static final String MSG_CONNECTION_FAILED = "Network request failed";
    public static final String MSG_CONNECTION_TIMEOUT = "Network request timeout";
    public static final String NETWORK_CLIENT_OKHTTP = "refactored-okhttp";
    private final i32 client;
    private final ISDKDispatchers dispatchers;

    /* JADX INFO: renamed from: com.unity3d.services.core.network.core.OkHttp3Client$execute$1, reason: invalid class name */
    @va0(c = "com.unity3d.services.core.network.core.OkHttp3Client", f = "OkHttp3Client.kt", l = {134}, m = "execute")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return OkHttp3Client.this.execute(null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.core.network.core.OkHttp3Client$executeBlocking$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lcom/unity3d/services/core/network/model/HttpResponse;", "<anonymous>", "(Lc60;)Lcom/unity3d/services/core/network/model/HttpResponse;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.core.network.core.OkHttp3Client$executeBlocking$1", f = "OkHttp3Client.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE}, m = "invokeSuspend")
    public static final class C10641 extends k13 implements z11 {
        final /* synthetic */ HttpRequest $request;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10641(HttpRequest httpRequest, d50 d50Var) {
            super(2, d50Var);
            this.$request = httpRequest;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return OkHttp3Client.this.new C10641(this.$request, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C10641) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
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
            OkHttp3Client okHttp3Client = OkHttp3Client.this;
            HttpRequest httpRequest = this.$request;
            this.label = 1;
            Object objExecute$default = HttpClient.DefaultImpls.execute$default(okHttp3Client, httpRequest, false, this, 2, null);
            d60 d60Var = d60.a;
            return objExecute$default == d60Var ? d60Var : objExecute$default;
        }
    }

    public OkHttp3Client(ISDKDispatchers iSDKDispatchers, i32 i32Var) {
        iSDKDispatchers.getClass();
        i32Var.getClass();
        this.dispatchers = iSDKDispatchers;
        this.client = i32Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.services.core.network.core.HttpClient
    public Object execute(HttpRequest httpRequest, final boolean z, d50 d50Var) throws UnityAdsNetworkException {
        AnonymousClass1 anonymousClass1;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i = anonymousClass1.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(d50Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                return obj;
            }
            i80.D(obj);
            jh2 okHttpProtoRequest = HttpRequestToOkHttpRequestKt.toOkHttpProtoRequest(httpRequest);
            i32 i32Var = this.client;
            i32Var.getClass();
            h32 h32Var = new h32(i32Var);
            long connectTimeout = httpRequest.getConnectTimeout();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            h32Var.v = re3.b(connectTimeout, timeUnit);
            h32Var.w = re3.b(httpRequest.getReadTimeout(), timeUnit);
            h32Var.x = re3.b(httpRequest.getWriteTimeout(), timeUnit);
            i32 i32Var2 = new i32(h32Var);
            anonymousClass1.L$0 = httpRequest;
            anonymousClass1.L$1 = okHttpProtoRequest;
            anonymousClass1.L$2 = i32Var2;
            anonymousClass1.Z$0 = z;
            anonymousClass1.label = 1;
            final pt ptVar = new pt(1, gs4.F(anonymousClass1));
            ptVar.v();
            je2 je2VarC = je2.c(i32Var2, okHttpProtoRequest);
            ptVar.x(new OkHttp3Client$execute$2$1(je2VarC));
            je2VarC.a(new rs() { // from class: com.unity3d.services.core.network.core.OkHttp3Client$execute$2$2
                @Override // defpackage.rs
                public void onFailure(ms call, IOException e) {
                    call.getClass();
                    e.getClass();
                    ptVar.resumeWith(new ni2(e));
                }

                @Override // defpackage.rs
                public void onResponse(ms call, gi2 response) {
                    Long L;
                    call.getClass();
                    response.getClass();
                    int i3 = response.c;
                    ii2 ii2Var = response.g;
                    if (ii2Var == null) {
                        ptVar.resumeWith(new ni2(new UnityAdsNetworkException("Empty response", null, Integer.valueOf(i3), null, null, null, OkHttp3Client.NETWORK_CLIENT_OKHTTP, 58, null)));
                        return;
                    }
                    if (i3 < 200 || i3 >= 300) {
                        ii2Var.close();
                        ptVar.resumeWith(new ni2(new UnityAdsNetworkException(qv2.l(i3, "Network request failed with code "), null, Integer.valueOf(i3), null, null, null, OkHttp3Client.NETWORK_CLIENT_OKHTTP, 58, null)));
                        return;
                    }
                    try {
                        Object objInputStream = z ? ii2Var.h().inputStream() : ii2Var.d();
                        nt ntVar = ptVar;
                        int i4 = response.c;
                        TreeMap treeMapG = response.f.g();
                        String str = response.a.a.i;
                        String str2 = response.b.a;
                        String strD = response.d("Content-Length");
                        long jLongValue = (strD == null || (L = ty2.L(strD)) == null) ? -1L : L.longValue();
                        str.getClass();
                        ntVar.resumeWith(new HttpResponse(objInputStream, i4, treeMapG, str, str2, OkHttp3Client.NETWORK_CLIENT_OKHTTP, jLongValue));
                    } catch (Exception e) {
                        ii2Var.close();
                        ptVar.resumeWith(new ni2(e));
                    }
                }
            });
            Object objT = ptVar.t();
            d60 d60Var = d60.a;
            return objT == d60Var ? d60Var : objT;
        } catch (SocketTimeoutException unused) {
            throw new NetworkTimeoutException(MSG_CONNECTION_TIMEOUT, null, null, httpRequest.getBaseURL(), null, null, NETWORK_CLIENT_OKHTTP, 54, null);
        } catch (IOException unused2) {
            throw new UnityAdsNetworkException(MSG_CONNECTION_FAILED, null, null, httpRequest.getBaseURL(), null, null, NETWORK_CLIENT_OKHTTP, 54, null);
        }
    }

    @Override // com.unity3d.services.core.network.core.HttpClient
    public HttpResponse executeBlocking(HttpRequest request) {
        request.getClass();
        return (HttpResponse) be5.A(this.dispatchers.getIo(), new C10641(request, null));
    }
}
