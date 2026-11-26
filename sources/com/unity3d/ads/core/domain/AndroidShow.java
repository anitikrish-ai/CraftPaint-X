package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.UnityAdsShowOptions;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.AndroidShowOptions;
import com.unity3d.ads.core.configuration.GameServerIdReader;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.AdObjectState;
import com.unity3d.ads.core.data.model.ShowConfigurationInternal;
import com.unity3d.ads.core.data.model.ShowEvent;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.unity3d.ads.core.extensions.JSONObjectExtensionsKt;
import defpackage.b21;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.g52;
import defpackage.i80;
import defpackage.jv;
import defpackage.k13;
import defpackage.px2;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.ww0;
import defpackage.yw0;
import defpackage.z11;
import java.util.Map;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ(\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\fH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0019R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u001a\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u001b"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidShow;", "Lcom/unity3d/ads/core/domain/Show;", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "adRepository", "Lcom/unity3d/ads/core/configuration/GameServerIdReader;", "gameServerIdReader", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/ValidateExtrasSize;", "validateExtrasSize", "<init>", "(Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/configuration/GameServerIdReader;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/ValidateExtrasSize;)V", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "Lcom/unity3d/ads/UnityAdsShowOptions;", "showOptions", "Lqw0;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "invoke", "(Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/UnityAdsShowOptions;)Lqw0;", "Lsc3;", "terminate", "(Lcom/unity3d/ads/core/data/model/AdObject;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "Lcom/unity3d/ads/core/configuration/GameServerIdReader;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Lcom/unity3d/ads/core/domain/ValidateExtrasSize;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidShow implements Show {
    private final AdRepository adRepository;
    private final GameServerIdReader gameServerIdReader;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final ValidateExtrasSize validateExtrasSize;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1", f = "AndroidShow.kt", l = {63}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ AdObject $adObject;
        final /* synthetic */ UnityAdsShowOptions $showOptions;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ AndroidShow this$0;

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$3, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$3", f = "AndroidShow.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends k13 implements z11 {
            final /* synthetic */ AdObject $ad;
            final /* synthetic */ AdObject $adObject;
            final /* synthetic */ UnityAdsShowOptions $showOptions;
            int label;
            final /* synthetic */ AndroidShow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(AdObject adObject, AndroidShow androidShow, AdObject adObject2, UnityAdsShowOptions unityAdsShowOptions, d50 d50Var) {
                super(2, d50Var);
                this.$ad = adObject;
                this.this$0 = androidShow;
                this.$adObject = adObject2;
                this.$showOptions = unityAdsShowOptions;
            }

            @Override // defpackage.qm
            public final d50 create(Object obj, d50 d50Var) {
                return new AnonymousClass3(this.$ad, this.this$0, this.$adObject, this.$showOptions, d50Var);
            }

            @Override // defpackage.z11
            public final Object invoke(rw0 rw0Var, d50 d50Var) {
                return ((AnonymousClass3) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                JSONObject data;
                Map<String, Object> builtInMap = null;
                if (this.label != 0) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                AdObject adObject = this.$ad;
                GameServerIdReader gameServerIdReader = this.this$0.gameServerIdReader;
                Object playerServerId = this.$ad.getPlayerServerId();
                Object obj2 = gameServerIdReader.getJsonStorage().get(gameServerIdReader.getKey());
                if (obj2 != null) {
                    if (!(obj2 instanceof String)) {
                        obj2 = playerServerId;
                    }
                    if (obj2 != null) {
                        playerServerId = obj2;
                    }
                }
                if (gameServerIdReader.getJsonStorage().get(gameServerIdReader.getKey()) != null) {
                    gameServerIdReader.getJsonStorage().delete(gameServerIdReader.getKey());
                }
                adObject.setPlayerServerId((String) playerServerId);
                ((px2) this.$adObject.getState()).g(AdObjectState.SHOWING);
                AdPlayer adPlayer = this.$ad.getAdPlayer();
                UnityAdsShowOptions unityAdsShowOptions = this.$showOptions;
                if (unityAdsShowOptions != null && (data = unityAdsShowOptions.getData()) != null) {
                    builtInMap = JSONObjectExtensionsKt.toBuiltInMap(data);
                }
                adPlayer.show(new AndroidShowOptions(builtInMap, this.$ad.getPlacementId(), this.$ad.isScarAd(), this.$ad.getScarQueryId(), this.$ad.getScarAdString(), this.$ad.getScarAdUnitId(), this.$ad.isOfferwallAd(), this.$ad.getOfferwallPlacementName()));
                return sc3.a;
            }
        }

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$4, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "", "it", "Lsc3;", "<anonymous>", "(Lrw0;Ljava/lang/Throwable;)V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$4", f = "AndroidShow.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass4 extends k13 implements b21 {
            final /* synthetic */ AdObject $adObject;
            final /* synthetic */ ByteString $opportunityId;
            int label;
            final /* synthetic */ AndroidShow this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(AdObject adObject, AndroidShow androidShow, ByteString byteString, d50 d50Var) {
                super(3, d50Var);
                this.$adObject = adObject;
                this.this$0 = androidShow;
                this.$opportunityId = byteString;
            }

            @Override // defpackage.b21
            public final Object invoke(rw0 rw0Var, Throwable th, d50 d50Var) {
                return new AnonymousClass4(this.$adObject, this.this$0, this.$opportunityId, d50Var).invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                ((px2) this.$adObject.getState()).g(AdObjectState.COMPLETED);
                this.this$0.adRepository.removeAd(this.$opportunityId);
                return sc3.a;
            }
        }

        /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidShow$invoke$1$5, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "it", "", "<anonymous>", "(Lrw0;Lcom/unity3d/ads/core/data/model/ShowEvent;)Z"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.core.domain.AndroidShow$invoke$1$5", f = "AndroidShow.kt", l = {60}, m = "invokeSuspend")
        public static final class AnonymousClass5 extends k13 implements b21 {
            private /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            int label;

            public AnonymousClass5(d50 d50Var) {
                super(3, d50Var);
            }

            @Override // defpackage.b21
            public final Object invoke(rw0 rw0Var, ShowEvent showEvent, d50 d50Var) {
                AnonymousClass5 anonymousClass5 = new AnonymousClass5(d50Var);
                anonymousClass5.L$0 = rw0Var;
                anonymousClass5.L$1 = showEvent;
                return anonymousClass5.invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                ShowEvent showEvent;
                int i = this.label;
                if (i == 0) {
                    i80.D(obj);
                    rw0 rw0Var = (rw0) this.L$0;
                    ShowEvent showEvent2 = (ShowEvent) this.L$1;
                    this.L$0 = showEvent2;
                    this.label = 1;
                    Object objEmit = rw0Var.emit(showEvent2, this);
                    d60 d60Var = d60.a;
                    if (objEmit == d60Var) {
                        return d60Var;
                    }
                    showEvent = showEvent2;
                } else {
                    if (i != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    showEvent = (ShowEvent) this.L$0;
                    i80.D(obj);
                }
                return Boolean.valueOf(((showEvent instanceof ShowEvent.Completed) || (showEvent instanceof ShowEvent.Error)) ? false : true);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AdObject adObject, AndroidShow androidShow, UnityAdsShowOptions unityAdsShowOptions, d50 d50Var) {
            super(2, d50Var);
            this.$adObject = adObject;
            this.this$0 = androidShow;
            this.$showOptions = unityAdsShowOptions;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$adObject, this.this$0, this.$showOptions, d50Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.z11
        public final Object invoke(rw0 rw0Var, d50 d50Var) {
            return ((AnonymousClass1) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) throws Throwable {
            ShowConfigurationInternal showConfigurationInternal;
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                final rw0 rw0Var = (rw0) this.L$0;
                if (this.$adObject.getOpportunityId().isEmpty()) {
                    bq.f("No opportunityId");
                    return null;
                }
                ByteString opportunityId = this.$adObject.getOpportunityId();
                AdObject ad = this.this$0.adRepository.getAd(opportunityId);
                if (ad == null) {
                    bq.k("No ad associated with opportunityId");
                    return null;
                }
                UnityAdsShowOptions unityAdsShowOptions = this.$showOptions;
                if (unityAdsShowOptions != null && (showConfigurationInternal = unityAdsShowOptions.showConfiguration) != null) {
                    this.this$0.validateExtrasSize.invoke(showConfigurationInternal.getExtras(), "show", this.$adObject);
                }
                SendDiagnosticEvent.DefaultImpls.invoke$default(this.this$0.sendDiagnosticEvent, "native_show_started_ad_viewer", null, null, null, this.$adObject, null, 46, null);
                AdPlayer adPlayer = ad.getAdPlayer();
                if (adPlayer == null) {
                    bq.k("No adPlayer associated with ad");
                    return null;
                }
                g52 g52Var = new g52(new jv(new ww0(new yw0(new AnonymousClass3(ad, this.this$0, this.$adObject, this.$showOptions, null), adPlayer.getOnShowEvent()), new AnonymousClass4(this.$adObject, this.this$0, opportunityId, null)), new AnonymousClass5(null), (d50) null, 5), 9);
                rw0 rw0Var2 = new rw0() { // from class: com.unity3d.ads.core.domain.AndroidShow.invoke.1.6
                    @Override // defpackage.rw0
                    public final Object emit(ShowEvent showEvent, d50 d50Var) {
                        Object objEmit = rw0Var.emit(showEvent, d50Var);
                        return objEmit == d60.a ? objEmit : sc3.a;
                    }
                };
                this.label = 1;
                Object objCollect = g52Var.collect(rw0Var2, this);
                d60 d60Var = d60.a;
                if (objCollect == d60Var) {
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

    public AndroidShow(AdRepository adRepository, GameServerIdReader gameServerIdReader, SendDiagnosticEvent sendDiagnosticEvent, ValidateExtrasSize validateExtrasSize) {
        adRepository.getClass();
        gameServerIdReader.getClass();
        sendDiagnosticEvent.getClass();
        validateExtrasSize.getClass();
        this.adRepository = adRepository;
        this.gameServerIdReader = gameServerIdReader;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.validateExtrasSize = validateExtrasSize;
    }

    @Override // com.unity3d.ads.core.domain.Show
    public qw0 invoke(AdObject adObject, UnityAdsShowOptions showOptions) {
        adObject.getClass();
        return new g52(new AnonymousClass1(adObject, this, showOptions, null), 9);
    }

    @Override // com.unity3d.ads.core.domain.Show
    public Object terminate(AdObject adObject, d50 d50Var) {
        Object objDestroy;
        AdPlayer adPlayer = adObject.getAdPlayer();
        return (adPlayer == null || (objDestroy = adPlayer.destroy(d50Var)) != d60.a) ? sc3.a : objDestroy;
    }
}
