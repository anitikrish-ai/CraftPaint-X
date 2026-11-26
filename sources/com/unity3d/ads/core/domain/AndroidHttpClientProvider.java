package com.unity3d.ads.core.domain;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.net.CronetProviderInstaller;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.unity3d.ads.core.configuration.AlternativeFlowReader;
import com.unity3d.ads.core.configuration.MediationTraitsMetadataReader;
import com.unity3d.services.core.di.ServiceProvider;
import com.unity3d.services.core.domain.ISDKDispatchers;
import com.unity3d.services.core.network.core.CronetClient;
import com.unity3d.services.core.network.core.CronetEngineBuilderFactory;
import com.unity3d.services.core.network.core.HttpClient;
import com.unity3d.services.core.network.core.LegacyHttpClient;
import com.unity3d.services.core.network.core.OkHttp3Client;
import defpackage.bq;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fy1;
import defpackage.gs4;
import defpackage.h32;
import defpackage.i32;
import defpackage.i80;
import defpackage.kk0;
import defpackage.my2;
import defpackage.ni2;
import defpackage.nt;
import defpackage.pt;
import defpackage.s43;
import defpackage.va0;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlinx.coroutines.sync.Mutex;
import org.chromium.net.CronetEngine;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0010H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012J+\u0010\u0015\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u0010H\u0096Bø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0012J\r\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001cR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001dR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u001eR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u001fR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010%\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006&"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidHttpClientProvider;", "Lcom/unity3d/ads/core/domain/HttpClientProvider;", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "alternativeFlowReader", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "dispatchers", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Landroid/content/Context;", "context", "Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;", "cronetEngineBuilderFactory", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "mediationTraitsMetadataReader", "<init>", "(Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;Lcom/unity3d/services/core/domain/ISDKDispatchers;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Landroid/content/Context;Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;)V", "Lcom/unity3d/services/core/network/core/HttpClient;", "createHttpClient", "(Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/domain/HttpClientSelection;", "selectedHttpClient", "buildNetworkClient", "(Landroid/content/Context;Lcom/unity3d/services/core/domain/ISDKDispatchers;Lcom/unity3d/ads/core/domain/HttpClientSelection;Ld50;)Ljava/lang/Object;", "invoke", "Lcom/unity3d/services/core/network/core/OkHttp3Client;", "getOkHttp3Client", "()Lcom/unity3d/services/core/network/core/OkHttp3Client;", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Landroid/content/Context;", "Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "Lkotlinx/coroutines/sync/Mutex;", "mutex", "Lkotlinx/coroutines/sync/Mutex;", "cachedClient", "Lcom/unity3d/services/core/network/core/HttpClient;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidHttpClientProvider implements HttpClientProvider {
    private final AlternativeFlowReader alternativeFlowReader;
    private HttpClient cachedClient;
    private final Context context;
    private final CronetEngineBuilderFactory cronetEngineBuilderFactory;
    private final ISDKDispatchers dispatchers;
    private final MediationTraitsMetadataReader mediationTraitsMetadataReader;
    private final Mutex mutex;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHttpClientProvider$createHttpClient$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.domain.AndroidHttpClientProvider", f = "AndroidHttpClientProvider.kt", l = {74}, m = "createHttpClient")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidHttpClientProvider.this.createHttpClient(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHttpClientProvider$invoke$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.core.domain.AndroidHttpClientProvider", f = "AndroidHttpClientProvider.kt", l = {134, 57}, m = "invoke")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09951 extends e50 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09951(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidHttpClientProvider.this.invoke(this);
        }
    }

    public AndroidHttpClientProvider(AlternativeFlowReader alternativeFlowReader, ISDKDispatchers iSDKDispatchers, SendDiagnosticEvent sendDiagnosticEvent, Context context, CronetEngineBuilderFactory cronetEngineBuilderFactory, MediationTraitsMetadataReader mediationTraitsMetadataReader) {
        alternativeFlowReader.getClass();
        iSDKDispatchers.getClass();
        sendDiagnosticEvent.getClass();
        context.getClass();
        cronetEngineBuilderFactory.getClass();
        mediationTraitsMetadataReader.getClass();
        this.alternativeFlowReader = alternativeFlowReader;
        this.dispatchers = iSDKDispatchers;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.context = context;
        this.cronetEngineBuilderFactory = cronetEngineBuilderFactory;
        this.mediationTraitsMetadataReader = mediationTraitsMetadataReader;
        this.mutex = new d02();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object buildNetworkClient(final Context context, final ISDKDispatchers iSDKDispatchers, final HttpClientSelection httpClientSelection, d50 d50Var) {
        final pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        CronetProviderInstaller.a(context).addOnCompleteListener(gs4.j(iSDKDispatchers.getIo()), new OnCompleteListener() { // from class: com.unity3d.ads.core.domain.AndroidHttpClientProvider$buildNetworkClient$2$1
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task<Void> task) {
                String message;
                task.getClass();
                boolean zIsSuccessful = task.isSuccessful();
                AndroidHttpClientProvider androidHttpClientProvider = this.this$0;
                String str = "Errored without message.";
                if (!zIsSuccessful) {
                    SendDiagnosticEvent sendDiagnosticEvent = androidHttpClientProvider.sendDiagnosticEvent;
                    Exception exception = task.getException();
                    if (exception != null && (message = exception.getMessage()) != null) {
                        str = message;
                    }
                    Map mapSingletonMap = Collections.singletonMap("reason", str);
                    mapSingletonMap.getClass();
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_cronet_install_error", null, mapSingletonMap, null, null, null, 58, null);
                    ptVar.resumeWith(this.this$0.getOkHttp3Client());
                    return;
                }
                try {
                    CronetEngine.Builder builderCreateCronetEngineBuilder = androidHttpClientProvider.cronetEngineBuilderFactory.createCronetEngineBuilder(context);
                    if (httpClientSelection == HttpClientSelection.CRONET_WITH_QUIC) {
                        builderCreateCronetEngineBuilder.enableQuic(true);
                        builderCreateCronetEngineBuilder.addQuicHint(ServiceProvider.GATEWAY_HOST, 443, 443);
                        builderCreateCronetEngineBuilder.addQuicHint(ServiceProvider.CDN_CREATIVES_HOST, 443, 443);
                    }
                    CronetEngine cronetEngineBuild = builderCreateCronetEngineBuilder.build();
                    nt ntVar = ptVar;
                    cronetEngineBuild.getClass();
                    ntVar.resumeWith(new CronetClient(cronetEngineBuild, iSDKDispatchers));
                } catch (Throwable th) {
                    SendDiagnosticEvent sendDiagnosticEvent2 = this.this$0.sendDiagnosticEvent;
                    String message2 = th.getMessage();
                    Map mapSingletonMap2 = Collections.singletonMap("reason", message2 != null ? message2 : "Errored without message.");
                    mapSingletonMap2.getClass();
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, "native_cronet_engine_error", null, mapSingletonMap2, null, null, null, 58, null);
                    ptVar.resumeWith(this.this$0.getOkHttp3Client());
                }
            }
        });
        return ptVar.t();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object createHttpClient(d50 d50Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        Object ni2Var;
        HttpClientSelection httpClientSelection;
        AndroidHttpClientProvider androidHttpClientProvider;
        HttpClientSelection httpClientSelection2;
        long j;
        String str;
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
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object obj = anonymousClass2.result;
        int i2 = anonymousClass2.label;
        if (i2 == 0) {
            i80.D(obj);
            if (!this.alternativeFlowReader.invoke()) {
                return new LegacyHttpClient(this.dispatchers);
            }
            String stringTrait = this.mediationTraitsMetadataReader.getStringTrait(MediationTraitsMetadataReader.USE_HTTP_CLIENT);
            if (stringTrait != null) {
                try {
                    String upperCase = stringTrait.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    ni2Var = HttpClientSelection.valueOf(upperCase);
                } catch (Throwable th) {
                    ni2Var = new ni2(th);
                }
                if (ni2Var instanceof ni2) {
                    ni2Var = null;
                }
                httpClientSelection = (HttpClientSelection) ni2Var;
                if (httpClientSelection == null) {
                    httpClientSelection = HttpClientSelection.CRONET_WITHOUT_QUIC;
                }
            } else {
                httpClientSelection = HttpClientSelection.CRONET_WITHOUT_QUIC;
            }
            long jB = fy1.b();
            AndroidHttpClientProvider$createHttpClient$client$1 androidHttpClientProvider$createHttpClient$client$1 = new AndroidHttpClientProvider$createHttpClient$client$1(httpClientSelection, this, null);
            anonymousClass2.L$0 = this;
            anonymousClass2.L$1 = httpClientSelection;
            anonymousClass2.J$0 = jB;
            anonymousClass2.label = 1;
            Object objQ = gs4.Q(500L, androidHttpClientProvider$createHttpClient$client$1, anonymousClass2);
            d60 d60Var = d60.a;
            if (objQ == d60Var) {
                return d60Var;
            }
            androidHttpClientProvider = this;
            httpClientSelection2 = httpClientSelection;
            obj = objQ;
            j = jB;
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = anonymousClass2.J$0;
            httpClientSelection2 = (HttpClientSelection) anonymousClass2.L$1;
            androidHttpClientProvider = (AndroidHttpClientProvider) anonymousClass2.L$0;
            i80.D(obj);
        }
        HttpClient httpClient = (HttpClient) obj;
        double dF = kk0.f(s43.a(j));
        if (my2.U(httpClientSelection2.name(), "CRONET", false)) {
            if (httpClient == null) {
                str = "native_cronet_timeout";
            } else {
                str = httpClient instanceof CronetClient ? "native_cronet_success_time" : "native_cronet_failure_time";
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHttpClientProvider.sendDiagnosticEvent, str, new Double(dF), null, null, null, null, 60, null);
        }
        return httpClient == null ? androidHttpClientProvider.getOkHttp3Client() : httpClient;
    }

    public final OkHttp3Client getOkHttp3Client() {
        return new OkHttp3Client(this.dispatchers, new i32(new h32()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.HttpClientProvider
    public Object invoke(d50 d50Var) throws Throwable {
        C09951 c09951;
        d02 d02Var;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        AndroidHttpClientProvider androidHttpClientProvider;
        if (d50Var instanceof C09951) {
            c09951 = (C09951) d50Var;
            int i = c09951.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09951.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09951 = new C09951(d50Var);
            }
        } else {
            c09951 = new C09951(d50Var);
        }
        Object obj = c09951.result;
        int i2 = c09951.label;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                Mutex mutex3 = this.mutex;
                c09951.L$0 = this;
                c09951.L$1 = mutex3;
                c09951.label = 1;
                d02Var = (d02) mutex3;
                if (d02Var.e(c09951) != d60Var) {
                }
                mutex = d02Var;
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = (Mutex) c09951.L$1;
                androidHttpClientProvider = (AndroidHttpClientProvider) c09951.L$0;
                try {
                    i80.D(obj);
                    mutex2 = mutex2;
                    HttpClient httpClient = (HttpClient) obj;
                    androidHttpClientProvider.cachedClient = httpClient;
                    ((d02) mutex2).h(null);
                    return httpClient;
                } catch (Throwable th2) {
                    th = th2;
                    ((d02) mutex2).h(null);
                    throw th;
                }
            }
            Mutex mutex4 = (Mutex) c09951.L$1;
            AndroidHttpClientProvider androidHttpClientProvider2 = (AndroidHttpClientProvider) c09951.L$0;
            i80.D(obj);
            mutex = mutex4;
            this = androidHttpClientProvider2;
            mutex = d02Var;
            HttpClient httpClient2 = this.cachedClient;
            if (httpClient2 != null) {
                ((d02) mutex).h(null);
                return httpClient2;
            }
            c09951.L$0 = this;
            c09951.L$1 = mutex;
            c09951.label = 2;
            Object objCreateHttpClient = this.createHttpClient(c09951);
            if (objCreateHttpClient != d60Var) {
                androidHttpClientProvider = this;
                mutex2 = mutex;
                obj = objCreateHttpClient;
                HttpClient httpClient3 = (HttpClient) obj;
                androidHttpClientProvider.cachedClient = httpClient3;
                ((d02) mutex2).h(null);
                return httpClient3;
            }
            mutex = d02Var;
            return d60Var;
        } catch (Throwable th3) {
            Mutex mutex5 = mutex;
            th = th3;
            mutex2 = mutex5;
            ((d02) mutex2).h(null);
            throw th;
        }
    }
}
