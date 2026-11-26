package com.unity3d.ads.core.data.manager;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.data.model.exception.LoadException;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.offerwall.OfferwallEventData;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridge;
import com.unity3d.services.ads.offerwall.OfferwallAdapterBridge;
import com.unity3d.services.ads.offerwall.OfferwallEvent;
import com.unity3d.services.core.log.DeviceLog;
import defpackage.af;
import defpackage.b21;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.g52;
import defpackage.g62;
import defpackage.i80;
import defpackage.jv;
import defpackage.k13;
import defpackage.of1;
import defpackage.pf1;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.wy;
import defpackage.z11;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\n\u001a\u00020\tH\u0096@ø\u0001\u0000¢\u0006\u0004\b\n\u0010\bJ\u001b\u0010\f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006H\u0096@ø\u0001\u0000¢\u0006\u0004\b\f\u0010\rJ\u001b\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u0006H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u000f\u0010\rJ\u001d\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000b\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0015"}, d2 = {"Lcom/unity3d/ads/core/data/manager/AndroidOfferwallManager;", "Lcom/unity3d/ads/core/data/manager/OfferwallManager;", "Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;", "offerwallBridge", "<init>", "(Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;)V", "", MobileAdsBridge.versionMethodName, "(Ld50;)Ljava/lang/Object;", "", "isConnected", HandleInvocationsFromAdViewer.KEY_PLACEMENT_NAME, "isAdReady", "(Ljava/lang/String;Ld50;)Ljava/lang/Object;", "Lsc3;", "loadAd", "Lqw0;", "Lcom/unity3d/ads/core/domain/offerwall/OfferwallEventData;", "showAd", "(Ljava/lang/String;)Lqw0;", "Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidOfferwallManager implements OfferwallManager {
    private final OfferwallAdapterBridge offerwallBridge;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOfferwallManager$loadAd$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidOfferwallManager", f = "AndroidOfferwallManager.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE}, m = "loadAd")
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
            return AndroidOfferwallManager.this.loadAd(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOfferwallManager$loadAd$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/domain/offerwall/OfferwallEventData;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidOfferwallManager$loadAd$2", f = "AndroidOfferwallManager.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ String $placementName;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, d50 d50Var) {
            super(2, d50Var);
            this.$placementName = str;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidOfferwallManager.this.new AnonymousClass2(this.$placementName, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(rw0 rw0Var, d50 d50Var) {
            return ((AnonymousClass2) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) throws IllegalAccessException, InvocationTargetException {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            AndroidOfferwallManager.this.offerwallBridge.loadAd(this.$placementName);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOfferwallManager$loadAd$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"}, d2 = {"<anonymous>", "", "it", "Lcom/unity3d/ads/core/domain/offerwall/OfferwallEventData;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidOfferwallManager$loadAd$3", f = "AndroidOfferwallManager.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends k13 implements z11 {
        final /* synthetic */ String $placementName;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(String str, d50 d50Var) {
            super(2, d50Var);
            this.$placementName = str;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$placementName, d50Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.z11
        public final Object invoke(OfferwallEventData offerwallEventData, d50 d50Var) {
            return ((AnonymousClass3) create(offerwallEventData, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            OfferwallEventData offerwallEventData = (OfferwallEventData) this.L$0;
            return Boolean.valueOf(wy.K(OfferwallEvent.REQUEST_SUCCESS, OfferwallEvent.REQUEST_FAILED).contains(offerwallEventData.getOfferwallEvent()) && pf1.e(offerwallEventData.getPlacementName(), this.$placementName));
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOfferwallManager$showAd$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/domain/offerwall/OfferwallEventData;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidOfferwallManager$showAd$1", f = "AndroidOfferwallManager.kt", l = {}, m = "invokeSuspend")
    public static final class C09761 extends k13 implements z11 {
        final /* synthetic */ String $placementName;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09761(String str, d50 d50Var) {
            super(2, d50Var);
            this.$placementName = str;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidOfferwallManager.this.new C09761(this.$placementName, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(rw0 rw0Var, d50 d50Var) {
            return ((C09761) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) throws IllegalAccessException, InvocationTargetException {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            AndroidOfferwallManager.this.offerwallBridge.showAd(this.$placementName);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOfferwallManager$showAd$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/core/domain/offerwall/OfferwallEventData;", "it", "", "<anonymous>", "(Lrw0;Lcom/unity3d/ads/core/domain/offerwall/OfferwallEventData;)Z"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.manager.AndroidOfferwallManager$showAd$2", f = "AndroidOfferwallManager.kt", l = {44}, m = "invokeSuspend")
    public static final class C09772 extends k13 implements b21 {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        int label;

        public C09772(d50 d50Var) {
            super(3, d50Var);
        }

        @Override // defpackage.b21
        public final Object invoke(rw0 rw0Var, OfferwallEventData offerwallEventData, d50 d50Var) {
            C09772 c09772 = new C09772(d50Var);
            c09772.L$0 = rw0Var;
            c09772.L$1 = offerwallEventData;
            return c09772.invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            OfferwallEventData offerwallEventData;
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                rw0 rw0Var = (rw0) this.L$0;
                OfferwallEventData offerwallEventData2 = (OfferwallEventData) this.L$1;
                this.L$0 = offerwallEventData2;
                this.label = 1;
                Object objEmit = rw0Var.emit(offerwallEventData2, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
                offerwallEventData = offerwallEventData2;
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                offerwallEventData = (OfferwallEventData) this.L$0;
                i80.D(obj);
            }
            return Boolean.valueOf(!af.W(offerwallEventData.getOfferwallEvent(), new OfferwallEvent[]{OfferwallEvent.ON_CONTENT_DISMISS, OfferwallEvent.SHOW_FAILED}));
        }
    }

    public AndroidOfferwallManager(OfferwallAdapterBridge offerwallAdapterBridge) {
        offerwallAdapterBridge.getClass();
        this.offerwallBridge = offerwallAdapterBridge;
    }

    @Override // com.unity3d.ads.core.data.manager.OfferwallManager
    public Object getVersion(d50 d50Var) {
        return this.offerwallBridge.getVersion();
    }

    @Override // com.unity3d.ads.core.data.manager.OfferwallManager
    public Object isAdReady(String str, d50 d50Var) {
        return Boolean.valueOf(this.offerwallBridge.isAdReady(str));
    }

    @Override // com.unity3d.ads.core.data.manager.OfferwallManager
    public Object isConnected(d50 d50Var) {
        return Boolean.valueOf(this.offerwallBridge.isConnected());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.manager.OfferwallManager
    public Object loadAd(String str, d50 d50Var) throws LoadException {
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
        Object objV = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            i80.D(objV);
            DeviceLog.debug("Offerwall Manager - loadAd: " + str);
            g62 g62Var = new g62(17, this.offerwallBridge.getOfferwallEventFlow(), new AnonymousClass2(str, null));
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(str, null);
            anonymousClass1.label = 1;
            objV = of1.v(g62Var, anonymousClass3, anonymousClass1);
            d60 d60Var = d60.a;
            if (objV == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objV);
        }
        OfferwallEventData offerwallEventData = (OfferwallEventData) (((OfferwallEventData) objV).getOfferwallEvent() != OfferwallEvent.REQUEST_SUCCESS ? objV : null);
        if (offerwallEventData == null) {
            return sc3.a;
        }
        Integer errorCode = offerwallEventData.getErrorCode();
        int iIntValue = errorCode != null ? errorCode.intValue() : 0;
        StringBuilder sb = new StringBuilder("Error loading offerwall ad: ");
        Object errorMessage = offerwallEventData.getErrorMessage();
        if (errorMessage == null) {
            errorMessage = offerwallEventData.getOfferwallEvent();
        }
        sb.append(errorMessage);
        throw new LoadException(iIntValue, sb.toString());
    }

    @Override // com.unity3d.ads.core.data.manager.OfferwallManager
    public qw0 showAd(String placementName) {
        placementName.getClass();
        DeviceLog.debug("Offerwall Manager - showAd: ".concat(placementName));
        return new g52(new jv(new g62(17, this.offerwallBridge.getOfferwallEventFlow(), new C09761(placementName, null)), new C09772(null), (d50) null, 5), 9);
    }
}
