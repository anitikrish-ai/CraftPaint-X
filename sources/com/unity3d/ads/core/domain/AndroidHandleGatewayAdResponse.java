package com.unity3d.ads.core.domain;

import android.content.Context;
import android.util.Base64;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.protobuf.ByteString;
import com.unity3d.ads.UnityAdsErrorKt;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.AdPlayerScope;
import com.unity3d.ads.adplayer.AndroidWebViewContainer;
import com.unity3d.ads.adplayer.WebViewBridge;
import com.unity3d.ads.adplayer.model.LoadEvent;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.LoadResult;
import com.unity3d.ads.core.data.model.WebViewConfiguration;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.unity3d.ads.core.data.repository.CampaignRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.domain.events.GetOperativeEventApi;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.properties.SdkProperties;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fy1;
import defpackage.i80;
import defpackage.k13;
import defpackage.kk0;
import defpackage.l11;
import defpackage.my2;
import defpackage.ni2;
import defpackage.of1;
import defpackage.qw0;
import defpackage.s43;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.u12;
import defpackage.uy2;
import defpackage.va0;
import defpackage.vr2;
import defpackage.yw0;
import defpackage.z11;
import gatewayprotocol.v1.AdResponseOuterClass;
import gatewayprotocol.v1.AllowedPiiOuterClass;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.v1.ErrorOuterClass;
import gatewayprotocol.v1.OperativeEventErrorDataKt;
import gatewayprotocol.v1.OperativeEventRequestOuterClass;
import java.net.URI;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u001a\u0010\u001bJ5\u0010%\u001a\u00020$2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\b\u0010#\u001a\u0004\u0018\u00010\"H\u0082@ø\u0001\u0000¢\u0006\u0004\b%\u0010&JK\u00102\u001a\u0002012\u0006\u0010(\u001a\u00020'2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0096Bø\u0001\u0000¢\u0006\u0004\b2\u00103R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00104R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00106R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u00107R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u00108R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u00109R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010:R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010;R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010<R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010=R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010>R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010?\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006@"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;", "Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "adRepository", "Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;", "getWebViewContainerUseCase", "Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;", "getWebViewBridge", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;", "getHandleInvocationsFromAdViewer", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "campaignRepository", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;", "getOperativeEventApi", "Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;", "getLatestWebViewConfiguration", "Lcom/unity3d/ads/adplayer/AdPlayerScope;", "adPlayerScope", "Lcom/unity3d/ads/core/domain/GetAdPlayer;", "getAdPlayer", "Lcom/unity3d/ads/core/domain/CacheWebViewAssets;", "cacheWebViewAssets", "<init>", "(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;Lcom/unity3d/ads/adplayer/AdPlayerScope;Lcom/unity3d/ads/core/domain/GetAdPlayer;Lcom/unity3d/ads/core/domain/CacheWebViewAssets;)V", "", "t", "Lcom/google/protobuf/ByteString;", "opportunityId", "Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;", "response", "Lcom/unity3d/ads/adplayer/AdPlayer;", "adPlayer", "Lsc3;", "cleanup", "(Ljava/lang/Throwable;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Lcom/unity3d/ads/adplayer/AdPlayer;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/UnityAdsLoadOptions;", HandleInvocationsFromAdViewer.KEY_LOAD_OPTIONS, "Landroid/content/Context;", "context", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;", "adType", "", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "Lcom/unity3d/ads/core/data/model/LoadResult;", "invoke", "(Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdResponseOuterClass$AdResponse;Landroid/content/Context;Ljava/lang/String;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;ZLd50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "Lcom/unity3d/ads/core/domain/AndroidGetWebViewContainerUseCase;", "Lcom/unity3d/ads/core/domain/GetWebViewBridgeUseCase;", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;", "Lcom/unity3d/ads/core/domain/GetLatestWebViewConfiguration;", "Lcom/unity3d/ads/adplayer/AdPlayerScope;", "Lcom/unity3d/ads/core/domain/GetAdPlayer;", "Lcom/unity3d/ads/core/domain/CacheWebViewAssets;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidHandleGatewayAdResponse implements HandleGatewayAdResponse {
    private final AdPlayerScope adPlayerScope;
    private final AdRepository adRepository;
    private final CacheWebViewAssets cacheWebViewAssets;
    private final CampaignRepository campaignRepository;
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetAdPlayer getAdPlayer;
    private final HandleInvocationsFromAdViewer getHandleInvocationsFromAdViewer;
    private final GetLatestWebViewConfiguration getLatestWebViewConfiguration;
    private final GetOperativeEventApi getOperativeEventApi;
    private final GetWebViewBridgeUseCase getWebViewBridge;
    private final AndroidGetWebViewContainerUseCase getWebViewContainerUseCase;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$cleanup$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse", f = "AndroidHandleGatewayAdResponse.kt", l = {237, 243}, m = "cleanup")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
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
            return AndroidHandleGatewayAdResponse.this.cleanup(null, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse", f = "AndroidHandleGatewayAdResponse.kt", l = {98, 115, 146, 189, 193, 219}, m = "invoke")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09941 extends e50 {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C09941(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidHandleGatewayAdResponse.this.invoke(null, null, null, null, null, null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lgatewayprotocol/v1/AllowedPiiOuterClass$AllowedPii;", "it", "Lsc3;", "<anonymous>", "(Lgatewayprotocol/v1/AllowedPiiOuterClass$AllowedPii;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$2", f = "AndroidHandleGatewayAdResponse.kt", l = {163}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ tf2 $adPlayer;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(tf2 tf2Var, d50 d50Var) {
            super(2, d50Var);
            this.$adPlayer = tf2Var;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$adPlayer, d50Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.z11
        public final Object invoke(AllowedPiiOuterClass.AllowedPii allowedPii, d50 d50Var) {
            return ((AnonymousClass2) create(allowedPii, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                AllowedPiiOuterClass.AllowedPii allowedPii = (AllowedPiiOuterClass.AllowedPii) this.L$0;
                AdPlayer adPlayer = (AdPlayer) this.$adPlayer.a;
                byte[] byteArray = allowedPii.toByteArray();
                byteArray.getClass();
                this.label = 1;
                Object objOnAllowedPiiChange = adPlayer.onAllowedPiiChange(byteArray, this);
                d60 d60Var = d60.a;
                if (objOnAllowedPiiChange == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "<anonymous>", "()V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$3", f = "AndroidHandleGatewayAdResponse.kt", l = {177}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends k13 implements l11 {
        final /* synthetic */ AdObject $tmpAdObject;
        final /* synthetic */ String $webViewUrl;
        final /* synthetic */ AndroidWebViewContainer $webviewContainer;
        long J$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(AndroidWebViewContainer androidWebViewContainer, String str, AdObject adObject, d50 d50Var) {
            super(1, d50Var);
            this.$webviewContainer = androidWebViewContainer;
            this.$webViewUrl = str;
            this.$tmpAdObject = adObject;
        }

        @Override // defpackage.qm
        public final d50 create(d50 d50Var) {
            return AndroidHandleGatewayAdResponse.this.new AnonymousClass3(this.$webviewContainer, this.$webViewUrl, this.$tmpAdObject, d50Var);
        }

        @Override // defpackage.l11
        public final Object invoke(d50 d50Var) {
            return ((AnonymousClass3) create(d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            Throwable th;
            long j;
            Object ni2Var;
            int i = this.label;
            sc3 sc3Var = sc3.a;
            if (i == 0) {
                i80.D(obj);
                AndroidWebViewContainer androidWebViewContainer = this.$webviewContainer;
                String str = this.$webViewUrl;
                long jB = fy1.b();
                try {
                    this.J$0 = jB;
                    this.label = 1;
                    Object objLoadUrl = androidWebViewContainer.loadUrl(str, this);
                    d60 d60Var = d60.a;
                    if (objLoadUrl == d60Var) {
                        return d60Var;
                    }
                    j = jB;
                    ni2Var = sc3Var;
                } catch (Throwable th2) {
                    th = th2;
                    j = jB;
                    ni2Var = new ni2(th);
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = this.J$0;
                try {
                    i80.D(obj);
                    ni2Var = sc3Var;
                } catch (Throwable th3) {
                    th = th3;
                    ni2Var = new ni2(th);
                }
            }
            long jA = s43.a(j);
            AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse = AndroidHandleGatewayAdResponse.this;
            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse.sendDiagnosticEvent, !(ni2Var instanceof ni2) ? "native_load_file_task_success_time" : "native_load_file_task_failure_time", new Double(kk0.f(jA)), null, null, this.$tmpAdObject, null, 44, null);
            i80.D(ni2Var);
            return sc3Var;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$4", f = "AndroidHandleGatewayAdResponse.kt", l = {194}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends k13 implements z11 {
        final /* synthetic */ tf2 $adPlayer;
        final /* synthetic */ LoadEvent $loadEvent;
        final /* synthetic */ ByteString $opportunityId;
        final /* synthetic */ AdResponseOuterClass.AdResponse $response;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(LoadEvent loadEvent, ByteString byteString, AdResponseOuterClass.AdResponse adResponse, tf2 tf2Var, d50 d50Var) {
            super(2, d50Var);
            this.$loadEvent = loadEvent;
            this.$opportunityId = byteString;
            this.$response = adResponse;
            this.$adPlayer = tf2Var;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidHandleGatewayAdResponse.this.new AnonymousClass4(this.$loadEvent, this.$opportunityId, this.$response, this.$adPlayer, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass4) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse = AndroidHandleGatewayAdResponse.this;
                Error error = new Error(((LoadEvent.Error) this.$loadEvent).getMessage());
                ByteString byteString = this.$opportunityId;
                AdResponseOuterClass.AdResponse adResponse = this.$response;
                AdPlayer adPlayer = (AdPlayer) this.$adPlayer.a;
                this.label = 1;
                Object objCleanup = androidHandleGatewayAdResponse.cleanup(error, byteString, adResponse, adPlayer, this);
                d60 d60Var = d60.a;
                if (objCleanup == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$5, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$5", f = "AndroidHandleGatewayAdResponse.kt", l = {220}, m = "invokeSuspend")
    public static final class AnonymousClass5 extends k13 implements z11 {
        final /* synthetic */ tf2 $adPlayer;
        final /* synthetic */ ByteString $opportunityId;
        final /* synthetic */ AdResponseOuterClass.AdResponse $response;
        final /* synthetic */ CancellationException $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(CancellationException cancellationException, ByteString byteString, AdResponseOuterClass.AdResponse adResponse, tf2 tf2Var, d50 d50Var) {
            super(2, d50Var);
            this.$t = cancellationException;
            this.$opportunityId = byteString;
            this.$response = adResponse;
            this.$adPlayer = tf2Var;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidHandleGatewayAdResponse.this.new AnonymousClass5(this.$t, this.$opportunityId, this.$response, this.$adPlayer, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass5) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse = AndroidHandleGatewayAdResponse.this;
                CancellationException cancellationException = this.$t;
                ByteString byteString = this.$opportunityId;
                AdResponseOuterClass.AdResponse adResponse = this.$response;
                AdPlayer adPlayer = (AdPlayer) this.$adPlayer.a;
                this.label = 1;
                Object objCleanup = androidHandleGatewayAdResponse.cleanup(cancellationException, byteString, adResponse, adPlayer, this);
                d60 d60Var = d60.a;
                if (objCleanup == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3.a;
        }
    }

    public AndroidHandleGatewayAdResponse(AdRepository adRepository, AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase, GetWebViewBridgeUseCase getWebViewBridgeUseCase, DeviceInfoRepository deviceInfoRepository, HandleInvocationsFromAdViewer handleInvocationsFromAdViewer, CampaignRepository campaignRepository, SendDiagnosticEvent sendDiagnosticEvent, GetOperativeEventApi getOperativeEventApi, GetLatestWebViewConfiguration getLatestWebViewConfiguration, AdPlayerScope adPlayerScope, GetAdPlayer getAdPlayer, CacheWebViewAssets cacheWebViewAssets) {
        adRepository.getClass();
        androidGetWebViewContainerUseCase.getClass();
        getWebViewBridgeUseCase.getClass();
        deviceInfoRepository.getClass();
        handleInvocationsFromAdViewer.getClass();
        campaignRepository.getClass();
        sendDiagnosticEvent.getClass();
        getOperativeEventApi.getClass();
        getLatestWebViewConfiguration.getClass();
        adPlayerScope.getClass();
        getAdPlayer.getClass();
        cacheWebViewAssets.getClass();
        this.adRepository = adRepository;
        this.getWebViewContainerUseCase = androidGetWebViewContainerUseCase;
        this.getWebViewBridge = getWebViewBridgeUseCase;
        this.deviceInfoRepository = deviceInfoRepository;
        this.getHandleInvocationsFromAdViewer = handleInvocationsFromAdViewer;
        this.campaignRepository = campaignRepository;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.getOperativeEventApi = getOperativeEventApi;
        this.getLatestWebViewConfiguration = getLatestWebViewConfiguration;
        this.adPlayerScope = adPlayerScope;
        this.getAdPlayer = getAdPlayer;
        this.cacheWebViewAssets = cacheWebViewAssets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object cleanup(Throwable th, ByteString byteString, AdResponseOuterClass.AdResponse adResponse, AdPlayer adPlayer, d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        String message;
        d60 d60Var;
        AdPlayer adPlayer2;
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
        sc3 sc3Var = sc3.a;
        d60 d60Var2 = d60.a;
        if (i2 != 0) {
            if (i2 == 1) {
                adPlayer2 = (AdPlayer) anonymousClass2.L$0;
                i80.D(obj);
                d60Var = d60Var2;
            } else {
                if (i2 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3Var;
        }
        i80.D(obj);
        OperativeEventErrorDataKt.Dsl.Companion companion = OperativeEventErrorDataKt.Dsl.INSTANCE;
        OperativeEventRequestOuterClass.OperativeEventErrorData.Builder builderNewBuilder = OperativeEventRequestOuterClass.OperativeEventErrorData.newBuilder();
        builderNewBuilder.getClass();
        OperativeEventErrorDataKt.Dsl dsl_create = companion._create(builderNewBuilder);
        dsl_create.setErrorType(OperativeEventRequestOuterClass.OperativeEventErrorType.OPERATIVE_EVENT_ERROR_TYPE_UNSPECIFIED);
        Throwable cause = th.getCause();
        if ((cause == null || (message = cause.getMessage()) == null) && (message = th.getMessage()) == null) {
            message = "";
        }
        dsl_create.setMessage(message);
        OperativeEventRequestOuterClass.OperativeEventErrorData operativeEventErrorData_build = dsl_create._build();
        GetOperativeEventApi getOperativeEventApi = this.getOperativeEventApi;
        d60Var = d60Var2;
        OperativeEventRequestOuterClass.OperativeEventType operativeEventType = OperativeEventRequestOuterClass.OperativeEventType.OPERATIVE_EVENT_TYPE_LOAD_ERROR;
        ByteString trackingToken = adResponse.getTrackingToken();
        trackingToken.getClass();
        ByteString byteString2 = operativeEventErrorData_build.toByteString();
        byteString2.getClass();
        anonymousClass2.L$0 = adPlayer;
        anonymousClass2.label = 1;
        if (GetOperativeEventApi.invoke$default(getOperativeEventApi, operativeEventType, byteString, trackingToken, byteString2, null, null, anonymousClass2, 48, null) != d60Var) {
            adPlayer2 = adPlayer;
        }
        return d60Var;
        if (adPlayer2 != null) {
            anonymousClass2.L$0 = null;
            anonymousClass2.label = 2;
            if (adPlayer2.destroy(anonymousClass2) == d60Var) {
                return d60Var;
            }
        }
        return sc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x032d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0371  */
    /* JADX WARN: Code duplicated, block: B:124:0x037d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0496  */
    /* JADX WARN: Code duplicated, block: B:135:0x04a5 A[Catch: CancellationException -> 0x0529, TRY_LEAVE, TryCatch #22 {CancellationException -> 0x0529, blocks: (B:133:0x049f, B:135:0x04a5), top: B:234:0x049f }] */
    /* JADX WARN: Code duplicated, block: B:142:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:153:0x052f  */
    /* JADX WARN: Code duplicated, block: B:156:0x056a A[Catch: CancellationException -> 0x051b, TryCatch #4 {CancellationException -> 0x051b, blocks: (B:139:0x04db, B:154:0x0535, B:156:0x056a, B:163:0x0583, B:158:0x0570, B:160:0x0576, B:162:0x057e), top: B:203:0x04a3 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x0570 A[Catch: CancellationException -> 0x051b, TryCatch #4 {CancellationException -> 0x051b, blocks: (B:139:0x04db, B:154:0x0535, B:156:0x056a, B:163:0x0583, B:158:0x0570, B:160:0x0576, B:162:0x057e), top: B:203:0x04a3 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:193:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:240:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0272  */
    /* JADX WARN: Code duplicated, block: B:79:0x0281 A[Catch: CancellationException -> 0x0297, TRY_ENTER, TRY_LEAVE, TryCatch #7 {CancellationException -> 0x0297, blocks: (B:79:0x0281, B:90:0x02b4), top: B:208:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:85:0x02a0 A[Catch: CancellationException -> 0x0593, TRY_ENTER, TRY_LEAVE, TryCatch #10 {CancellationException -> 0x0593, blocks: (B:77:0x0277, B:85:0x02a0, B:92:0x02bd, B:95:0x02d6, B:99:0x02f0, B:98:0x02eb), top: B:212:0x0277 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:90:0x02b4 A[Catch: CancellationException -> 0x0297, TRY_ENTER, TRY_LEAVE, TryCatch #7 {CancellationException -> 0x0297, blocks: (B:79:0x0281, B:90:0x02b4), top: B:208:0x027f }] */
    /* JADX WARN: Code duplicated, block: B:94:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:97:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:98:0x02eb A[Catch: CancellationException -> 0x0593, TryCatch #10 {CancellationException -> 0x0593, blocks: (B:77:0x0277, B:85:0x02a0, B:92:0x02bd, B:95:0x02d6, B:99:0x02f0, B:98:0x02eb), top: B:212:0x0277 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.net.URI] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v55 */
    /* JADX WARN: Type inference failed for: r6v56 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    @Override // com.unity3d.ads.core.domain.HandleGatewayAdResponse
    public Object invoke(UnityAdsLoadOptions unityAdsLoadOptions, ByteString byteString, AdResponseOuterClass.AdResponse adResponse, Context context, String str, DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType, boolean z, d50 d50Var) throws Throwable {
        C09941 c09941;
        tf2 tf2Var;
        ByteString byteString2;
        AdResponseOuterClass.AdResponse adResponse2;
        ?? r6;
        AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse;
        CancellationException cancellationException;
        tf2 tf2Var2;
        AdResponseOuterClass.AdResponse adResponse3;
        ByteString byteString3;
        UnityAdsLoadOptions unityAdsLoadOptions2;
        ByteString byteString4;
        DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType2;
        boolean z2;
        String str2;
        AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse2;
        String errorText;
        ErrorOuterClass.PublicErrorCode errorCode;
        d60 d60Var;
        ByteString byteString5;
        WebViewConfiguration webViewConfiguration;
        AdObject adObject;
        String str3;
        UnityAdsLoadOptions unityAdsLoadOptions3;
        DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType3;
        CacheWebViewAssets cacheWebViewAssets;
        AdObject adObject2;
        tf2 tf2Var3;
        UnityAdsLoadOptions unityAdsLoadOptions4;
        String str4;
        WebViewConfiguration webViewConfiguration2;
        ?? N;
        d60 d60Var2;
        String configUrl;
        String query;
        int iC0;
        String strConcat;
        String strEncodeToString;
        d60 d60Var3;
        long jB;
        UnityAdsLoadOptions unityAdsLoadOptions5;
        String str5;
        String str6;
        AdObject adObject3;
        String str7;
        long j;
        String str8;
        ByteString byteString6;
        tf2 tf2Var4;
        AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse3;
        UnityAdsLoadOptions unityAdsLoadOptions6;
        String str9;
        AdObject adObject4;
        String str10;
        Object ni2Var;
        UnityAdsLoadOptions unityAdsLoadOptions7;
        ?? r7;
        String str11;
        AdObject adObjectCopy$default;
        long jB2;
        AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse4;
        AdObject adObject5;
        AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse5;
        long j2;
        AdResponseOuterClass.AdResponse adResponse4;
        d60 d60Var4;
        d60 d60Var5;
        ByteString byteString7;
        LoadEvent loadEvent;
        String objectId;
        JSONObject data;
        AdObject adObject6;
        u12 u12Var;
        AnonymousClass4 anonymousClass4;
        tf2 tf2Var5;
        AdResponseOuterClass.AdResponse adResponse5;
        LoadEvent loadEvent2;
        AdObject adObject7;
        u12 u12Var2;
        AnonymousClass5 anonymousClass5;
        CancellationException cancellationException2;
        ?? r8;
        d60 d60Var6;
        Throwable cause;
        if (d50Var instanceof C09941) {
            c09941 = (C09941) d50Var;
            int i = c09941.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09941.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09941 = new C09941(d50Var);
            }
        } else {
            c09941 = new C09941(d50Var);
        }
        C09941 c09942 = c09941;
        Object objInvoke = c09942.result;
        int i2 = c09942.label;
        d60 d60Var7 = d60.a;
        switch (i2) {
            case 0:
                i80.D(objInvoke);
                tf2Var = new tf2();
                try {
                    try {
                        if (adResponse.hasError()) {
                            ErrorOuterClass.PublicErrorCode errorCode2 = adResponse.getError().getErrorCode();
                            errorCode2.getClass();
                            ErrorOuterClass.Error error = adResponse.getError();
                            if (error == null || (errorCode = error.getErrorCode()) == null || (errorText = UnityAdsErrorKt.getLoadErrorMsg(errorCode)) == null) {
                                errorText = adResponse.getError().getErrorText();
                            }
                            return new LoadResult.Failure(errorCode2, errorText, null, "gateway", adResponse.getError().getErrorText(), false, 36, null);
                        }
                        if (adResponse.getAdData().isEmpty()) {
                            return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NO_FILL, UnityAdsErrorKt.MSG_BOLD_LOAD_FAIL_NO_FILL, null, "no_fill", null, false, 52, null);
                        }
                        GetLatestWebViewConfiguration getLatestWebViewConfiguration = this.getLatestWebViewConfiguration;
                        String entryPoint = adResponse.getWebviewConfiguration().getEntryPoint();
                        try {
                            Integer num = new Integer(adResponse.getWebviewConfiguration().getVersion());
                            List<String> additionalFilesList = adResponse.getWebviewConfiguration().getAdditionalFilesList();
                            String type = adResponse.getWebviewConfiguration().getType();
                            c09942.L$0 = this;
                            c09942.L$1 = unityAdsLoadOptions;
                            byteString2 = byteString;
                            try {
                                c09942.L$2 = byteString2;
                                adResponse2 = adResponse;
                                try {
                                    c09942.L$3 = adResponse2;
                                    c09942.L$4 = str;
                                    c09942.L$5 = diagnosticAdType;
                                    c09942.L$6 = tf2Var;
                                    c09942.Z$0 = z;
                                    c09942.label = 1;
                                    Object objInvoke2 = getLatestWebViewConfiguration.invoke(entryPoint, num, additionalFilesList, type, c09942);
                                    if (objInvoke2 != d60Var7) {
                                        unityAdsLoadOptions2 = unityAdsLoadOptions;
                                        objInvoke = objInvoke2;
                                        byteString4 = byteString2;
                                        diagnosticAdType2 = diagnosticAdType;
                                        z2 = z;
                                        str2 = str;
                                        androidHandleGatewayAdResponse2 = this;
                                        try {
                                            webViewConfiguration = (WebViewConfiguration) objInvoke;
                                            ByteString trackingToken = adResponse2.getTrackingToken();
                                            trackingToken.getClass();
                                            adObject = new AdObject(byteString4, str2, trackingToken, false, null, null, null, false, null, null, null, unityAdsLoadOptions2, z2, diagnosticAdType2, null, null, null, null, null, 509944, null);
                                            byteString5 = byteString4;
                                            str3 = str2;
                                            unityAdsLoadOptions3 = unityAdsLoadOptions2;
                                            diagnosticAdType3 = diagnosticAdType2;
                                            try {
                                                cacheWebViewAssets = androidHandleGatewayAdResponse2.cacheWebViewAssets;
                                                c09942.L$0 = androidHandleGatewayAdResponse2;
                                                c09942.L$1 = unityAdsLoadOptions3;
                                                c09942.L$2 = byteString5;
                                                c09942.L$3 = adResponse2;
                                                c09942.L$4 = str3;
                                                c09942.L$5 = diagnosticAdType3;
                                                c09942.L$6 = tf2Var;
                                                c09942.L$7 = webViewConfiguration;
                                                c09942.L$8 = adObject;
                                                c09942.label = 2;
                                                if (cacheWebViewAssets.invoke(webViewConfiguration, c09942) != d60Var7) {
                                                    adObject2 = adObject;
                                                    tf2Var3 = tf2Var;
                                                    unityAdsLoadOptions4 = unityAdsLoadOptions3;
                                                    str4 = str3;
                                                    webViewConfiguration2 = webViewConfiguration;
                                                    try {
                                                        try {
                                                            if (webViewConfiguration2.getEntryPoint().length() == 0) {
                                                                return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "no_webview_entry_point", null, false, 52, null);
                                                            }
                                                            configUrl = SdkProperties.getConfigUrl();
                                                            configUrl.getClass();
                                                            N = uy2.N(configUrl, ".html", false);
                                                            if (N == 0) {
                                                                configUrl = null;
                                                            }
                                                            if (configUrl == null) {
                                                                configUrl = webViewConfiguration2.getEntryPoint();
                                                            }
                                                            try {
                                                                try {
                                                                    N = new URI(configUrl);
                                                                    StringBuilder sb = new StringBuilder("?platform=android&mode=ad-viewer&webviewType=");
                                                                    sb.append(webViewConfiguration2.getType());
                                                                    sb.append('&');
                                                                    query = N.getQuery();
                                                                    if (query == null) {
                                                                        query = "";
                                                                    }
                                                                    sb.append(query);
                                                                    String string = sb.toString();
                                                                    configUrl.getClass();
                                                                    iC0 = my2.c0(6, configUrl, "?");
                                                                    if (iC0 != -1) {
                                                                        configUrl = configUrl.substring(0, iC0);
                                                                    }
                                                                    strConcat = configUrl.concat(string);
                                                                    strEncodeToString = Base64.encodeToString(adResponse2.getImpressionConfiguration().toByteArray(), 2);
                                                                    d60Var3 = d60Var7;
                                                                    jB = fy1.b();
                                                                    try {
                                                                        AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase = androidHandleGatewayAdResponse2.getWebViewContainerUseCase;
                                                                        AdPlayerScope adPlayerScope = androidHandleGatewayAdResponse2.adPlayerScope;
                                                                        c09942.L$0 = androidHandleGatewayAdResponse2;
                                                                        c09942.L$1 = unityAdsLoadOptions4;
                                                                        c09942.L$2 = byteString5;
                                                                        c09942.L$3 = adResponse2;
                                                                        c09942.L$4 = str4;
                                                                        c09942.L$5 = diagnosticAdType3;
                                                                        c09942.L$6 = tf2Var3;
                                                                        c09942.L$7 = adObject2;
                                                                        c09942.L$8 = strConcat;
                                                                        c09942.L$9 = strEncodeToString;
                                                                        c09942.J$0 = jB;
                                                                        unityAdsLoadOptions5 = unityAdsLoadOptions4;
                                                                        try {
                                                                            c09942.label = 3;
                                                                            objInvoke = androidGetWebViewContainerUseCase.invoke(adPlayerScope, adObject2, c09942);
                                                                            if (objInvoke == d60Var3) {
                                                                                return d60Var3;
                                                                            }
                                                                            tf2 tf2Var6 = tf2Var3;
                                                                            str8 = strConcat;
                                                                            j = jB;
                                                                            byteString6 = byteString5;
                                                                            tf2Var4 = tf2Var6;
                                                                            androidHandleGatewayAdResponse3 = androidHandleGatewayAdResponse2;
                                                                            unityAdsLoadOptions6 = unityAdsLoadOptions5;
                                                                            d60Var4 = d60Var3;
                                                                            try {
                                                                                ni2Var = (AndroidWebViewContainer) objInvoke;
                                                                                str9 = str8;
                                                                                adObject4 = adObject2;
                                                                                str10 = str4;
                                                                                unityAdsLoadOptions7 = unityAdsLoadOptions6;
                                                                                androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse3;
                                                                                str5 = strEncodeToString;
                                                                                tf2Var = tf2Var4;
                                                                                byteString5 = byteString6;
                                                                                d60Var = d60Var4;
                                                                            } catch (Throwable th) {
                                                                                th = th;
                                                                                unityAdsLoadOptions5 = unityAdsLoadOptions6;
                                                                                androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse3;
                                                                                str6 = str4;
                                                                                adObject3 = adObject2;
                                                                                str7 = str8;
                                                                                str5 = strEncodeToString;
                                                                                tf2Var = tf2Var4;
                                                                                byteString5 = byteString6;
                                                                                d60Var = d60Var4;
                                                                                try {
                                                                                    str9 = str7;
                                                                                    adObject4 = adObject3;
                                                                                    str10 = str6;
                                                                                    ni2Var = new ni2(th);
                                                                                    unityAdsLoadOptions7 = unityAdsLoadOptions5;
                                                                                    d60Var = d60Var;
                                                                                } catch (CancellationException e) {
                                                                                    e = e;
                                                                                    cancellationException = e;
                                                                                    tf2Var2 = tf2Var;
                                                                                    r7 = d60Var;
                                                                                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                                                                                    adResponse3 = adResponse2;
                                                                                    r8 = r7;
                                                                                    byteString3 = byteString5;
                                                                                    r6 = r8;
                                                                                    u12Var2 = u12.b;
                                                                                    anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                                                                                    c09942.L$0 = cancellationException;
                                                                                    c09942.L$1 = null;
                                                                                    c09942.L$2 = null;
                                                                                    c09942.L$3 = null;
                                                                                    c09942.L$4 = null;
                                                                                    c09942.L$5 = null;
                                                                                    c09942.L$6 = null;
                                                                                    c09942.L$7 = null;
                                                                                    c09942.L$8 = null;
                                                                                    c09942.L$9 = null;
                                                                                    c09942.label = 6;
                                                                                    if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                                                                                        return r6;
                                                                                    }
                                                                                    cancellationException2 = cancellationException;
                                                                                    cause = cancellationException2.getCause();
                                                                                    if (cause == null) {
                                                                                        throw cancellationException2;
                                                                                    }
                                                                                    throw cause;
                                                                                }
                                                                            }
                                                                            long jA = s43.a(j);
                                                                            SendDiagnosticEvent sendDiagnosticEvent = androidHandleGatewayAdResponse2.sendDiagnosticEvent;
                                                                            if (ni2Var instanceof ni2) {
                                                                                str11 = "native_webview_failure_time";
                                                                            } else {
                                                                                str11 = "native_webview_success_time";
                                                                            }
                                                                            AdObject adObject8 = adObject4;
                                                                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, str11, new Double(kk0.f(jA)), null, null, adObject8, null, 44, null);
                                                                            i80.D(ni2Var);
                                                                            AndroidWebViewContainer androidWebViewContainer = (AndroidWebViewContainer) ni2Var;
                                                                            WebViewBridge webViewBridgeInvoke = androidHandleGatewayAdResponse2.getWebViewBridge.invoke(androidWebViewContainer, androidHandleGatewayAdResponse2.adPlayerScope);
                                                                            AdPlayer adPlayerInvoke = androidHandleGatewayAdResponse2.getAdPlayer.invoke(webViewBridgeInvoke, androidWebViewContainer, byteString5, diagnosticAdType3);
                                                                            tf2Var.a = adPlayerInvoke;
                                                                            adObjectCopy$default = AdObject.copy$default(adObject8, null, null, null, false, null, null, null, false, null, adPlayerInvoke, null, null, false, null, null, null, null, null, null, 523775, null);
                                                                            of1.H(new yw0(androidHandleGatewayAdResponse2.deviceInfoRepository.getAllowedPii(), new AnonymousClass2(tf2Var, null)), ((AdPlayer) tf2Var.a).getScope());
                                                                            jB2 = fy1.b();
                                                                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse2.sendDiagnosticEvent, "native_load_started_ad_viewer", null, null, null, adObjectCopy$default, null, 46, null);
                                                                            HandleInvocationsFromAdViewer handleInvocationsFromAdViewer = androidHandleGatewayAdResponse2.getHandleInvocationsFromAdViewer;
                                                                            vr2 onInvocation = webViewBridgeInvoke.getOnInvocation();
                                                                            ByteString adData = adResponse2.getAdData();
                                                                            adData.getClass();
                                                                            String base64$default = ProtobufExtensionsKt.toBase64$default(adData, false, 1, null);
                                                                            ByteString adDataRefreshToken = adResponse2.getAdDataRefreshToken();
                                                                            adDataRefreshToken.getClass();
                                                                            String str12 = str5;
                                                                            String base64$default2 = ProtobufExtensionsKt.toBase64$default(adDataRefreshToken, false, 1, null);
                                                                            str12.getClass();
                                                                            androidHandleGatewayAdResponse4 = androidHandleGatewayAdResponse2;
                                                                            try {
                                                                                of1.H(handleInvocationsFromAdViewer.invoke(onInvocation, base64$default, base64$default2, str12, adObjectCopy$default, androidHandleGatewayAdResponse4.new AnonymousClass3(androidWebViewContainer, str9, adObject8, null)), ((AdPlayer) tf2Var.a).getScope());
                                                                                qw0 onLoadEvent = ((AdPlayer) tf2Var.a).getOnLoadEvent();
                                                                                c09942.L$0 = androidHandleGatewayAdResponse2;
                                                                                c09942.L$1 = unityAdsLoadOptions7;
                                                                                c09942.L$2 = byteString5;
                                                                                c09942.L$3 = adResponse2;
                                                                                c09942.L$4 = str10;
                                                                                c09942.L$5 = tf2Var;
                                                                                c09942.L$6 = adObjectCopy$default;
                                                                                c09942.L$7 = null;
                                                                                c09942.L$8 = null;
                                                                                c09942.L$9 = null;
                                                                                c09942.J$0 = jB2;
                                                                                c09942.label = 4;
                                                                                objInvoke = of1.X(onLoadEvent, c09942);
                                                                                if (objInvoke == d60Var) {
                                                                                    return d60Var;
                                                                                }
                                                                                adObject5 = adObjectCopy$default;
                                                                                tf2Var3 = tf2Var;
                                                                                androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse2;
                                                                                j2 = jB2;
                                                                                adResponse4 = adResponse2;
                                                                                d60Var5 = d60Var;
                                                                                byteString7 = byteString5;
                                                                                try {
                                                                                    loadEvent = (LoadEvent) objInvoke;
                                                                                    try {
                                                                                        if (!(loadEvent instanceof LoadEvent.Error)) {
                                                                                            AdObject adObject9 = adObject5;
                                                                                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject9, null, 44, null);
                                                                                            androidHandleGatewayAdResponse5.campaignRepository.setLoadTimestamp(byteString7);
                                                                                            androidHandleGatewayAdResponse5.adRepository.addAd(byteString7, adObject9);
                                                                                            objectId = unityAdsLoadOptions7.getObjectId();
                                                                                            if ((objectId != null || my2.b0(objectId)) && (data = unityAdsLoadOptions7.getData()) != null && !data.has(LegacyLoadUseCase.KEY_AD_MARKUP)) {
                                                                                                androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                                                                                            }
                                                                                            return new LoadResult.Success(adObject9);
                                                                                        }
                                                                                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject5, null, 44, null);
                                                                                        adObject6 = adObject5;
                                                                                        u12Var = u12.b;
                                                                                        tf2Var5 = tf2Var3;
                                                                                        try {
                                                                                            anonymousClass4 = androidHandleGatewayAdResponse5.new AnonymousClass4(loadEvent, byteString7, adResponse4, tf2Var5, null);
                                                                                            byteString5 = byteString7;
                                                                                            adResponse5 = adResponse4;
                                                                                            c09942.L$0 = androidHandleGatewayAdResponse5;
                                                                                            c09942.L$1 = byteString5;
                                                                                            c09942.L$2 = adResponse5;
                                                                                            c09942.L$3 = tf2Var3;
                                                                                            c09942.L$4 = adObject6;
                                                                                            c09942.L$5 = loadEvent;
                                                                                            c09942.L$6 = null;
                                                                                            c09942.label = 5;
                                                                                            if (be5.G(u12Var, anonymousClass4, c09942) == d60Var5) {
                                                                                                return d60Var5;
                                                                                            }
                                                                                            loadEvent2 = loadEvent;
                                                                                            adObject7 = adObject6;
                                                                                            tf2Var = tf2Var3;
                                                                                            d60Var6 = d60Var5;
                                                                                            try {
                                                                                                return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                                                                                            } catch (CancellationException e2) {
                                                                                                cancellationException = e2;
                                                                                                adResponse3 = adResponse5;
                                                                                                androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                                                                                                tf2Var2 = tf2Var;
                                                                                                r8 = d60Var6;
                                                                                            }
                                                                                        } catch (CancellationException e3) {
                                                                                            e = e3;
                                                                                            byteString5 = byteString7;
                                                                                            adResponse2 = adResponse4;
                                                                                            tf2Var3 = tf2Var5;
                                                                                            cancellationException = e;
                                                                                            adResponse3 = adResponse2;
                                                                                            androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                                                                                            d60Var2 = d60Var5;
                                                                                            tf2Var2 = tf2Var3;
                                                                                            r8 = d60Var2;
                                                                                        }
                                                                                    } catch (CancellationException e4) {
                                                                                        e = e4;
                                                                                    }
                                                                                } catch (CancellationException e5) {
                                                                                    e = e5;
                                                                                    byteString5 = byteString7;
                                                                                    adResponse2 = adResponse4;
                                                                                }
                                                                                cancellationException = e;
                                                                                adResponse3 = adResponse2;
                                                                                androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                                                                                d60Var2 = d60Var5;
                                                                                tf2Var2 = tf2Var3;
                                                                                r8 = d60Var2;
                                                                                byteString3 = byteString5;
                                                                                r6 = r8;
                                                                                u12Var2 = u12.b;
                                                                                anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                                                                                c09942.L$0 = cancellationException;
                                                                                c09942.L$1 = null;
                                                                                c09942.L$2 = null;
                                                                                c09942.L$3 = null;
                                                                                c09942.L$4 = null;
                                                                                c09942.L$5 = null;
                                                                                c09942.L$6 = null;
                                                                                c09942.L$7 = null;
                                                                                c09942.L$8 = null;
                                                                                c09942.L$9 = null;
                                                                                c09942.label = 6;
                                                                                if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                                                                                    return r6;
                                                                                }
                                                                                cancellationException2 = cancellationException;
                                                                                cause = cancellationException2.getCause();
                                                                                if (cause == null) {
                                                                                    throw cancellationException2;
                                                                                }
                                                                                throw cause;
                                                                            } catch (CancellationException e6) {
                                                                                e = e6;
                                                                                androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse4;
                                                                                cancellationException = e;
                                                                                tf2Var2 = tf2Var;
                                                                                r7 = d60Var;
                                                                                androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                                                                                adResponse3 = adResponse2;
                                                                                r8 = r7;
                                                                            }
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                            tf2 tf2Var7 = tf2Var3;
                                                                            str5 = strEncodeToString;
                                                                            tf2Var = tf2Var7;
                                                                            str6 = str4;
                                                                            adObject3 = adObject2;
                                                                            str7 = strConcat;
                                                                            j = jB;
                                                                            d60Var = d60Var3;
                                                                            str9 = str7;
                                                                            adObject4 = adObject3;
                                                                            str10 = str6;
                                                                            ni2Var = new ni2(th);
                                                                            unityAdsLoadOptions7 = unityAdsLoadOptions5;
                                                                            d60Var = d60Var;
                                                                            long jA2 = s43.a(j);
                                                                            SendDiagnosticEvent sendDiagnosticEvent2 = androidHandleGatewayAdResponse2.sendDiagnosticEvent;
                                                                            if (ni2Var instanceof ni2) {
                                                                                str11 = "native_webview_success_time";
                                                                            } else {
                                                                                str11 = "native_webview_failure_time";
                                                                            }
                                                                            AdObject adObject10 = adObject4;
                                                                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, str11, new Double(kk0.f(jA2)), null, null, adObject10, null, 44, null);
                                                                            i80.D(ni2Var);
                                                                            AndroidWebViewContainer androidWebViewContainer2 = (AndroidWebViewContainer) ni2Var;
                                                                            WebViewBridge webViewBridgeInvoke2 = androidHandleGatewayAdResponse2.getWebViewBridge.invoke(androidWebViewContainer2, androidHandleGatewayAdResponse2.adPlayerScope);
                                                                            AdPlayer adPlayerInvoke2 = androidHandleGatewayAdResponse2.getAdPlayer.invoke(webViewBridgeInvoke2, androidWebViewContainer2, byteString5, diagnosticAdType3);
                                                                            tf2Var.a = adPlayerInvoke2;
                                                                            adObjectCopy$default = AdObject.copy$default(adObject10, null, null, null, false, null, null, null, false, null, adPlayerInvoke2, null, null, false, null, null, null, null, null, null, 523775, null);
                                                                            of1.H(new yw0(androidHandleGatewayAdResponse2.deviceInfoRepository.getAllowedPii(), new AnonymousClass2(tf2Var, null)), ((AdPlayer) tf2Var.a).getScope());
                                                                            jB2 = fy1.b();
                                                                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse2.sendDiagnosticEvent, "native_load_started_ad_viewer", null, null, null, adObjectCopy$default, null, 46, null);
                                                                            HandleInvocationsFromAdViewer handleInvocationsFromAdViewer2 = androidHandleGatewayAdResponse2.getHandleInvocationsFromAdViewer;
                                                                            vr2 onInvocation2 = webViewBridgeInvoke2.getOnInvocation();
                                                                            ByteString adData2 = adResponse2.getAdData();
                                                                            adData2.getClass();
                                                                            String base64$default3 = ProtobufExtensionsKt.toBase64$default(adData2, false, 1, null);
                                                                            ByteString adDataRefreshToken2 = adResponse2.getAdDataRefreshToken();
                                                                            adDataRefreshToken2.getClass();
                                                                            String str13 = str5;
                                                                            String base64$default4 = ProtobufExtensionsKt.toBase64$default(adDataRefreshToken2, false, 1, null);
                                                                            str13.getClass();
                                                                            androidHandleGatewayAdResponse4 = androidHandleGatewayAdResponse2;
                                                                            of1.H(handleInvocationsFromAdViewer2.invoke(onInvocation2, base64$default3, base64$default4, str13, adObjectCopy$default, androidHandleGatewayAdResponse4.new AnonymousClass3(androidWebViewContainer2, str9, adObject10, null)), ((AdPlayer) tf2Var.a).getScope());
                                                                            qw0 onLoadEvent2 = ((AdPlayer) tf2Var.a).getOnLoadEvent();
                                                                            c09942.L$0 = androidHandleGatewayAdResponse2;
                                                                            c09942.L$1 = unityAdsLoadOptions7;
                                                                            c09942.L$2 = byteString5;
                                                                            c09942.L$3 = adResponse2;
                                                                            c09942.L$4 = str10;
                                                                            c09942.L$5 = tf2Var;
                                                                            c09942.L$6 = adObjectCopy$default;
                                                                            c09942.L$7 = null;
                                                                            c09942.L$8 = null;
                                                                            c09942.L$9 = null;
                                                                            c09942.J$0 = jB2;
                                                                            c09942.label = 4;
                                                                            objInvoke = of1.X(onLoadEvent2, c09942);
                                                                            if (objInvoke == d60Var) {
                                                                                return d60Var;
                                                                            }
                                                                            adObject5 = adObjectCopy$default;
                                                                            tf2Var3 = tf2Var;
                                                                            androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse2;
                                                                            j2 = jB2;
                                                                            adResponse4 = adResponse2;
                                                                            d60Var5 = d60Var;
                                                                            byteString7 = byteString5;
                                                                            loadEvent = (LoadEvent) objInvoke;
                                                                            if (!(loadEvent instanceof LoadEvent.Error)) {
                                                                                AdObject adObject11 = adObject5;
                                                                                SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject11, null, 44, null);
                                                                                androidHandleGatewayAdResponse5.campaignRepository.setLoadTimestamp(byteString7);
                                                                                androidHandleGatewayAdResponse5.adRepository.addAd(byteString7, adObject11);
                                                                                objectId = unityAdsLoadOptions7.getObjectId();
                                                                                if (objectId != null) {
                                                                                    androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                                                                                } else {
                                                                                    androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                                                                                }
                                                                                return new LoadResult.Success(adObject11);
                                                                            }
                                                                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject5, null, 44, null);
                                                                            adObject6 = adObject5;
                                                                            u12Var = u12.b;
                                                                            tf2Var5 = tf2Var3;
                                                                            anonymousClass4 = androidHandleGatewayAdResponse5.new AnonymousClass4(loadEvent, byteString7, adResponse4, tf2Var5, null);
                                                                            byteString5 = byteString7;
                                                                            adResponse5 = adResponse4;
                                                                            c09942.L$0 = androidHandleGatewayAdResponse5;
                                                                            c09942.L$1 = byteString5;
                                                                            c09942.L$2 = adResponse5;
                                                                            c09942.L$3 = tf2Var3;
                                                                            c09942.L$4 = adObject6;
                                                                            c09942.L$5 = loadEvent;
                                                                            c09942.L$6 = null;
                                                                            c09942.label = 5;
                                                                            if (be5.G(u12Var, anonymousClass4, c09942) == d60Var5) {
                                                                                return d60Var5;
                                                                            }
                                                                            loadEvent2 = loadEvent;
                                                                            adObject7 = adObject6;
                                                                            tf2Var = tf2Var3;
                                                                            d60Var6 = d60Var5;
                                                                            return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                                                                            cancellationException = e;
                                                                            adResponse3 = adResponse2;
                                                                            androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                                                                            d60Var2 = d60Var5;
                                                                            tf2Var2 = tf2Var3;
                                                                            r8 = d60Var2;
                                                                            byteString3 = byteString5;
                                                                            r6 = r8;
                                                                            u12Var2 = u12.b;
                                                                            anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                                                                            c09942.L$0 = cancellationException;
                                                                            c09942.L$1 = null;
                                                                            c09942.L$2 = null;
                                                                            c09942.L$3 = null;
                                                                            c09942.L$4 = null;
                                                                            c09942.L$5 = null;
                                                                            c09942.L$6 = null;
                                                                            c09942.L$7 = null;
                                                                            c09942.L$8 = null;
                                                                            c09942.L$9 = null;
                                                                            c09942.label = 6;
                                                                            if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                                                                                return r6;
                                                                            }
                                                                            cancellationException2 = cancellationException;
                                                                            cause = cancellationException2.getCause();
                                                                            if (cause == null) {
                                                                                throw cancellationException2;
                                                                            }
                                                                            throw cause;
                                                                        }
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        unityAdsLoadOptions5 = unityAdsLoadOptions4;
                                                                    }
                                                                } catch (Throwable unused) {
                                                                    return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "invalid_url", configUrl, false, 36, null);
                                                                }
                                                            } catch (CancellationException e7) {
                                                                e = e7;
                                                                cancellationException = e;
                                                                tf2Var2 = tf2Var3;
                                                                r7 = N;
                                                                androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                                                                adResponse3 = adResponse2;
                                                                r8 = r7;
                                                            }
                                                        } catch (CancellationException e8) {
                                                            cancellationException = e8;
                                                            androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                                                            adResponse3 = adResponse2;
                                                            d60Var2 = d60Var7;
                                                        }
                                                    } catch (CancellationException e9) {
                                                        e = e9;
                                                        N = d60Var7;
                                                    }
                                                    cancellationException = e;
                                                    tf2Var2 = tf2Var3;
                                                    r7 = N;
                                                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                                                    adResponse3 = adResponse2;
                                                    r8 = r7;
                                                    byteString3 = byteString5;
                                                    r6 = r8;
                                                    u12Var2 = u12.b;
                                                    anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                                                    c09942.L$0 = cancellationException;
                                                    c09942.L$1 = null;
                                                    c09942.L$2 = null;
                                                    c09942.L$3 = null;
                                                    c09942.L$4 = null;
                                                    c09942.L$5 = null;
                                                    c09942.L$6 = null;
                                                    c09942.L$7 = null;
                                                    c09942.L$8 = null;
                                                    c09942.L$9 = null;
                                                    c09942.label = 6;
                                                    if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                                                        return r6;
                                                    }
                                                    cancellationException2 = cancellationException;
                                                    cause = cancellationException2.getCause();
                                                    if (cause == null) {
                                                        throw cancellationException2;
                                                    }
                                                    throw cause;
                                                }
                                            } catch (CancellationException e10) {
                                                e = e10;
                                                d60Var = d60Var7;
                                                cancellationException = e;
                                                tf2Var2 = tf2Var;
                                                r7 = d60Var;
                                                androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                                                adResponse3 = adResponse2;
                                                r8 = r7;
                                                byteString3 = byteString5;
                                                r6 = r8;
                                                u12Var2 = u12.b;
                                                anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                                                c09942.L$0 = cancellationException;
                                                c09942.L$1 = null;
                                                c09942.L$2 = null;
                                                c09942.L$3 = null;
                                                c09942.L$4 = null;
                                                c09942.L$5 = null;
                                                c09942.L$6 = null;
                                                c09942.L$7 = null;
                                                c09942.L$8 = null;
                                                c09942.L$9 = null;
                                                c09942.label = 6;
                                                if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                                                    return r6;
                                                }
                                                cancellationException2 = cancellationException;
                                                cause = cancellationException2.getCause();
                                                if (cause == null) {
                                                    throw cancellationException2;
                                                }
                                                throw cause;
                                            }
                                        } catch (CancellationException e11) {
                                            e = e11;
                                            d60Var = d60Var7;
                                            byteString5 = byteString4;
                                        }
                                    }
                                    return d60Var7;
                                } catch (CancellationException e12) {
                                    e = e12;
                                }
                            } catch (CancellationException e13) {
                                e = e13;
                                adResponse2 = adResponse;
                            }
                        } catch (CancellationException e14) {
                            e = e14;
                            byteString2 = byteString;
                            adResponse2 = adResponse;
                        }
                    } catch (CancellationException e15) {
                        byteString3 = byteString;
                        adResponse3 = adResponse;
                        cancellationException = e15;
                        androidHandleGatewayAdResponse = this;
                        r6 = d60Var7;
                        tf2Var2 = tf2Var;
                        u12Var2 = u12.b;
                        anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                        c09942.L$0 = cancellationException;
                        c09942.L$1 = null;
                        c09942.L$2 = null;
                        c09942.L$3 = null;
                        c09942.L$4 = null;
                        c09942.L$5 = null;
                        c09942.L$6 = null;
                        c09942.L$7 = null;
                        c09942.L$8 = null;
                        c09942.L$9 = null;
                        c09942.label = 6;
                        if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                            return r6;
                        }
                        cancellationException2 = cancellationException;
                        cause = cancellationException2.getCause();
                        if (cause == null) {
                            throw cancellationException2;
                        }
                        throw cause;
                    }
                } catch (CancellationException e16) {
                    e = e16;
                    byteString2 = byteString;
                }
                adResponse2 = adResponse;
                r6 = d60Var7;
                androidHandleGatewayAdResponse = this;
                cancellationException = e;
                tf2Var2 = tf2Var;
                adResponse3 = adResponse2;
                byteString3 = byteString2;
                u12Var2 = u12.b;
                anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                c09942.L$0 = cancellationException;
                c09942.L$1 = null;
                c09942.L$2 = null;
                c09942.L$3 = null;
                c09942.L$4 = null;
                c09942.L$5 = null;
                c09942.L$6 = null;
                c09942.L$7 = null;
                c09942.L$8 = null;
                c09942.L$9 = null;
                c09942.label = 6;
                if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                    return r6;
                }
                cancellationException2 = cancellationException;
                cause = cancellationException2.getCause();
                if (cause == null) {
                    throw cancellationException2;
                }
                throw cause;
            case 1:
                boolean z3 = c09942.Z$0;
                tf2Var = (tf2) c09942.L$6;
                DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType4 = (DiagnosticEventRequestOuterClass.DiagnosticAdType) c09942.L$5;
                String str14 = (String) c09942.L$4;
                AdResponseOuterClass.AdResponse adResponse6 = (AdResponseOuterClass.AdResponse) c09942.L$3;
                ByteString byteString8 = (ByteString) c09942.L$2;
                UnityAdsLoadOptions unityAdsLoadOptions8 = (UnityAdsLoadOptions) c09942.L$1;
                androidHandleGatewayAdResponse2 = (AndroidHandleGatewayAdResponse) c09942.L$0;
                try {
                    i80.D(objInvoke);
                    z2 = z3;
                    diagnosticAdType2 = diagnosticAdType4;
                    str2 = str14;
                    adResponse2 = adResponse6;
                    byteString4 = byteString8;
                    unityAdsLoadOptions2 = unityAdsLoadOptions8;
                    webViewConfiguration = (WebViewConfiguration) objInvoke;
                    ByteString trackingToken2 = adResponse2.getTrackingToken();
                    trackingToken2.getClass();
                    adObject = new AdObject(byteString4, str2, trackingToken2, false, null, null, null, false, null, null, null, unityAdsLoadOptions2, z2, diagnosticAdType2, null, null, null, null, null, 509944, null);
                    byteString5 = byteString4;
                    str3 = str2;
                    unityAdsLoadOptions3 = unityAdsLoadOptions2;
                    diagnosticAdType3 = diagnosticAdType2;
                    cacheWebViewAssets = androidHandleGatewayAdResponse2.cacheWebViewAssets;
                    c09942.L$0 = androidHandleGatewayAdResponse2;
                    c09942.L$1 = unityAdsLoadOptions3;
                    c09942.L$2 = byteString5;
                    c09942.L$3 = adResponse2;
                    c09942.L$4 = str3;
                    c09942.L$5 = diagnosticAdType3;
                    c09942.L$6 = tf2Var;
                    c09942.L$7 = webViewConfiguration;
                    c09942.L$8 = adObject;
                    c09942.label = 2;
                    if (cacheWebViewAssets.invoke(webViewConfiguration, c09942) != d60Var7) {
                        adObject2 = adObject;
                        tf2Var3 = tf2Var;
                        unityAdsLoadOptions4 = unityAdsLoadOptions3;
                        str4 = str3;
                        webViewConfiguration2 = webViewConfiguration;
                        if (webViewConfiguration2.getEntryPoint().length() == 0) {
                            return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "no_webview_entry_point", null, false, 52, null);
                        }
                        configUrl = SdkProperties.getConfigUrl();
                        configUrl.getClass();
                        N = uy2.N(configUrl, ".html", false);
                        if (N == 0) {
                            configUrl = null;
                        }
                        if (configUrl == null) {
                            configUrl = webViewConfiguration2.getEntryPoint();
                        }
                        N = new URI(configUrl);
                        StringBuilder sb2 = new StringBuilder("?platform=android&mode=ad-viewer&webviewType=");
                        sb2.append(webViewConfiguration2.getType());
                        sb2.append('&');
                        query = N.getQuery();
                        if (query == null) {
                            query = "";
                        }
                        sb2.append(query);
                        String string2 = sb2.toString();
                        configUrl.getClass();
                        iC0 = my2.c0(6, configUrl, "?");
                        if (iC0 != -1) {
                            configUrl = configUrl.substring(0, iC0);
                        }
                        strConcat = configUrl.concat(string2);
                        strEncodeToString = Base64.encodeToString(adResponse2.getImpressionConfiguration().toByteArray(), 2);
                        d60Var3 = d60Var7;
                        jB = fy1.b();
                        AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase2 = androidHandleGatewayAdResponse2.getWebViewContainerUseCase;
                        AdPlayerScope adPlayerScope2 = androidHandleGatewayAdResponse2.adPlayerScope;
                        c09942.L$0 = androidHandleGatewayAdResponse2;
                        c09942.L$1 = unityAdsLoadOptions4;
                        c09942.L$2 = byteString5;
                        c09942.L$3 = adResponse2;
                        c09942.L$4 = str4;
                        c09942.L$5 = diagnosticAdType3;
                        c09942.L$6 = tf2Var3;
                        c09942.L$7 = adObject2;
                        c09942.L$8 = strConcat;
                        c09942.L$9 = strEncodeToString;
                        c09942.J$0 = jB;
                        unityAdsLoadOptions5 = unityAdsLoadOptions4;
                        c09942.label = 3;
                        objInvoke = androidGetWebViewContainerUseCase2.invoke(adPlayerScope2, adObject2, c09942);
                        if (objInvoke == d60Var3) {
                            return d60Var3;
                        }
                        tf2 tf2Var8 = tf2Var3;
                        str8 = strConcat;
                        j = jB;
                        byteString6 = byteString5;
                        tf2Var4 = tf2Var8;
                        androidHandleGatewayAdResponse3 = androidHandleGatewayAdResponse2;
                        unityAdsLoadOptions6 = unityAdsLoadOptions5;
                        d60Var4 = d60Var3;
                        ni2Var = (AndroidWebViewContainer) objInvoke;
                        str9 = str8;
                        adObject4 = adObject2;
                        str10 = str4;
                        unityAdsLoadOptions7 = unityAdsLoadOptions6;
                        androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse3;
                        str5 = strEncodeToString;
                        tf2Var = tf2Var4;
                        byteString5 = byteString6;
                        d60Var = d60Var4;
                        long jA3 = s43.a(j);
                        SendDiagnosticEvent sendDiagnosticEvent3 = androidHandleGatewayAdResponse2.sendDiagnosticEvent;
                        if (ni2Var instanceof ni2) {
                            str11 = "native_webview_success_time";
                        } else {
                            str11 = "native_webview_failure_time";
                        }
                        AdObject adObject12 = adObject4;
                        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent3, str11, new Double(kk0.f(jA3)), null, null, adObject12, null, 44, null);
                        i80.D(ni2Var);
                        AndroidWebViewContainer androidWebViewContainer3 = (AndroidWebViewContainer) ni2Var;
                        WebViewBridge webViewBridgeInvoke3 = androidHandleGatewayAdResponse2.getWebViewBridge.invoke(androidWebViewContainer3, androidHandleGatewayAdResponse2.adPlayerScope);
                        AdPlayer adPlayerInvoke3 = androidHandleGatewayAdResponse2.getAdPlayer.invoke(webViewBridgeInvoke3, androidWebViewContainer3, byteString5, diagnosticAdType3);
                        tf2Var.a = adPlayerInvoke3;
                        adObjectCopy$default = AdObject.copy$default(adObject12, null, null, null, false, null, null, null, false, null, adPlayerInvoke3, null, null, false, null, null, null, null, null, null, 523775, null);
                        of1.H(new yw0(androidHandleGatewayAdResponse2.deviceInfoRepository.getAllowedPii(), new AnonymousClass2(tf2Var, null)), ((AdPlayer) tf2Var.a).getScope());
                        jB2 = fy1.b();
                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse2.sendDiagnosticEvent, "native_load_started_ad_viewer", null, null, null, adObjectCopy$default, null, 46, null);
                        HandleInvocationsFromAdViewer handleInvocationsFromAdViewer3 = androidHandleGatewayAdResponse2.getHandleInvocationsFromAdViewer;
                        vr2 onInvocation3 = webViewBridgeInvoke3.getOnInvocation();
                        ByteString adData3 = adResponse2.getAdData();
                        adData3.getClass();
                        String base64$default5 = ProtobufExtensionsKt.toBase64$default(adData3, false, 1, null);
                        ByteString adDataRefreshToken3 = adResponse2.getAdDataRefreshToken();
                        adDataRefreshToken3.getClass();
                        String str15 = str5;
                        String base64$default6 = ProtobufExtensionsKt.toBase64$default(adDataRefreshToken3, false, 1, null);
                        str15.getClass();
                        androidHandleGatewayAdResponse4 = androidHandleGatewayAdResponse2;
                        of1.H(handleInvocationsFromAdViewer3.invoke(onInvocation3, base64$default5, base64$default6, str15, adObjectCopy$default, androidHandleGatewayAdResponse4.new AnonymousClass3(androidWebViewContainer3, str9, adObject12, null)), ((AdPlayer) tf2Var.a).getScope());
                        qw0 onLoadEvent3 = ((AdPlayer) tf2Var.a).getOnLoadEvent();
                        c09942.L$0 = androidHandleGatewayAdResponse2;
                        c09942.L$1 = unityAdsLoadOptions7;
                        c09942.L$2 = byteString5;
                        c09942.L$3 = adResponse2;
                        c09942.L$4 = str10;
                        c09942.L$5 = tf2Var;
                        c09942.L$6 = adObjectCopy$default;
                        c09942.L$7 = null;
                        c09942.L$8 = null;
                        c09942.L$9 = null;
                        c09942.J$0 = jB2;
                        c09942.label = 4;
                        objInvoke = of1.X(onLoadEvent3, c09942);
                        if (objInvoke == d60Var) {
                            return d60Var;
                        }
                        adObject5 = adObjectCopy$default;
                        tf2Var3 = tf2Var;
                        androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse2;
                        j2 = jB2;
                        adResponse4 = adResponse2;
                        d60Var5 = d60Var;
                        byteString7 = byteString5;
                        loadEvent = (LoadEvent) objInvoke;
                        if (!(loadEvent instanceof LoadEvent.Error)) {
                            AdObject adObject13 = adObject5;
                            SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject13, null, 44, null);
                            androidHandleGatewayAdResponse5.campaignRepository.setLoadTimestamp(byteString7);
                            androidHandleGatewayAdResponse5.adRepository.addAd(byteString7, adObject13);
                            objectId = unityAdsLoadOptions7.getObjectId();
                            if (objectId != null) {
                                androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                            } else {
                                androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                            }
                            return new LoadResult.Success(adObject13);
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject5, null, 44, null);
                        adObject6 = adObject5;
                        u12Var = u12.b;
                        tf2Var5 = tf2Var3;
                        anonymousClass4 = androidHandleGatewayAdResponse5.new AnonymousClass4(loadEvent, byteString7, adResponse4, tf2Var5, null);
                        byteString5 = byteString7;
                        adResponse5 = adResponse4;
                        c09942.L$0 = androidHandleGatewayAdResponse5;
                        c09942.L$1 = byteString5;
                        c09942.L$2 = adResponse5;
                        c09942.L$3 = tf2Var3;
                        c09942.L$4 = adObject6;
                        c09942.L$5 = loadEvent;
                        c09942.L$6 = null;
                        c09942.label = 5;
                        if (be5.G(u12Var, anonymousClass4, c09942) == d60Var5) {
                            return d60Var5;
                        }
                        loadEvent2 = loadEvent;
                        adObject7 = adObject6;
                        tf2Var = tf2Var3;
                        d60Var6 = d60Var5;
                        return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                        cancellationException = e;
                        adResponse3 = adResponse2;
                        androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                        d60Var2 = d60Var5;
                        tf2Var2 = tf2Var3;
                        r8 = d60Var2;
                        byteString3 = byteString5;
                        r6 = r8;
                        u12Var2 = u12.b;
                        anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                        c09942.L$0 = cancellationException;
                        c09942.L$1 = null;
                        c09942.L$2 = null;
                        c09942.L$3 = null;
                        c09942.L$4 = null;
                        c09942.L$5 = null;
                        c09942.L$6 = null;
                        c09942.L$7 = null;
                        c09942.L$8 = null;
                        c09942.L$9 = null;
                        c09942.label = 6;
                        if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                            return r6;
                        }
                        cancellationException2 = cancellationException;
                        cause = cancellationException2.getCause();
                        if (cause == null) {
                            throw cancellationException2;
                        }
                        throw cause;
                        cancellationException = e;
                        tf2Var2 = tf2Var3;
                        r7 = N;
                        androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                        adResponse3 = adResponse2;
                        r8 = r7;
                        byteString3 = byteString5;
                        r6 = r8;
                        u12Var2 = u12.b;
                        anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                        c09942.L$0 = cancellationException;
                        c09942.L$1 = null;
                        c09942.L$2 = null;
                        c09942.L$3 = null;
                        c09942.L$4 = null;
                        c09942.L$5 = null;
                        c09942.L$6 = null;
                        c09942.L$7 = null;
                        c09942.L$8 = null;
                        c09942.L$9 = null;
                        c09942.label = 6;
                        if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                            return r6;
                        }
                        cancellationException2 = cancellationException;
                        cause = cancellationException2.getCause();
                        if (cause == null) {
                            throw cancellationException2;
                        }
                        throw cause;
                    }
                    return d60Var7;
                } catch (CancellationException e17) {
                    cancellationException = e17;
                    adResponse3 = adResponse6;
                    byteString3 = byteString8;
                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                    r6 = d60Var7;
                    tf2Var2 = tf2Var;
                    u12Var2 = u12.b;
                    anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                    c09942.L$0 = cancellationException;
                    c09942.L$1 = null;
                    c09942.L$2 = null;
                    c09942.L$3 = null;
                    c09942.L$4 = null;
                    c09942.L$5 = null;
                    c09942.L$6 = null;
                    c09942.L$7 = null;
                    c09942.L$8 = null;
                    c09942.L$9 = null;
                    c09942.label = 6;
                    if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                        return r6;
                    }
                    cancellationException2 = cancellationException;
                    cause = cancellationException2.getCause();
                    if (cause == null) {
                        throw cancellationException2;
                    }
                    throw cause;
                }
            case 2:
                AdObject adObject14 = (AdObject) c09942.L$8;
                webViewConfiguration2 = (WebViewConfiguration) c09942.L$7;
                tf2Var3 = (tf2) c09942.L$6;
                DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType5 = (DiagnosticEventRequestOuterClass.DiagnosticAdType) c09942.L$5;
                String str16 = (String) c09942.L$4;
                AdResponseOuterClass.AdResponse adResponse7 = (AdResponseOuterClass.AdResponse) c09942.L$3;
                ByteString byteString9 = (ByteString) c09942.L$2;
                UnityAdsLoadOptions unityAdsLoadOptions9 = (UnityAdsLoadOptions) c09942.L$1;
                AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse6 = (AndroidHandleGatewayAdResponse) c09942.L$0;
                try {
                    i80.D(objInvoke);
                    diagnosticAdType3 = diagnosticAdType5;
                    adObject2 = adObject14;
                    unityAdsLoadOptions4 = unityAdsLoadOptions9;
                    androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse6;
                    adResponse2 = adResponse7;
                    byteString5 = byteString9;
                    str4 = str16;
                    if (webViewConfiguration2.getEntryPoint().length() == 0) {
                        return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "no_webview_entry_point", null, false, 52, null);
                    }
                    configUrl = SdkProperties.getConfigUrl();
                    configUrl.getClass();
                    N = uy2.N(configUrl, ".html", false);
                    if (N == 0) {
                        configUrl = null;
                    }
                    if (configUrl == null) {
                        configUrl = webViewConfiguration2.getEntryPoint();
                    }
                    N = new URI(configUrl);
                    StringBuilder sb3 = new StringBuilder("?platform=android&mode=ad-viewer&webviewType=");
                    sb3.append(webViewConfiguration2.getType());
                    sb3.append('&');
                    query = N.getQuery();
                    if (query == null) {
                        query = "";
                    }
                    sb3.append(query);
                    String string3 = sb3.toString();
                    configUrl.getClass();
                    iC0 = my2.c0(6, configUrl, "?");
                    if (iC0 != -1) {
                        configUrl = configUrl.substring(0, iC0);
                    }
                    strConcat = configUrl.concat(string3);
                    strEncodeToString = Base64.encodeToString(adResponse2.getImpressionConfiguration().toByteArray(), 2);
                    d60Var3 = d60Var7;
                    jB = fy1.b();
                    AndroidGetWebViewContainerUseCase androidGetWebViewContainerUseCase3 = androidHandleGatewayAdResponse2.getWebViewContainerUseCase;
                    AdPlayerScope adPlayerScope3 = androidHandleGatewayAdResponse2.adPlayerScope;
                    c09942.L$0 = androidHandleGatewayAdResponse2;
                    c09942.L$1 = unityAdsLoadOptions4;
                    c09942.L$2 = byteString5;
                    c09942.L$3 = adResponse2;
                    c09942.L$4 = str4;
                    c09942.L$5 = diagnosticAdType3;
                    c09942.L$6 = tf2Var3;
                    c09942.L$7 = adObject2;
                    c09942.L$8 = strConcat;
                    c09942.L$9 = strEncodeToString;
                    c09942.J$0 = jB;
                    unityAdsLoadOptions5 = unityAdsLoadOptions4;
                    c09942.label = 3;
                    objInvoke = androidGetWebViewContainerUseCase3.invoke(adPlayerScope3, adObject2, c09942);
                    if (objInvoke == d60Var3) {
                        return d60Var3;
                    }
                    tf2 tf2Var9 = tf2Var3;
                    str8 = strConcat;
                    j = jB;
                    byteString6 = byteString5;
                    tf2Var4 = tf2Var9;
                    androidHandleGatewayAdResponse3 = androidHandleGatewayAdResponse2;
                    unityAdsLoadOptions6 = unityAdsLoadOptions5;
                    d60Var4 = d60Var3;
                    ni2Var = (AndroidWebViewContainer) objInvoke;
                    str9 = str8;
                    adObject4 = adObject2;
                    str10 = str4;
                    unityAdsLoadOptions7 = unityAdsLoadOptions6;
                    androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse3;
                    str5 = strEncodeToString;
                    tf2Var = tf2Var4;
                    byteString5 = byteString6;
                    d60Var = d60Var4;
                    long jA4 = s43.a(j);
                    SendDiagnosticEvent sendDiagnosticEvent4 = androidHandleGatewayAdResponse2.sendDiagnosticEvent;
                    if (ni2Var instanceof ni2) {
                        str11 = "native_webview_success_time";
                    } else {
                        str11 = "native_webview_failure_time";
                    }
                    AdObject adObject15 = adObject4;
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent4, str11, new Double(kk0.f(jA4)), null, null, adObject15, null, 44, null);
                    i80.D(ni2Var);
                    AndroidWebViewContainer androidWebViewContainer4 = (AndroidWebViewContainer) ni2Var;
                    WebViewBridge webViewBridgeInvoke4 = androidHandleGatewayAdResponse2.getWebViewBridge.invoke(androidWebViewContainer4, androidHandleGatewayAdResponse2.adPlayerScope);
                    AdPlayer adPlayerInvoke4 = androidHandleGatewayAdResponse2.getAdPlayer.invoke(webViewBridgeInvoke4, androidWebViewContainer4, byteString5, diagnosticAdType3);
                    tf2Var.a = adPlayerInvoke4;
                    adObjectCopy$default = AdObject.copy$default(adObject15, null, null, null, false, null, null, null, false, null, adPlayerInvoke4, null, null, false, null, null, null, null, null, null, 523775, null);
                    of1.H(new yw0(androidHandleGatewayAdResponse2.deviceInfoRepository.getAllowedPii(), new AnonymousClass2(tf2Var, null)), ((AdPlayer) tf2Var.a).getScope());
                    jB2 = fy1.b();
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse2.sendDiagnosticEvent, "native_load_started_ad_viewer", null, null, null, adObjectCopy$default, null, 46, null);
                    HandleInvocationsFromAdViewer handleInvocationsFromAdViewer4 = androidHandleGatewayAdResponse2.getHandleInvocationsFromAdViewer;
                    vr2 onInvocation4 = webViewBridgeInvoke4.getOnInvocation();
                    ByteString adData4 = adResponse2.getAdData();
                    adData4.getClass();
                    String base64$default7 = ProtobufExtensionsKt.toBase64$default(adData4, false, 1, null);
                    ByteString adDataRefreshToken4 = adResponse2.getAdDataRefreshToken();
                    adDataRefreshToken4.getClass();
                    String str17 = str5;
                    String base64$default8 = ProtobufExtensionsKt.toBase64$default(adDataRefreshToken4, false, 1, null);
                    str17.getClass();
                    androidHandleGatewayAdResponse4 = androidHandleGatewayAdResponse2;
                    of1.H(handleInvocationsFromAdViewer4.invoke(onInvocation4, base64$default7, base64$default8, str17, adObjectCopy$default, androidHandleGatewayAdResponse4.new AnonymousClass3(androidWebViewContainer4, str9, adObject15, null)), ((AdPlayer) tf2Var.a).getScope());
                    qw0 onLoadEvent4 = ((AdPlayer) tf2Var.a).getOnLoadEvent();
                    c09942.L$0 = androidHandleGatewayAdResponse2;
                    c09942.L$1 = unityAdsLoadOptions7;
                    c09942.L$2 = byteString5;
                    c09942.L$3 = adResponse2;
                    c09942.L$4 = str10;
                    c09942.L$5 = tf2Var;
                    c09942.L$6 = adObjectCopy$default;
                    c09942.L$7 = null;
                    c09942.L$8 = null;
                    c09942.L$9 = null;
                    c09942.J$0 = jB2;
                    c09942.label = 4;
                    objInvoke = of1.X(onLoadEvent4, c09942);
                    if (objInvoke == d60Var) {
                        return d60Var;
                    }
                    adObject5 = adObjectCopy$default;
                    tf2Var3 = tf2Var;
                    androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse2;
                    j2 = jB2;
                    adResponse4 = adResponse2;
                    d60Var5 = d60Var;
                    byteString7 = byteString5;
                    loadEvent = (LoadEvent) objInvoke;
                    if (!(loadEvent instanceof LoadEvent.Error)) {
                        AdObject adObject16 = adObject5;
                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject16, null, 44, null);
                        androidHandleGatewayAdResponse5.campaignRepository.setLoadTimestamp(byteString7);
                        androidHandleGatewayAdResponse5.adRepository.addAd(byteString7, adObject16);
                        objectId = unityAdsLoadOptions7.getObjectId();
                        if (objectId != null) {
                            androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                        } else {
                            androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                        }
                        return new LoadResult.Success(adObject16);
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject5, null, 44, null);
                    adObject6 = adObject5;
                    u12Var = u12.b;
                    tf2Var5 = tf2Var3;
                    anonymousClass4 = androidHandleGatewayAdResponse5.new AnonymousClass4(loadEvent, byteString7, adResponse4, tf2Var5, null);
                    byteString5 = byteString7;
                    adResponse5 = adResponse4;
                    c09942.L$0 = androidHandleGatewayAdResponse5;
                    c09942.L$1 = byteString5;
                    c09942.L$2 = adResponse5;
                    c09942.L$3 = tf2Var3;
                    c09942.L$4 = adObject6;
                    c09942.L$5 = loadEvent;
                    c09942.L$6 = null;
                    c09942.label = 5;
                    if (be5.G(u12Var, anonymousClass4, c09942) == d60Var5) {
                        return d60Var5;
                    }
                    loadEvent2 = loadEvent;
                    adObject7 = adObject6;
                    tf2Var = tf2Var3;
                    d60Var6 = d60Var5;
                    return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                    cancellationException = e;
                    adResponse3 = adResponse2;
                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                    d60Var2 = d60Var5;
                    tf2Var2 = tf2Var3;
                    r8 = d60Var2;
                    byteString3 = byteString5;
                    r6 = r8;
                    u12Var2 = u12.b;
                    anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                    c09942.L$0 = cancellationException;
                    c09942.L$1 = null;
                    c09942.L$2 = null;
                    c09942.L$3 = null;
                    c09942.L$4 = null;
                    c09942.L$5 = null;
                    c09942.L$6 = null;
                    c09942.L$7 = null;
                    c09942.L$8 = null;
                    c09942.L$9 = null;
                    c09942.label = 6;
                    if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                        return r6;
                    }
                    cancellationException2 = cancellationException;
                    cause = cancellationException2.getCause();
                    if (cause == null) {
                        throw cancellationException2;
                    }
                    throw cause;
                    cancellationException = e;
                    tf2Var2 = tf2Var3;
                    r7 = N;
                } catch (CancellationException e18) {
                    cancellationException = e18;
                    adResponse3 = adResponse7;
                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse6;
                    r6 = d60Var7;
                    tf2Var2 = tf2Var3;
                    byteString3 = byteString9;
                }
                androidHandleGatewayAdResponse = androidHandleGatewayAdResponse2;
                adResponse3 = adResponse2;
                r8 = r7;
                byteString3 = byteString5;
                r6 = r8;
                u12Var2 = u12.b;
                anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                c09942.L$0 = cancellationException;
                c09942.L$1 = null;
                c09942.L$2 = null;
                c09942.L$3 = null;
                c09942.L$4 = null;
                c09942.L$5 = null;
                c09942.L$6 = null;
                c09942.L$7 = null;
                c09942.L$8 = null;
                c09942.L$9 = null;
                c09942.label = 6;
                if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                    return r6;
                }
                cancellationException2 = cancellationException;
                cause = cancellationException2.getCause();
                if (cause == null) {
                    throw cancellationException2;
                }
                throw cause;
            case 3:
                j = c09942.J$0;
                strEncodeToString = (String) c09942.L$9;
                str8 = (String) c09942.L$8;
                adObject2 = (AdObject) c09942.L$7;
                tf2 tf2Var10 = (tf2) c09942.L$6;
                DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType6 = (DiagnosticEventRequestOuterClass.DiagnosticAdType) c09942.L$5;
                str4 = (String) c09942.L$4;
                AdResponseOuterClass.AdResponse adResponse8 = (AdResponseOuterClass.AdResponse) c09942.L$3;
                byteString6 = (ByteString) c09942.L$2;
                unityAdsLoadOptions6 = (UnityAdsLoadOptions) c09942.L$1;
                AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse7 = (AndroidHandleGatewayAdResponse) c09942.L$0;
                try {
                    i80.D(objInvoke);
                    androidHandleGatewayAdResponse3 = androidHandleGatewayAdResponse7;
                    adResponse2 = adResponse8;
                    diagnosticAdType3 = diagnosticAdType6;
                    tf2Var4 = tf2Var10;
                    d60Var4 = d60Var7;
                    ni2Var = (AndroidWebViewContainer) objInvoke;
                    str9 = str8;
                    adObject4 = adObject2;
                    str10 = str4;
                    unityAdsLoadOptions7 = unityAdsLoadOptions6;
                    androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse3;
                    str5 = strEncodeToString;
                    tf2Var = tf2Var4;
                    byteString5 = byteString6;
                    d60Var = d60Var4;
                } catch (Throwable th4) {
                    th = th4;
                    str6 = str4;
                    unityAdsLoadOptions5 = unityAdsLoadOptions6;
                    androidHandleGatewayAdResponse2 = androidHandleGatewayAdResponse7;
                    adObject3 = adObject2;
                    adResponse2 = adResponse8;
                    str7 = str8;
                    diagnosticAdType3 = diagnosticAdType6;
                    byteString5 = byteString6;
                    str5 = strEncodeToString;
                    tf2Var = tf2Var10;
                    d60Var = d60Var7;
                    str9 = str7;
                    adObject4 = adObject3;
                    str10 = str6;
                    ni2Var = new ni2(th);
                    unityAdsLoadOptions7 = unityAdsLoadOptions5;
                    d60Var = d60Var;
                    long jA5 = s43.a(j);
                    SendDiagnosticEvent sendDiagnosticEvent5 = androidHandleGatewayAdResponse2.sendDiagnosticEvent;
                    if (ni2Var instanceof ni2) {
                        str11 = "native_webview_success_time";
                    } else {
                        str11 = "native_webview_failure_time";
                    }
                    AdObject adObject17 = adObject4;
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent5, str11, new Double(kk0.f(jA5)), null, null, adObject17, null, 44, null);
                    i80.D(ni2Var);
                    AndroidWebViewContainer androidWebViewContainer5 = (AndroidWebViewContainer) ni2Var;
                    WebViewBridge webViewBridgeInvoke5 = androidHandleGatewayAdResponse2.getWebViewBridge.invoke(androidWebViewContainer5, androidHandleGatewayAdResponse2.adPlayerScope);
                    AdPlayer adPlayerInvoke5 = androidHandleGatewayAdResponse2.getAdPlayer.invoke(webViewBridgeInvoke5, androidWebViewContainer5, byteString5, diagnosticAdType3);
                    tf2Var.a = adPlayerInvoke5;
                    adObjectCopy$default = AdObject.copy$default(adObject17, null, null, null, false, null, null, null, false, null, adPlayerInvoke5, null, null, false, null, null, null, null, null, null, 523775, null);
                    of1.H(new yw0(androidHandleGatewayAdResponse2.deviceInfoRepository.getAllowedPii(), new AnonymousClass2(tf2Var, null)), ((AdPlayer) tf2Var.a).getScope());
                    jB2 = fy1.b();
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse2.sendDiagnosticEvent, "native_load_started_ad_viewer", null, null, null, adObjectCopy$default, null, 46, null);
                    HandleInvocationsFromAdViewer handleInvocationsFromAdViewer5 = androidHandleGatewayAdResponse2.getHandleInvocationsFromAdViewer;
                    vr2 onInvocation5 = webViewBridgeInvoke5.getOnInvocation();
                    ByteString adData5 = adResponse2.getAdData();
                    adData5.getClass();
                    String base64$default9 = ProtobufExtensionsKt.toBase64$default(adData5, false, 1, null);
                    ByteString adDataRefreshToken5 = adResponse2.getAdDataRefreshToken();
                    adDataRefreshToken5.getClass();
                    String str18 = str5;
                    String base64$default10 = ProtobufExtensionsKt.toBase64$default(adDataRefreshToken5, false, 1, null);
                    str18.getClass();
                    androidHandleGatewayAdResponse4 = androidHandleGatewayAdResponse2;
                    of1.H(handleInvocationsFromAdViewer5.invoke(onInvocation5, base64$default9, base64$default10, str18, adObjectCopy$default, androidHandleGatewayAdResponse4.new AnonymousClass3(androidWebViewContainer5, str9, adObject17, null)), ((AdPlayer) tf2Var.a).getScope());
                    qw0 onLoadEvent5 = ((AdPlayer) tf2Var.a).getOnLoadEvent();
                    c09942.L$0 = androidHandleGatewayAdResponse2;
                    c09942.L$1 = unityAdsLoadOptions7;
                    c09942.L$2 = byteString5;
                    c09942.L$3 = adResponse2;
                    c09942.L$4 = str10;
                    c09942.L$5 = tf2Var;
                    c09942.L$6 = adObjectCopy$default;
                    c09942.L$7 = null;
                    c09942.L$8 = null;
                    c09942.L$9 = null;
                    c09942.J$0 = jB2;
                    c09942.label = 4;
                    objInvoke = of1.X(onLoadEvent5, c09942);
                    if (objInvoke == d60Var) {
                        return d60Var;
                    }
                    adObject5 = adObjectCopy$default;
                    tf2Var3 = tf2Var;
                    androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse2;
                    j2 = jB2;
                    adResponse4 = adResponse2;
                    d60Var5 = d60Var;
                    byteString7 = byteString5;
                    loadEvent = (LoadEvent) objInvoke;
                    if (!(loadEvent instanceof LoadEvent.Error)) {
                        AdObject adObject18 = adObject5;
                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject18, null, 44, null);
                        androidHandleGatewayAdResponse5.campaignRepository.setLoadTimestamp(byteString7);
                        androidHandleGatewayAdResponse5.adRepository.addAd(byteString7, adObject18);
                        objectId = unityAdsLoadOptions7.getObjectId();
                        if (objectId != null) {
                            androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                        } else {
                            androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                        }
                        return new LoadResult.Success(adObject18);
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject5, null, 44, null);
                    adObject6 = adObject5;
                    u12Var = u12.b;
                    tf2Var5 = tf2Var3;
                    anonymousClass4 = androidHandleGatewayAdResponse5.new AnonymousClass4(loadEvent, byteString7, adResponse4, tf2Var5, null);
                    byteString5 = byteString7;
                    adResponse5 = adResponse4;
                    c09942.L$0 = androidHandleGatewayAdResponse5;
                    c09942.L$1 = byteString5;
                    c09942.L$2 = adResponse5;
                    c09942.L$3 = tf2Var3;
                    c09942.L$4 = adObject6;
                    c09942.L$5 = loadEvent;
                    c09942.L$6 = null;
                    c09942.label = 5;
                    if (be5.G(u12Var, anonymousClass4, c09942) == d60Var5) {
                        return d60Var5;
                    }
                    loadEvent2 = loadEvent;
                    adObject7 = adObject6;
                    tf2Var = tf2Var3;
                    d60Var6 = d60Var5;
                    return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                    cancellationException = e;
                    adResponse3 = adResponse2;
                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                    d60Var2 = d60Var5;
                    tf2Var2 = tf2Var3;
                    r8 = d60Var2;
                    byteString3 = byteString5;
                    r6 = r8;
                    u12Var2 = u12.b;
                    anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                    c09942.L$0 = cancellationException;
                    c09942.L$1 = null;
                    c09942.L$2 = null;
                    c09942.L$3 = null;
                    c09942.L$4 = null;
                    c09942.L$5 = null;
                    c09942.L$6 = null;
                    c09942.L$7 = null;
                    c09942.L$8 = null;
                    c09942.L$9 = null;
                    c09942.label = 6;
                    if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                        return r6;
                    }
                    cancellationException2 = cancellationException;
                    cause = cancellationException2.getCause();
                    if (cause == null) {
                        throw cancellationException2;
                    }
                    throw cause;
                }
                long jA6 = s43.a(j);
                SendDiagnosticEvent sendDiagnosticEvent6 = androidHandleGatewayAdResponse2.sendDiagnosticEvent;
                if (ni2Var instanceof ni2) {
                    str11 = "native_webview_success_time";
                } else {
                    str11 = "native_webview_failure_time";
                }
                AdObject adObject19 = adObject4;
                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent6, str11, new Double(kk0.f(jA6)), null, null, adObject19, null, 44, null);
                i80.D(ni2Var);
                AndroidWebViewContainer androidWebViewContainer6 = (AndroidWebViewContainer) ni2Var;
                WebViewBridge webViewBridgeInvoke6 = androidHandleGatewayAdResponse2.getWebViewBridge.invoke(androidWebViewContainer6, androidHandleGatewayAdResponse2.adPlayerScope);
                AdPlayer adPlayerInvoke6 = androidHandleGatewayAdResponse2.getAdPlayer.invoke(webViewBridgeInvoke6, androidWebViewContainer6, byteString5, diagnosticAdType3);
                tf2Var.a = adPlayerInvoke6;
                adObjectCopy$default = AdObject.copy$default(adObject19, null, null, null, false, null, null, null, false, null, adPlayerInvoke6, null, null, false, null, null, null, null, null, null, 523775, null);
                of1.H(new yw0(androidHandleGatewayAdResponse2.deviceInfoRepository.getAllowedPii(), new AnonymousClass2(tf2Var, null)), ((AdPlayer) tf2Var.a).getScope());
                jB2 = fy1.b();
                SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse2.sendDiagnosticEvent, "native_load_started_ad_viewer", null, null, null, adObjectCopy$default, null, 46, null);
                HandleInvocationsFromAdViewer handleInvocationsFromAdViewer6 = androidHandleGatewayAdResponse2.getHandleInvocationsFromAdViewer;
                vr2 onInvocation6 = webViewBridgeInvoke6.getOnInvocation();
                ByteString adData6 = adResponse2.getAdData();
                adData6.getClass();
                String base64$default11 = ProtobufExtensionsKt.toBase64$default(adData6, false, 1, null);
                ByteString adDataRefreshToken6 = adResponse2.getAdDataRefreshToken();
                adDataRefreshToken6.getClass();
                String str19 = str5;
                String base64$default12 = ProtobufExtensionsKt.toBase64$default(adDataRefreshToken6, false, 1, null);
                str19.getClass();
                androidHandleGatewayAdResponse4 = androidHandleGatewayAdResponse2;
                of1.H(handleInvocationsFromAdViewer6.invoke(onInvocation6, base64$default11, base64$default12, str19, adObjectCopy$default, androidHandleGatewayAdResponse4.new AnonymousClass3(androidWebViewContainer6, str9, adObject19, null)), ((AdPlayer) tf2Var.a).getScope());
                qw0 onLoadEvent6 = ((AdPlayer) tf2Var.a).getOnLoadEvent();
                c09942.L$0 = androidHandleGatewayAdResponse2;
                c09942.L$1 = unityAdsLoadOptions7;
                c09942.L$2 = byteString5;
                c09942.L$3 = adResponse2;
                c09942.L$4 = str10;
                c09942.L$5 = tf2Var;
                c09942.L$6 = adObjectCopy$default;
                c09942.L$7 = null;
                c09942.L$8 = null;
                c09942.L$9 = null;
                c09942.J$0 = jB2;
                c09942.label = 4;
                objInvoke = of1.X(onLoadEvent6, c09942);
                if (objInvoke == d60Var) {
                    return d60Var;
                }
                adObject5 = adObjectCopy$default;
                tf2Var3 = tf2Var;
                androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse2;
                j2 = jB2;
                adResponse4 = adResponse2;
                d60Var5 = d60Var;
                byteString7 = byteString5;
                loadEvent = (LoadEvent) objInvoke;
                if (!(loadEvent instanceof LoadEvent.Error)) {
                    AdObject adObject110 = adObject5;
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject110, null, 44, null);
                    androidHandleGatewayAdResponse5.campaignRepository.setLoadTimestamp(byteString7);
                    androidHandleGatewayAdResponse5.adRepository.addAd(byteString7, adObject110);
                    objectId = unityAdsLoadOptions7.getObjectId();
                    if (objectId != null) {
                        androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                    } else {
                        androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                    }
                    return new LoadResult.Success(adObject110);
                }
                SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject5, null, 44, null);
                adObject6 = adObject5;
                u12Var = u12.b;
                tf2Var5 = tf2Var3;
                anonymousClass4 = androidHandleGatewayAdResponse5.new AnonymousClass4(loadEvent, byteString7, adResponse4, tf2Var5, null);
                byteString5 = byteString7;
                adResponse5 = adResponse4;
                c09942.L$0 = androidHandleGatewayAdResponse5;
                c09942.L$1 = byteString5;
                c09942.L$2 = adResponse5;
                c09942.L$3 = tf2Var3;
                c09942.L$4 = adObject6;
                c09942.L$5 = loadEvent;
                c09942.L$6 = null;
                c09942.label = 5;
                if (be5.G(u12Var, anonymousClass4, c09942) == d60Var5) {
                    return d60Var5;
                }
                loadEvent2 = loadEvent;
                adObject7 = adObject6;
                tf2Var = tf2Var3;
                d60Var6 = d60Var5;
                return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                cancellationException = e;
                adResponse3 = adResponse2;
                androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                d60Var2 = d60Var5;
                tf2Var2 = tf2Var3;
                r8 = d60Var2;
                byteString3 = byteString5;
                r6 = r8;
                u12Var2 = u12.b;
                anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                c09942.L$0 = cancellationException;
                c09942.L$1 = null;
                c09942.L$2 = null;
                c09942.L$3 = null;
                c09942.L$4 = null;
                c09942.L$5 = null;
                c09942.L$6 = null;
                c09942.L$7 = null;
                c09942.L$8 = null;
                c09942.L$9 = null;
                c09942.label = 6;
                if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                    return r6;
                }
                cancellationException2 = cancellationException;
                cause = cancellationException2.getCause();
                if (cause == null) {
                    throw cancellationException2;
                }
                throw cause;
            case 4:
                j2 = c09942.J$0;
                AdObject adObject20 = (AdObject) c09942.L$6;
                tf2Var3 = (tf2) c09942.L$5;
                str10 = (String) c09942.L$4;
                AdResponseOuterClass.AdResponse adResponse9 = (AdResponseOuterClass.AdResponse) c09942.L$3;
                byteString5 = (ByteString) c09942.L$2;
                unityAdsLoadOptions7 = (UnityAdsLoadOptions) c09942.L$1;
                androidHandleGatewayAdResponse = (AndroidHandleGatewayAdResponse) c09942.L$0;
                try {
                    i80.D(objInvoke);
                    adObject5 = adObject20;
                    adResponse4 = adResponse9;
                    d60Var5 = d60Var7;
                    androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse;
                    byteString7 = byteString5;
                    loadEvent = (LoadEvent) objInvoke;
                    if (!(loadEvent instanceof LoadEvent.Error)) {
                        AdObject adObject111 = adObject5;
                        SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_success_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject111, null, 44, null);
                        androidHandleGatewayAdResponse5.campaignRepository.setLoadTimestamp(byteString7);
                        androidHandleGatewayAdResponse5.adRepository.addAd(byteString7, adObject111);
                        objectId = unityAdsLoadOptions7.getObjectId();
                        if (objectId != null) {
                            androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                        } else {
                            androidHandleGatewayAdResponse5.adRepository.enqueueOpportunityForPlacement(str10, byteString7);
                        }
                        return new LoadResult.Success(adObject111);
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(androidHandleGatewayAdResponse5.sendDiagnosticEvent, "native_create_ad_object_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(j2))), null, null, adObject5, null, 44, null);
                    adObject6 = adObject5;
                    u12Var = u12.b;
                    tf2Var5 = tf2Var3;
                    anonymousClass4 = androidHandleGatewayAdResponse5.new AnonymousClass4(loadEvent, byteString7, adResponse4, tf2Var5, null);
                    byteString5 = byteString7;
                    adResponse5 = adResponse4;
                    c09942.L$0 = androidHandleGatewayAdResponse5;
                    c09942.L$1 = byteString5;
                    c09942.L$2 = adResponse5;
                    c09942.L$3 = tf2Var3;
                    c09942.L$4 = adObject6;
                    c09942.L$5 = loadEvent;
                    c09942.L$6 = null;
                    c09942.label = 5;
                    if (be5.G(u12Var, anonymousClass4, c09942) == d60Var5) {
                        return d60Var5;
                    }
                    loadEvent2 = loadEvent;
                    adObject7 = adObject6;
                    tf2Var = tf2Var3;
                    d60Var6 = d60Var5;
                    return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                    cancellationException = e;
                    adResponse3 = adResponse2;
                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse5;
                    d60Var2 = d60Var5;
                } catch (CancellationException e19) {
                    cancellationException = e19;
                    adResponse3 = adResponse9;
                    byteString3 = byteString5;
                    r6 = d60Var7;
                    tf2Var2 = tf2Var3;
                }
                tf2Var2 = tf2Var3;
                r8 = d60Var2;
                byteString3 = byteString5;
                r6 = r8;
                u12Var2 = u12.b;
                anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                c09942.L$0 = cancellationException;
                c09942.L$1 = null;
                c09942.L$2 = null;
                c09942.L$3 = null;
                c09942.L$4 = null;
                c09942.L$5 = null;
                c09942.L$6 = null;
                c09942.L$7 = null;
                c09942.L$8 = null;
                c09942.L$9 = null;
                c09942.label = 6;
                if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                    return r6;
                }
                cancellationException2 = cancellationException;
                cause = cancellationException2.getCause();
                if (cause == null) {
                    throw cancellationException2;
                }
                throw cause;
            case 5:
                loadEvent2 = (LoadEvent) c09942.L$5;
                adObject7 = (AdObject) c09942.L$4;
                tf2Var = (tf2) c09942.L$3;
                AdResponseOuterClass.AdResponse adResponse10 = (AdResponseOuterClass.AdResponse) c09942.L$2;
                ByteString byteString10 = (ByteString) c09942.L$1;
                AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse8 = (AndroidHandleGatewayAdResponse) c09942.L$0;
                try {
                    i80.D(objInvoke);
                    androidHandleGatewayAdResponse5 = androidHandleGatewayAdResponse8;
                    d60Var6 = d60Var7;
                    adResponse5 = adResponse10;
                    byteString5 = byteString10;
                    return new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, "adviewer", ((LoadEvent.Error) loadEvent2).getMessage(), adObject7.isScarAd(), 4, null);
                } catch (CancellationException e20) {
                    cancellationException = e20;
                    adResponse3 = adResponse10;
                    byteString3 = byteString10;
                    androidHandleGatewayAdResponse = androidHandleGatewayAdResponse8;
                    r6 = d60Var7;
                    tf2Var2 = tf2Var;
                    u12Var2 = u12.b;
                    anonymousClass5 = androidHandleGatewayAdResponse.new AnonymousClass5(cancellationException, byteString3, adResponse3, tf2Var2, null);
                    c09942.L$0 = cancellationException;
                    c09942.L$1 = null;
                    c09942.L$2 = null;
                    c09942.L$3 = null;
                    c09942.L$4 = null;
                    c09942.L$5 = null;
                    c09942.L$6 = null;
                    c09942.L$7 = null;
                    c09942.L$8 = null;
                    c09942.L$9 = null;
                    c09942.label = 6;
                    if (be5.G(u12Var2, anonymousClass5, c09942) == r6) {
                        return r6;
                    }
                    cancellationException2 = cancellationException;
                    cause = cancellationException2.getCause();
                    if (cause == null) {
                        throw cancellationException2;
                    }
                    throw cause;
                }
            case 6:
                cancellationException2 = (CancellationException) c09942.L$0;
                i80.D(objInvoke);
                cause = cancellationException2.getCause();
                if (cause == null) {
                    throw cancellationException2;
                }
                throw cause;
            default:
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
