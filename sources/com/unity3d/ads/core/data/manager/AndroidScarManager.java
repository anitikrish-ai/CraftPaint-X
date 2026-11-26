package com.unity3d.ads.core.data.manager;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.data.model.exception.LoadException;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.scar.CommonScarEventReceiver;
import com.unity3d.ads.core.domain.scar.GmaEventData;
import com.unity3d.ads.core.domain.scar.ScarTimeHackFixer;
import com.unity3d.ads.core.extensions.AdFormatExtensions;
import com.unity3d.services.ads.gmascar.GMAScarAdapterBridge;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridge;
import com.unity3d.services.ads.gmascar.handlers.BiddingSignalsHandler;
import com.unity3d.services.ads.gmascar.listeners.IBiddingSignalsListener;
import com.unity3d.services.ads.gmascar.models.BiddingSignals;
import com.unity3d.services.banners.BannerView;
import com.unity3d.services.banners.UnityBannerSize;
import com.unity3d.services.core.di.ServiceProvider;
import defpackage.af;
import defpackage.b21;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.g52;
import defpackage.g62;
import defpackage.gs4;
import defpackage.i80;
import defpackage.jm2;
import defpackage.jv;
import defpackage.k13;
import defpackage.ni2;
import defpackage.of1;
import defpackage.pf1;
import defpackage.pt;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.t21;
import defpackage.tc3;
import defpackage.uy2;
import defpackage.va0;
import defpackage.wy;
import defpackage.yw0;
import defpackage.z11;
import gatewayprotocol.v1.AdFormatOuterClass;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\fJ%\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012JC\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u001a\u0010\u001bJ=\u0010'\u001a\b\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\nH\u0016¢\u0006\u0004\b'\u0010(J%\u0010)\u001a\b\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0016¢\u0006\u0004\b)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010,R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010-\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006."}, d2 = {"Lcom/unity3d/ads/core/data/manager/AndroidScarManager;", "Lcom/unity3d/ads/core/data/manager/ScarManager;", "Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;", "scarEventReceiver", "Lcom/unity3d/services/ads/gmascar/GMAScarAdapterBridge;", "gmaBridge", "Lcom/unity3d/ads/core/domain/scar/ScarTimeHackFixer;", "scarTimeHackFixer", "<init>", "(Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;Lcom/unity3d/services/ads/gmascar/GMAScarAdapterBridge;Lcom/unity3d/ads/core/domain/scar/ScarTimeHackFixer;)V", "", MobileAdsBridge.versionMethodName, "(Ld50;)Ljava/lang/Object;", "", "Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;", "adFormat", "Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;", "getSignals", "(Ljava/util/List;Ld50;)Ljava/lang/Object;", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, HandleInvocationsFromAdViewer.KEY_AD_STRING, HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID, HandleInvocationsFromAdViewer.KEY_QUERY_ID, "", HandleInvocationsFromAdViewer.KEY_VIDEO_LENGTH, "Lsc3;", "loadAd", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILd50;)Ljava/lang/Object;", "Landroid/content/Context;", "context", "Lcom/unity3d/services/banners/BannerView;", "bannerView", "Ljm2;", "scarAdMetadata", "Lcom/unity3d/services/banners/UnityBannerSize;", "bannerSize", "opportunityId", "Lqw0;", "Lcom/unity3d/ads/core/domain/scar/GmaEventData;", "loadBannerAd", "(Landroid/content/Context;Lcom/unity3d/services/banners/BannerView;Ljm2;Lcom/unity3d/services/banners/UnityBannerSize;Ljava/lang/String;)Lqw0;", "show", "(Ljava/lang/String;Ljava/lang/String;)Lqw0;", "Lcom/unity3d/ads/core/domain/scar/CommonScarEventReceiver;", "Lcom/unity3d/services/ads/gmascar/GMAScarAdapterBridge;", "Lcom/unity3d/ads/core/domain/scar/ScarTimeHackFixer;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidScarManager implements ScarManager {
    private final GMAScarAdapterBridge gmaBridge;
    private final CommonScarEventReceiver scarEventReceiver;
    private final ScarTimeHackFixer scarTimeHackFixer;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$getSignals$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;", "<anonymous>", "(Lc60;)Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$getSignals$2", f = "AndroidScarManager.kt", l = {134}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ List<AdFormatOuterClass.AdFormat> $adFormat;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ AndroidScarManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass2(List<? extends AdFormatOuterClass.AdFormat> list, AndroidScarManager androidScarManager, d50 d50Var) {
            super(2, d50Var);
            this.$adFormat = list;
            this.this$0 = androidScarManager;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new AnonymousClass2(this.$adFormat, this.this$0, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            ArrayList arrayList;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                return obj;
            }
            i80.D(obj);
            List<AdFormatOuterClass.AdFormat> list = this.$adFormat;
            AndroidScarManager androidScarManager = this.this$0;
            this.L$0 = list;
            this.L$1 = androidScarManager;
            this.label = 1;
            final pt ptVar = new pt(1, gs4.F(this));
            ptVar.v();
            if (list != null) {
                arrayList = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    tc3 unityAdFormat = AdFormatExtensions.toUnityAdFormat((AdFormatOuterClass.AdFormat) it.next());
                    if (unityAdFormat == tc3.a) {
                        unityAdFormat = null;
                    }
                    if (unityAdFormat != null) {
                        arrayList.add(unityAdFormat);
                    }
                }
            } else {
                arrayList = null;
            }
            if (arrayList == null || arrayList.isEmpty()) {
                ptVar.resumeWith(null);
            } else {
                androidScarManager.gmaBridge.getSCARBiddingSignals(arrayList, new BiddingSignalsHandler(true, new IBiddingSignalsListener() { // from class: com.unity3d.ads.core.data.manager.AndroidScarManager$getSignals$2$1$1
                    @Override // com.unity3d.services.ads.gmascar.listeners.IBiddingSignalsListener
                    public void onSignalsFailure(String msg) {
                        ptVar.resumeWith(new ni2(new Exception(msg)));
                    }

                    @Override // com.unity3d.services.ads.gmascar.listeners.IBiddingSignalsListener
                    public void onSignalsReady(BiddingSignals signals) {
                        ptVar.resumeWith(signals);
                    }
                }));
            }
            Object objT = ptVar.t();
            d60 d60Var = d60.a;
            return objT == d60Var ? d60Var : objT;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$getVersion$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "", "<anonymous>", "(Lc60;)Ljava/lang/String;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$getVersion$2", f = "AndroidScarManager.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE}, m = "invokeSuspend")
    public static final class C09782 extends k13 implements z11 {
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$getVersion$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$getVersion$2$1", f = "AndroidScarManager.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends k13 implements z11 {
            int label;
            final /* synthetic */ AndroidScarManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AndroidScarManager androidScarManager, d50 d50Var) {
                super(2, d50Var);
                this.this$0 = androidScarManager;
            }

            @Override // defpackage.qm
            public final d50 create(Object obj, d50 d50Var) {
                return new AnonymousClass1(this.this$0, d50Var);
            }

            @Override // defpackage.z11
            public final Object invoke(rw0 rw0Var, d50 d50Var) {
                return ((AnonymousClass1) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                this.this$0.gmaBridge.getVersion();
                return sc3.a;
            }
        }

        public C09782(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidScarManager.this.new C09782(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09782) create(c60Var, d50Var)).invokeSuspend(sc3.a);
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
            g62 g62Var = new g62(17, AndroidScarManager.this.scarEventReceiver.getVersionFlow(), new AnonymousClass1(AndroidScarManager.this, null));
            this.label = 1;
            Object objU = of1.u(g62Var, this);
            d60 d60Var = d60.a;
            return objU == d60Var ? d60Var : objU;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$loadAd$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager", f = "AndroidScarManager.kt", l = {93}, m = "loadAd")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidScarManager.this.loadAd(null, null, null, null, null, 0, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$loadAd$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/domain/scar/GmaEventData;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$loadAd$2", f = "AndroidScarManager.kt", l = {}, m = "invokeSuspend")
    public static final class C09792 extends k13 implements z11 {
        final /* synthetic */ String $adString;
        final /* synthetic */ String $adUnitId;
        final /* synthetic */ boolean $canSkip;
        final /* synthetic */ String $placementId;
        final /* synthetic */ String $queryId;
        final /* synthetic */ int $videoLength;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09792(boolean z, String str, String str2, String str3, String str4, int i, d50 d50Var) {
            super(2, d50Var);
            this.$canSkip = z;
            this.$placementId = str;
            this.$queryId = str2;
            this.$adString = str3;
            this.$adUnitId = str4;
            this.$videoLength = i;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidScarManager.this.new C09792(this.$canSkip, this.$placementId, this.$queryId, this.$adString, this.$adUnitId, this.$videoLength, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(rw0 rw0Var, d50 d50Var) {
            return ((C09792) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            AndroidScarManager.this.gmaBridge.load(this.$canSkip, this.$placementId, this.$queryId, this.$adString, this.$adUnitId, AndroidScarManager.this.scarTimeHackFixer.invoke(this.$videoLength));
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$loadAd$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"}, d2 = {"<anonymous>", "", "it", "Lcom/unity3d/ads/core/domain/scar/GmaEventData;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$loadAd$3", f = "AndroidScarManager.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends k13 implements z11 {
        final /* synthetic */ String $placementId;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(String str, d50 d50Var) {
            super(2, d50Var);
            this.$placementId = str;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$placementId, d50Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.z11
        public final Object invoke(GmaEventData gmaEventData, d50 d50Var) {
            return ((AnonymousClass3) create(gmaEventData, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0045  */
        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            boolean z;
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            GmaEventData gmaEventData = (GmaEventData) this.L$0;
            if (wy.K(t21.k, t21.o).contains(gmaEventData.getGmaEvent()) && pf1.e(gmaEventData.getPlacementId(), this.$placementId)) {
                z = true;
            } else {
                if (wy.K(t21.E, t21.b, t21.n).contains(gmaEventData.getGmaEvent())) {
                    z = true;
                } else {
                    z = false;
                }
            }
            return Boolean.valueOf(z);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$loadBannerAd$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/domain/scar/GmaEventData;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$loadBannerAd$1", f = "AndroidScarManager.kt", l = {}, m = "invokeSuspend")
    public static final class C09801 extends k13 implements z11 {
        final /* synthetic */ UnityBannerSize $bannerSize;
        final /* synthetic */ BannerView $bannerView;
        final /* synthetic */ Context $context;
        final /* synthetic */ String $opportunityId;
        final /* synthetic */ jm2 $scarAdMetadata;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09801(Context context, BannerView bannerView, String str, jm2 jm2Var, UnityBannerSize unityBannerSize, d50 d50Var) {
            super(2, d50Var);
            this.$context = context;
            this.$bannerView = bannerView;
            this.$opportunityId = str;
            this.$scarAdMetadata = jm2Var;
            this.$bannerSize = unityBannerSize;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidScarManager.this.new C09801(this.$context, this.$bannerView, this.$opportunityId, this.$scarAdMetadata, this.$bannerSize, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(rw0 rw0Var, d50 d50Var) {
            return ((C09801) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            AndroidScarManager.this.gmaBridge.loadBanner(this.$context, this.$bannerView, this.$opportunityId, this.$scarAdMetadata, this.$bannerSize);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$show$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/domain/scar/GmaEventData;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$show$1", f = "AndroidScarManager.kt", l = {}, m = "invokeSuspend")
    public static final class C09811 extends k13 implements z11 {
        final /* synthetic */ String $placementId;
        final /* synthetic */ String $queryId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09811(String str, String str2, d50 d50Var) {
            super(2, d50Var);
            this.$placementId = str;
            this.$queryId = str2;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidScarManager.this.new C09811(this.$placementId, this.$queryId, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(rw0 rw0Var, d50 d50Var) {
            return ((C09811) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            AndroidScarManager.this.gmaBridge.show(this.$placementId, this.$queryId);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$show$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/domain/scar/GmaEventData;", "it", "", "<anonymous>", "(Lrw0;Lcom/unity3d/ads/core/domain/scar/GmaEventData;)Z"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$show$2", f = "AndroidScarManager.kt", l = {127}, m = "invokeSuspend")
    public static final class C09822 extends k13 implements b21 {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        int label;

        public C09822(d50 d50Var) {
            super(3, d50Var);
        }

        @Override // defpackage.b21
        public final Object invoke(rw0 rw0Var, GmaEventData gmaEventData, d50 d50Var) {
            C09822 c09822 = new C09822(d50Var);
            c09822.L$0 = rw0Var;
            c09822.L$1 = gmaEventData;
            return c09822.invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            GmaEventData gmaEventData;
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                rw0 rw0Var = (rw0) this.L$0;
                GmaEventData gmaEventData2 = (GmaEventData) this.L$1;
                this.L$0 = gmaEventData2;
                this.label = 1;
                Object objEmit = rw0Var.emit(gmaEventData2, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
                gmaEventData = gmaEventData2;
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gmaEventData = (GmaEventData) this.L$0;
                i80.D(obj);
            }
            return Boolean.valueOf(!af.W(gmaEventData.getGmaEvent(), new t21[]{t21.D, t21.p, t21.u, t21.t}));
        }
    }

    public AndroidScarManager(CommonScarEventReceiver commonScarEventReceiver, GMAScarAdapterBridge gMAScarAdapterBridge, ScarTimeHackFixer scarTimeHackFixer) {
        commonScarEventReceiver.getClass();
        gMAScarAdapterBridge.getClass();
        scarTimeHackFixer.getClass();
        this.scarEventReceiver = commonScarEventReceiver;
        this.gmaBridge = gMAScarAdapterBridge;
        this.scarTimeHackFixer = scarTimeHackFixer;
    }

    @Override // com.unity3d.ads.core.data.manager.ScarManager
    public Object getSignals(List<? extends AdFormatOuterClass.AdFormat> list, d50 d50Var) {
        return gs4.Q(ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT, new AnonymousClass2(list, this, null), d50Var);
    }

    @Override // com.unity3d.ads.core.data.manager.ScarManager
    public Object getVersion(d50 d50Var) {
        return gs4.Q(5000L, new C09782(null), d50Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // com.unity3d.ads.core.data.manager.ScarManager
    public Object loadAd(String str, String str2, String str3, String str4, String str5, int i, d50 d50Var) throws LoadException {
        AnonymousClass1 anonymousClass1;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i2 = anonymousClass1.label;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(d50Var);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object objV = anonymousClass2.result;
        int i3 = anonymousClass2.label;
        if (i3 == 0) {
            i80.D(objV);
            g62 g62Var = new g62(17, this.scarEventReceiver.getGmaEventFlow(), new C09792(uy2.O(str, "INTERSTITIAL"), str2, str5, str3, str4, i, null));
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(str2, null);
            anonymousClass2.label = 1;
            objV = of1.v(g62Var, anonymousClass3, anonymousClass2);
            d60 d60Var = d60.a;
            if (objV == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objV);
        }
        GmaEventData gmaEventData = (GmaEventData) (((GmaEventData) objV).getGmaEvent() != t21.k ? objV : null);
        if (gmaEventData == null) {
            return sc3.a;
        }
        StringBuilder sb = new StringBuilder("Error loading SCAR ad: ");
        Object errorMessage = gmaEventData.getErrorMessage();
        if (errorMessage == null) {
            errorMessage = gmaEventData.getGmaEvent();
        }
        sb.append(errorMessage);
        throw new LoadException(0, sb.toString());
    }

    @Override // com.unity3d.ads.core.data.manager.ScarManager
    public qw0 loadBannerAd(Context context, BannerView bannerView, jm2 scarAdMetadata, UnityBannerSize bannerSize, final String opportunityId) {
        context.getClass();
        bannerView.getClass();
        scarAdMetadata.getClass();
        bannerSize.getClass();
        opportunityId.getClass();
        final yw0 yw0Var = new yw0(new C09801(context, bannerView, opportunityId, scarAdMetadata, bannerSize, null), this.scarEventReceiver.getGmaEventFlow());
        return new qw0() { // from class: com.unity3d.ads.core.data.manager.AndroidScarManager$loadBannerAd$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$loadBannerAd$$inlined$filter$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements rw0 {
                final /* synthetic */ String $opportunityId$inlined;
                final /* synthetic */ rw0 $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidScarManager$loadBannerAd$$inlined$filter$1$2$1, reason: invalid class name */
                @va0(c = "com.unity3d.ads.core.data.manager.AndroidScarManager$loadBannerAd$$inlined$filter$1$2", f = "AndroidScarManager.kt", l = {223}, m = "emit")
                @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                public static final class AnonymousClass1 extends e50 {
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
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(rw0 rw0Var, String str) {
                    this.$this_unsafeFlow = rw0Var;
                    this.$opportunityId$inlined = str;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.rw0
                public final Object emit(Object obj, d50 d50Var) {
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
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        i80.D(obj2);
                        rw0 rw0Var = this.$this_unsafeFlow;
                        GmaEventData gmaEventData = (GmaEventData) obj;
                        if (gmaEventData.getGmaEvent() == t21.F && pf1.e(gmaEventData.getOpportunityId(), this.$opportunityId$inlined)) {
                            anonymousClass1.label = 1;
                            Object objEmit = rw0Var.emit(obj, anonymousClass1);
                            d60 d60Var = d60.a;
                            if (objEmit == d60Var) {
                                return d60Var;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj2);
                    }
                    return sc3.a;
                }
            }

            @Override // defpackage.qw0
            public Object collect(rw0 rw0Var, d50 d50Var) {
                Object objCollect = yw0Var.collect(new AnonymousClass2(rw0Var, opportunityId), d50Var);
                return objCollect == d60.a ? objCollect : sc3.a;
            }
        };
    }

    @Override // com.unity3d.ads.core.data.manager.ScarManager
    public qw0 show(String placementId, String queryId) {
        placementId.getClass();
        queryId.getClass();
        return new g52(new jv(new g62(17, this.scarEventReceiver.getGmaEventFlow(), new C09811(placementId, queryId, null)), new C09822(null), (d50) null, 5), 9);
    }
}
