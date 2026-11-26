package com.unity3d.services;

import android.content.Context;
import com.unity3d.ads.IUnityAdsTokenListener;
import com.unity3d.ads.InitializationConfiguration;
import com.unity3d.ads.TokenConfiguration;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.UnityAdsShowOptions;
import com.unity3d.ads.core.configuration.AlternativeFlowReader;
import com.unity3d.ads.core.configuration.ForceAlternativeFlow;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.InitializationConfigurationInternal;
import com.unity3d.ads.core.data.model.InitializationState;
import com.unity3d.ads.core.data.model.Listeners;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.AndroidGetAdPlayerContext;
import com.unity3d.ads.core.domain.GetAdObject;
import com.unity3d.ads.core.domain.GetAsyncHeaderBiddingToken;
import com.unity3d.ads.core.domain.GetGameId;
import com.unity3d.ads.core.domain.GetHeaderBiddingToken;
import com.unity3d.ads.core.domain.GetInitializationState;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.InitializeBoldSDK;
import com.unity3d.ads.core.domain.InternalLoadListener;
import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import com.unity3d.ads.core.domain.LegacyShowUseCase;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.domain.ShouldAllowInitialization;
import com.unity3d.ads.core.domain.TokenNumberProvider;
import com.unity3d.ads.core.domain.ValidateExtrasSize;
import com.unity3d.ads.core.domain.om.OmFinishSession;
import com.unity3d.ads.core.extensions.ExceptionExtensionsKt;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.core.log.Logger;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import com.unity3d.services.banners.UnityBannerSize;
import com.unity3d.services.core.di.IServiceComponent;
import com.unity3d.services.core.di.IServiceProvider;
import com.unity3d.services.core.di.ServiceProvider;
import com.unity3d.services.core.domain.task.InitializeSDK;
import defpackage.ah1;
import defpackage.be5;
import defpackage.bq;
import defpackage.bx2;
import defpackage.c52;
import defpackage.c60;
import defpackage.cn0;
import defpackage.d50;
import defpackage.d60;
import defpackage.fk1;
import defpackage.fq1;
import defpackage.fy1;
import defpackage.hy2;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.my;
import defpackage.s43;
import defpackage.sc0;
import defpackage.sc3;
import defpackage.sp1;
import defpackage.uf2;
import defpackage.va0;
import defpackage.vj1;
import defpackage.z11;
import defpackage.zg1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000Æ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J-\u0010\u000e\u001a\u00020\r2\b\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\n\u001a\u00020\b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ5\u0010\u0017\u001a\u00020\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015¢\u0006\u0004\b\u0017\u0010\u0018J)\u0010\u001c\u001a\u00020\r2\b\u0010\u0010\u001a\u0004\u0018\u00010\b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0014\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010\u001e\u001a\u00020\r2\b\u0010\u0014\u001a\u0004\u0018\u00010 ¢\u0006\u0004\b\u001e\u0010!J!\u0010\u001e\u001a\u00020\r2\b\u0010#\u001a\u0004\u0018\u00010\"2\b\u0010\u0014\u001a\u0004\u0018\u00010 ¢\u0006\u0004\b\u001e\u0010$J\u0015\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\b¢\u0006\u0004\b&\u0010'J\r\u0010)\u001a\u00020(¢\u0006\u0004\b)\u0010*J\u001d\u0010,\u001a\u0004\u0018\u00010\b2\u0006\u0010+\u001a\u00020\bH\u0082@ø\u0001\u0000¢\u0006\u0004\b,\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b/\u00100\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006S²\u0006\f\u00102\u001a\u0002018\nX\u008a\u0084\u0002²\u0006\f\u00104\u001a\u0002038\nX\u008a\u0084\u0002²\u0006\f\u00106\u001a\u0002058\nX\u008a\u0084\u0002²\u0006\f\u00108\u001a\u0002078\nX\u008a\u0084\u0002²\u0006\f\u0010:\u001a\u0002098\nX\u008a\u0084\u0002²\u0006\f\u0010<\u001a\u00020;8\nX\u008a\u0084\u0002²\u0006\f\u0010>\u001a\u00020=8\nX\u008a\u0084\u0002²\u0006\f\u0010@\u001a\u00020?8\nX\u008a\u0084\u0002²\u0006\f\u0010B\u001a\u00020A8\nX\u008a\u0084\u0002²\u0006\f\u0010@\u001a\u00020?8\nX\u008a\u0084\u0002²\u0006\f\u0010D\u001a\u00020C8\nX\u008a\u0084\u0002²\u0006\f\u0010F\u001a\u00020E8\nX\u008a\u0084\u0002²\u0006\f\u0010D\u001a\u00020C8\nX\u008a\u0084\u0002²\u0006\f\u0010H\u001a\u00020G8\nX\u008a\u0084\u0002²\u0006\f\u0010J\u001a\u00020I8\nX\u008a\u0084\u0002²\u0006\f\u0010L\u001a\u00020K8\nX\u008a\u0084\u0002²\u0006\f\u0010N\u001a\u00020M8\nX\u008a\u0084\u0002²\u0006\f\u0010:\u001a\u0002098\nX\u008a\u0084\u0002²\u0006\f\u0010P\u001a\u00020O8\nX\u008a\u0084\u0002²\u0006\f\u0010R\u001a\u00020Q8\nX\u008a\u0084\u0002²\u0006\f\u0010:\u001a\u0002098\nX\u008a\u0084\u0002²\u0006\f\u0010L\u001a\u00020K8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/unity3d/services/UnityAdsSDK;", "Lcom/unity3d/services/core/di/IServiceComponent;", "Lcom/unity3d/services/core/di/IServiceProvider;", "serviceProvider", "<init>", "(Lcom/unity3d/services/core/di/IServiceProvider;)V", "getServiceProvider", "()Lcom/unity3d/services/core/di/IServiceProvider;", "", AndroidGetAdPlayerContext.KEY_GAME_ID, "source", "Lcom/unity3d/ads/InitializationConfiguration;", "initializationConfiguration", "Lzg1;", MobileAdsBridgeBase.initializeMethodName, "(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;)Lzg1;", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "Lcom/unity3d/ads/UnityAdsLoadOptions;", HandleInvocationsFromAdViewer.KEY_LOAD_OPTIONS, "Lcom/unity3d/ads/core/domain/InternalLoadListener;", "listener", "Lcom/unity3d/services/banners/UnityBannerSize;", "bannerSize", "load", "(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/unity3d/ads/core/domain/InternalLoadListener;Lcom/unity3d/services/banners/UnityBannerSize;)Lzg1;", "Lcom/unity3d/ads/UnityAdsShowOptions;", "showOptions", "Lcom/unity3d/ads/core/data/model/Listeners;", "show", "(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Lcom/unity3d/ads/core/data/model/Listeners;)Lzg1;", "getToken", "()Ljava/lang/String;", "Lcom/unity3d/ads/IUnityAdsTokenListener;", "(Lcom/unity3d/ads/IUnityAdsTokenListener;)Lzg1;", "Lcom/unity3d/ads/TokenConfiguration;", "tokenConfiguration", "(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;)Lzg1;", "opportunityId", "finishOMIDSession", "(Ljava/lang/String;)Lzg1;", "Lsc3;", "sendBannerDestroyed", "()V", "sync", "fetchToken", "(Ljava/lang/String;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/services/core/di/IServiceProvider;", "initializationJob", "Lzg1;", "Lcom/unity3d/ads/core/domain/ShouldAllowInitialization;", "shouldAllowInitialization", "Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;", "forceAlternativeFlow", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "sessionRepository", "Lcom/unity3d/ads/core/domain/ValidateExtrasSize;", "validateExtrasSize", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "alternativeFlowReader", "Lcom/unity3d/services/core/domain/task/InitializeSDK;", "initializeSDK", "Lcom/unity3d/ads/core/domain/InitializeBoldSDK;", "initializeBoldSDK", "Lcom/unity3d/ads/core/domain/GetGameId;", "getGameId", "Landroid/content/Context;", "context", "Lcom/unity3d/ads/core/domain/TokenNumberProvider;", "tokenNumberProvider", "Lcom/unity3d/ads/core/domain/GetAsyncHeaderBiddingToken;", "getAsyncHeaderBiddingToken", "Lcom/unity3d/ads/core/domain/GetHeaderBiddingToken;", "getHeaderBiddingToken", "Lcom/unity3d/ads/core/domain/GetInitializationState;", "getInitializationState", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/log/Logger;", "logger", "Lcom/unity3d/ads/core/domain/GetAdObject;", "getAdObject", "Lcom/unity3d/ads/core/domain/om/OmFinishSession;", "omFinishSession", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class UnityAdsSDK implements IServiceComponent {
    private zg1 initializationJob;
    private final IServiceProvider serviceProvider;

    /* JADX INFO: renamed from: com.unity3d.services.UnityAdsSDK$finishOMIDSession$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.UnityAdsSDK$finishOMIDSession$2", f = "UnityAdsSDK.kt", l = {258}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ vj1 $getAdObject$delegate;
        final /* synthetic */ vj1 $omFinishSession$delegate;
        final /* synthetic */ c60 $omidScope;
        final /* synthetic */ String $opportunityId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, c60 c60Var, vj1 vj1Var, vj1 vj1Var2, d50 d50Var) {
            super(2, d50Var);
            this.$opportunityId = str;
            this.$omidScope = c60Var;
            this.$getAdObject$delegate = vj1Var;
            this.$omFinishSession$delegate = vj1Var2;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new AnonymousClass2(this.$opportunityId, this.$omidScope, this.$getAdObject$delegate, this.$omFinishSession$delegate, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                AdObject adObjectInvoke = UnityAdsSDK.finishOMIDSession$lambda$25(this.$getAdObject$delegate).invoke(this.$opportunityId);
                if (adObjectInvoke != null) {
                    OmFinishSession omFinishSessionFinishOMIDSession$lambda$26 = UnityAdsSDK.finishOMIDSession$lambda$26(this.$omFinishSession$delegate);
                    this.label = 1;
                    Object objInvoke = omFinishSessionFinishOMIDSession$lambda$26.invoke(adObjectInvoke, this);
                    d60 d60Var = d60.a;
                    if (objInvoke == d60Var) {
                        return d60Var;
                    }
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            hy3.m(this.$omidScope, null);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.UnityAdsSDK$getToken$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "", "<anonymous>", "(Lc60;)Ljava/lang/String;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.UnityAdsSDK$getToken$1", f = "UnityAdsSDK.kt", l = {179}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        int label;

        public AnonymousClass1(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return UnityAdsSDK.this.new AnonymousClass1(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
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
            UnityAdsSDK unityAdsSDK = UnityAdsSDK.this;
            this.label = 1;
            Object objFetchToken = unityAdsSDK.fetchToken("true", this);
            d60 d60Var = d60.a;
            return objFetchToken == d60Var ? d60Var : objFetchToken;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.UnityAdsSDK$getToken$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.UnityAdsSDK$getToken$2", f = "UnityAdsSDK.kt", l = {195}, m = "invokeSuspend")
    public static final class C10582 extends k13 implements z11 {
        final /* synthetic */ vj1 $getAsyncHeaderBiddingToken$delegate;
        final /* synthetic */ c60 $getTokenScope;
        final /* synthetic */ IUnityAdsTokenListener $listener;
        final /* synthetic */ TokenConfiguration $tokenConfiguration;
        final /* synthetic */ vj1 $tokenNumberProvider$delegate;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10582(TokenConfiguration tokenConfiguration, IUnityAdsTokenListener iUnityAdsTokenListener, c60 c60Var, vj1 vj1Var, vj1 vj1Var2, d50 d50Var) {
            super(2, d50Var);
            this.$tokenConfiguration = tokenConfiguration;
            this.$listener = iUnityAdsTokenListener;
            this.$getTokenScope = c60Var;
            this.$getAsyncHeaderBiddingToken$delegate = vj1Var;
            this.$tokenNumberProvider$delegate = vj1Var2;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new C10582(this.$tokenConfiguration, this.$listener, this.$getTokenScope, this.$getAsyncHeaderBiddingToken$delegate, this.$tokenNumberProvider$delegate, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C10582) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                GetAsyncHeaderBiddingToken token$lambda$14 = UnityAdsSDK.getToken$lambda$14(this.$getAsyncHeaderBiddingToken$delegate);
                int iInvoke = UnityAdsSDK.getToken$lambda$13(this.$tokenNumberProvider$delegate).invoke();
                TokenConfiguration tokenConfiguration = this.$tokenConfiguration;
                IUnityAdsTokenListener iUnityAdsTokenListener = this.$listener;
                this.label = 1;
                Object objInvoke = token$lambda$14.invoke(iInvoke, tokenConfiguration, iUnityAdsTokenListener, this);
                d60 d60Var = d60.a;
                if (objInvoke == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            hy3.m(this.$getTokenScope, null);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.UnityAdsSDK$load$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.UnityAdsSDK$load$1", f = "UnityAdsSDK.kt", l = {159}, m = "invokeSuspend")
    public static final class C10591 extends k13 implements z11 {
        final /* synthetic */ UnityBannerSize $bannerSize;
        final /* synthetic */ vj1 $context$delegate;
        final /* synthetic */ InternalLoadListener $listener;
        final /* synthetic */ UnityAdsLoadOptions $loadOptions;
        final /* synthetic */ c60 $loadScope;
        final /* synthetic */ String $placementId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10591(String str, UnityAdsLoadOptions unityAdsLoadOptions, InternalLoadListener internalLoadListener, UnityBannerSize unityBannerSize, c60 c60Var, vj1 vj1Var, d50 d50Var) {
            super(2, d50Var);
            this.$placementId = str;
            this.$loadOptions = unityAdsLoadOptions;
            this.$listener = internalLoadListener;
            this.$bannerSize = unityBannerSize;
            this.$loadScope = c60Var;
            this.$context$delegate = vj1Var;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return UnityAdsSDK.this.new C10591(this.$placementId, this.$loadOptions, this.$listener, this.$bannerSize, this.$loadScope, this.$context$delegate, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C10591) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            C10591 c10591;
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                LegacyLoadUseCase legacyLoadUseCase = (LegacyLoadUseCase) UnityAdsSDK.this.getServiceProvider().getRegistry().getService("", uf2.a(LegacyLoadUseCase.class));
                Context contextLoad$lambda$11 = UnityAdsSDK.load$lambda$11(this.$context$delegate);
                String str = this.$placementId;
                UnityAdsLoadOptions unityAdsLoadOptions = this.$loadOptions;
                InternalLoadListener internalLoadListener = this.$listener;
                UnityBannerSize unityBannerSize = this.$bannerSize;
                this.label = 1;
                c10591 = this;
                Object objInvoke = legacyLoadUseCase.invoke(contextLoad$lambda$11, str, unityAdsLoadOptions, internalLoadListener, unityBannerSize, c10591);
                d60 d60Var = d60.a;
                if (objInvoke == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                c10591 = this;
            }
            hy3.m(c10591.$loadScope, null);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.UnityAdsSDK$show$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.services.UnityAdsSDK$show$1", f = "UnityAdsSDK.kt", l = {169}, m = "invokeSuspend")
    public static final class C10601 extends k13 implements z11 {
        final /* synthetic */ Listeners $listener;
        final /* synthetic */ String $placementId;
        final /* synthetic */ LegacyShowUseCase $showBoldSDK;
        final /* synthetic */ UnityAdsShowOptions $showOptions;
        final /* synthetic */ c60 $showScope;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C10601(LegacyShowUseCase legacyShowUseCase, String str, UnityAdsShowOptions unityAdsShowOptions, Listeners listeners, c60 c60Var, d50 d50Var) {
            super(2, d50Var);
            this.$showBoldSDK = legacyShowUseCase;
            this.$placementId = str;
            this.$showOptions = unityAdsShowOptions;
            this.$listener = listeners;
            this.$showScope = c60Var;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new C10601(this.$showBoldSDK, this.$placementId, this.$showOptions, this.$listener, this.$showScope, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C10601) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                LegacyShowUseCase legacyShowUseCase = this.$showBoldSDK;
                String str = this.$placementId;
                UnityAdsShowOptions unityAdsShowOptions = this.$showOptions;
                Listeners listeners = this.$listener;
                this.label = 1;
                Object objInvoke = legacyShowUseCase.invoke(str, unityAdsShowOptions, listeners, this);
                d60 d60Var = d60.a;
                if (objInvoke == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            hy3.m(this.$showScope, null);
            return sc3.a;
        }
    }

    public /* synthetic */ UnityAdsSDK(IServiceProvider iServiceProvider, int i, sc0 sc0Var) {
        this((i & 1) != 0 ? ServiceProvider.INSTANCE : iServiceProvider);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object fetchToken(String str, d50 d50Var) {
        String str2;
        String str3;
        String str4;
        UnityAdsSDK$fetchToken$$inlined$inject$default$1 unityAdsSDK$fetchToken$$inlined$inject$default$1 = new UnityAdsSDK$fetchToken$$inlined$inject$default$1(this, "");
        fk1 fk1Var = fk1.c;
        vj1 vj1VarY = hy2.y(fk1Var, unityAdsSDK$fetchToken$$inlined$inject$default$1);
        vj1 vj1VarY2 = hy2.y(fk1Var, new UnityAdsSDK$fetchToken$$inlined$inject$default$2(this, ""));
        vj1 vj1VarY3 = hy2.y(fk1Var, new UnityAdsSDK$fetchToken$$inlined$inject$default$3(this, ""));
        vj1 vj1VarY4 = hy2.y(fk1Var, new UnityAdsSDK$fetchToken$$inlined$inject$default$4(this, ""));
        vj1 vj1VarY5 = hy2.y(fk1Var, new UnityAdsSDK$fetchToken$$inlined$inject$default$5(this, ""));
        long jB = fy1.b();
        SendDiagnosticEvent.DefaultImpls.invoke$default(fetchToken$lambda$18(vj1VarY4), "native_gateway_token_started", null, fq1.o0(new c52("sync", str), new c52("state", GetInitializationState.DefaultImpls.invoke$default(fetchToken$lambda$17(vj1VarY3), false, 1, null).toString())), null, null, null, 58, null);
        if (GetInitializationState.DefaultImpls.invoke$default(fetchToken$lambda$17(vj1VarY3), false, 1, null) != InitializationState.INITIALIZED) {
            str2 = "not_initialized";
            str3 = null;
            str4 = null;
        } else {
            try {
                str4 = (String) be5.A(cn0.a, new UnityAdsSDK$fetchToken$token$1(vj1VarY2, vj1VarY, null));
                str2 = null;
                str3 = null;
            } catch (Exception e) {
                String shortenedStackTrace$default = ExceptionExtensionsKt.getShortenedStackTrace$default(e, 0, 1, null);
                str2 = "uncaught_exception";
                str3 = shortenedStackTrace$default;
                str4 = null;
            }
        }
        SendDiagnosticEvent sendDiagnosticEventFetchToken$lambda$18 = fetchToken$lambda$18(vj1VarY4);
        String str5 = str4 == null ? "native_gateway_token_failure_time" : "native_gateway_token_success_time";
        Double d = new Double(TimeExtensionsKt.elapsedMillis(new s43(jB)));
        sp1 sp1VarK0 = fq1.k0();
        sp1VarK0.put("sync", str);
        sp1VarK0.put("state", GetInitializationState.DefaultImpls.invoke$default(fetchToken$lambda$17(vj1VarY3), false, 1, null).toString());
        if (str2 != null) {
        }
        if (str3 != null) {
            sp1VarK0.put("reason_debug", str3);
        }
        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEventFetchToken$lambda$18, str5, d, sp1VarK0.b(), null, null, new Integer(fetchToken$lambda$15(vj1VarY).invoke()), 24, null);
        if (str4 == null) {
            Logger.DefaultImpls.error$default(fetchToken$lambda$19(vj1VarY5), my.m("Returned nil token due to: ", str2), null, 2, null);
        } else {
            fetchToken$lambda$19(vj1VarY5).info("Generated a valid token.");
        }
        return str4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TokenNumberProvider fetchToken$lambda$15(vj1 vj1Var) {
        return (TokenNumberProvider) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GetHeaderBiddingToken fetchToken$lambda$16(vj1 vj1Var) {
        return (GetHeaderBiddingToken) vj1Var.getValue();
    }

    private static final GetInitializationState fetchToken$lambda$17(vj1 vj1Var) {
        return (GetInitializationState) vj1Var.getValue();
    }

    private static final SendDiagnosticEvent fetchToken$lambda$18(vj1 vj1Var) {
        return (SendDiagnosticEvent) vj1Var.getValue();
    }

    private static final Logger fetchToken$lambda$19(vj1 vj1Var) {
        return (Logger) vj1Var.getValue();
    }

    private static final AlternativeFlowReader finishOMIDSession$lambda$23(vj1 vj1Var) {
        return (AlternativeFlowReader) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GetAdObject finishOMIDSession$lambda$25(vj1 vj1Var) {
        return (GetAdObject) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OmFinishSession finishOMIDSession$lambda$26(vj1 vj1Var) {
        return (OmFinishSession) vj1Var.getValue();
    }

    private static final GetGameId getToken$lambda$12(vj1 vj1Var) {
        return (GetGameId) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TokenNumberProvider getToken$lambda$13(vj1 vj1Var) {
        return (TokenNumberProvider) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GetAsyncHeaderBiddingToken getToken$lambda$14(vj1 vj1Var) {
        return (GetAsyncHeaderBiddingToken) vj1Var.getValue();
    }

    public static /* synthetic */ zg1 initialize$default(UnityAdsSDK unityAdsSDK, String str, String str2, InitializationConfiguration initializationConfiguration, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "api";
        }
        if ((i & 4) != 0) {
            initializationConfiguration = null;
        }
        return unityAdsSDK.initialize(str, str2, initializationConfiguration);
    }

    private static final ShouldAllowInitialization initialize$lambda$9$lambda$0(vj1 vj1Var) {
        return (ShouldAllowInitialization) vj1Var.getValue();
    }

    private static final ForceAlternativeFlow initialize$lambda$9$lambda$2$lambda$1(vj1 vj1Var) {
        return (ForceAlternativeFlow) vj1Var.getValue();
    }

    private static final SessionRepository initialize$lambda$9$lambda$5$lambda$3(vj1 vj1Var) {
        return (SessionRepository) vj1Var.getValue();
    }

    private static final ValidateExtrasSize initialize$lambda$9$lambda$5$lambda$4(vj1 vj1Var) {
        return (ValidateExtrasSize) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AlternativeFlowReader initialize$lambda$9$lambda$6(vj1 vj1Var) {
        return (AlternativeFlowReader) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InitializeSDK initialize$lambda$9$lambda$7(vj1 vj1Var) {
        return (InitializeSDK) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InitializeBoldSDK initialize$lambda$9$lambda$8(vj1 vj1Var) {
        return (InitializeBoldSDK) vj1Var.getValue();
    }

    public static /* synthetic */ zg1 load$default(UnityAdsSDK unityAdsSDK, String str, UnityAdsLoadOptions unityAdsLoadOptions, InternalLoadListener internalLoadListener, UnityBannerSize unityBannerSize, int i, Object obj) {
        if ((i & 8) != 0) {
            unityBannerSize = null;
        }
        return unityAdsSDK.load(str, unityAdsLoadOptions, internalLoadListener, unityBannerSize);
    }

    private static final GetGameId load$lambda$10(vj1 vj1Var) {
        return (GetGameId) vj1Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Context load$lambda$11(vj1 vj1Var) {
        return (Context) vj1Var.getValue();
    }

    private static final AlternativeFlowReader sendBannerDestroyed$lambda$27(vj1 vj1Var) {
        return (AlternativeFlowReader) vj1Var.getValue();
    }

    private static final SendDiagnosticEvent sendBannerDestroyed$lambda$28(vj1 vj1Var) {
        return (SendDiagnosticEvent) vj1Var.getValue();
    }

    public final zg1 finishOMIDSession(String opportunityId) {
        opportunityId.getClass();
        UnityAdsSDK$finishOMIDSession$$inlined$inject$default$1 unityAdsSDK$finishOMIDSession$$inlined$inject$default$1 = new UnityAdsSDK$finishOMIDSession$$inlined$inject$default$1(this, "");
        fk1 fk1Var = fk1.c;
        if (!finishOMIDSession$lambda$23(hy2.y(fk1Var, unityAdsSDK$finishOMIDSession$$inlined$inject$default$1)).invoke()) {
            ah1 ah1VarD = i80.d();
            ah1VarD.M(sc3.a);
            return ah1VarD;
        }
        vj1 vj1VarY = hy2.y(fk1Var, new UnityAdsSDK$finishOMIDSession$$inlined$inject$default$2(this, ""));
        vj1 vj1VarY2 = hy2.y(fk1Var, new UnityAdsSDK$finishOMIDSession$$inlined$inject$default$3(this, ""));
        c60 c60Var = (c60) getServiceProvider().getRegistry().getService(ServiceProvider.NAMED_OMID_SCOPE, uf2.a(c60.class));
        return be5.u(c60Var, null, new AnonymousClass2(opportunityId, c60Var, vj1VarY, vj1VarY2, null), 3);
    }

    @Override // com.unity3d.services.core.di.IServiceComponent
    public IServiceProvider getServiceProvider() {
        return this.serviceProvider;
    }

    public final zg1 getToken(TokenConfiguration tokenConfiguration, IUnityAdsTokenListener listener) {
        UnityAdsSDK$getToken$$inlined$inject$default$1 unityAdsSDK$getToken$$inlined$inject$default$1 = new UnityAdsSDK$getToken$$inlined$inject$default$1(this, "");
        fk1 fk1Var = fk1.c;
        initialize$default(this, getToken$lambda$12(hy2.y(fk1Var, unityAdsSDK$getToken$$inlined$inject$default$1)).invoke(), "get_token", null, 4, null);
        vj1 vj1VarY = hy2.y(fk1Var, new UnityAdsSDK$getToken$$inlined$inject$default$2(this, ""));
        vj1 vj1VarY2 = hy2.y(fk1Var, new UnityAdsSDK$getToken$$inlined$inject$default$3(this, ""));
        c60 c60Var = (c60) getServiceProvider().getRegistry().getService(ServiceProvider.NAMED_GET_TOKEN_SCOPE, uf2.a(c60.class));
        return be5.u(c60Var, null, new C10582(tokenConfiguration, listener, c60Var, vj1VarY2, vj1VarY, null), 3);
    }

    public final zg1 initialize(String gameId, String source, InitializationConfiguration initializationConfiguration) {
        source.getClass();
        synchronized (this) {
            zg1 zg1Var = this.initializationJob;
            if (zg1Var != null && zg1Var.isActive()) {
                return zg1Var;
            }
            fk1 fk1Var = fk1.c;
            vj1 vj1VarY = hy2.y(fk1Var, new UnityAdsSDK$initialize$lambda$9$$inlined$inject$default$1(this, ""));
            if (initializationConfiguration != null) {
                initialize$lambda$9$lambda$2$lambda$1(hy2.y(fk1Var, new UnityAdsSDK$initialize$lambda$9$lambda$2$$inlined$inject$default$1(this, ""))).invoke(true);
            }
            if (!initialize$lambda$9$lambda$0(vj1VarY).invoke(gameId)) {
                return i80.d();
            }
            if (initializationConfiguration != null) {
                vj1 vj1VarY2 = hy2.y(fk1Var, new UnityAdsSDK$initialize$lambda$9$lambda$5$$inlined$inject$default$1(this, ""));
                ValidateExtrasSize.invoke$default(initialize$lambda$9$lambda$5$lambda$4(hy2.y(fk1Var, new UnityAdsSDK$initialize$lambda$9$lambda$5$$inlined$inject$default$2(this, ""))), initializationConfiguration.getExtras(), "init", null, 4, null);
                initialize$lambda$9$lambda$5$lambda$3(vj1VarY2).setInitializationConfiguration(new InitializationConfigurationInternal(initializationConfiguration.getGameId(), initializationConfiguration.getIsTestModeEnabled(), initializationConfiguration.getLogLevel(), initializationConfiguration.getExtras(), initializationConfiguration.getMediationInfo()));
            }
            vj1 vj1VarY3 = hy2.y(fk1Var, new UnityAdsSDK$initialize$lambda$9$$inlined$inject$default$2(this, ""));
            vj1 vj1VarY4 = hy2.y(fk1Var, new UnityAdsSDK$initialize$lambda$9$$inlined$inject$default$3(this, ""));
            vj1 vj1VarY5 = hy2.y(fk1Var, new UnityAdsSDK$initialize$lambda$9$$inlined$inject$default$4(this, ""));
            c60 c60Var = (c60) getServiceProvider().getRegistry().getService(ServiceProvider.NAMED_INIT_SCOPE, uf2.a(c60.class));
            bx2 bx2VarU = be5.u(c60Var, null, new UnityAdsSDK$initialize$1$newInitializationJob$1(source, gameId, c60Var, vj1VarY3, vj1VarY5, vj1VarY4, null), 3);
            this.initializationJob = bx2VarU;
            return bx2VarU;
        }
    }

    public final zg1 load(String placementId, UnityAdsLoadOptions loadOptions, InternalLoadListener listener, UnityBannerSize bannerSize) {
        loadOptions.getClass();
        UnityAdsSDK$load$$inlined$inject$default$1 unityAdsSDK$load$$inlined$inject$default$1 = new UnityAdsSDK$load$$inlined$inject$default$1(this, "");
        fk1 fk1Var = fk1.c;
        initialize$default(this, load$lambda$10(hy2.y(fk1Var, unityAdsSDK$load$$inlined$inject$default$1)).invoke(), "load", null, 4, null);
        c60 c60Var = (c60) getServiceProvider().getRegistry().getService(ServiceProvider.NAMED_LOAD_SCOPE, uf2.a(c60.class));
        return be5.u(c60Var, null, new C10591(placementId, loadOptions, listener, bannerSize, c60Var, hy2.y(fk1Var, new UnityAdsSDK$load$$inlined$inject$default$2(this, "")), null), 3);
    }

    public final void sendBannerDestroyed() {
        UnityAdsSDK$sendBannerDestroyed$$inlined$inject$default$1 unityAdsSDK$sendBannerDestroyed$$inlined$inject$default$1 = new UnityAdsSDK$sendBannerDestroyed$$inlined$inject$default$1(this, "");
        fk1 fk1Var = fk1.c;
        if (sendBannerDestroyed$lambda$27(hy2.y(fk1Var, unityAdsSDK$sendBannerDestroyed$$inlined$inject$default$1)).invoke()) {
            SendDiagnosticEvent.DefaultImpls.invoke$default(sendBannerDestroyed$lambda$28(hy2.y(fk1Var, new UnityAdsSDK$sendBannerDestroyed$$inlined$inject$default$2(this, ""))), "native_banner_destroyed", null, null, null, null, null, 62, null);
        }
    }

    public final zg1 show(String placementId, UnityAdsShowOptions showOptions, Listeners listener) {
        listener.getClass();
        c60 c60Var = (c60) getServiceProvider().getRegistry().getService(ServiceProvider.NAMED_SHOW_SCOPE, uf2.a(c60.class));
        return be5.u(c60Var, null, new C10601((LegacyShowUseCase) getServiceProvider().getRegistry().getService("", uf2.a(LegacyShowUseCase.class)), placementId, showOptions, listener, c60Var, null), 3);
    }

    public UnityAdsSDK(IServiceProvider iServiceProvider) {
        iServiceProvider.getClass();
        this.serviceProvider = iServiceProvider;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UnityAdsSDK() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public final zg1 getToken(IUnityAdsTokenListener listener) {
        return getToken(null, listener);
    }

    public final String getToken() {
        return (String) be5.A(cn0.a, new AnonymousClass1(null));
    }
}
