package com.unity3d.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.data.model.AdObjectState;
import defpackage.a02;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.j11;
import defpackage.k13;
import defpackage.oj1;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.sj3;
import defpackage.va0;
import defpackage.z11;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.InterstitialAd$1$1", f = "InterstitialAd.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE}, m = "invokeSuspend")
public final class InterstitialAd$1$1 extends k13 implements z11 {
    int label;
    final /* synthetic */ InterstitialAd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InterstitialAd$1$1(InterstitialAd interstitialAd, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = interstitialAd;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new InterstitialAd$1$1(this.this$0, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((InterstitialAd$1$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            i80.D(obj);
            final a02 state = this.this$0.adObject.getState();
            final AdObjectState adObjectState = AdObjectState.EXPIRED;
            sj3 sj3Var = new sj3(new qw0() { // from class: com.unity3d.ads.InterstitialAd$1$1$invokeSuspend$$inlined$filter$1

                /* JADX INFO: renamed from: com.unity3d.ads.InterstitialAd$1$1$invokeSuspend$$inlined$filter$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                public static final class AnonymousClass2<T> implements rw0 {
                    final /* synthetic */ rw0 $this_unsafeFlow;
                    final /* synthetic */ AdObjectState receiver$inlined;

                    /* JADX INFO: renamed from: com.unity3d.ads.InterstitialAd$1$1$invokeSuspend$$inlined$filter$1$2$1, reason: invalid class name */
                    @va0(c = "com.unity3d.ads.InterstitialAd$1$1$invokeSuspend$$inlined$filter$1$2", f = "InterstitialAd.kt", l = {223}, m = "emit")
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

                    public AnonymousClass2(rw0 rw0Var, AdObjectState adObjectState) {
                        this.$this_unsafeFlow = rw0Var;
                        this.receiver$inlined = adObjectState;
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
                            if (this.receiver$inlined.equals(obj)) {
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
                    Object objCollect = state.collect(new AnonymousClass2(rw0Var, adObjectState), d50Var);
                    return objCollect == d60.a ? objCollect : sc3.a;
                }
            }, 19);
            final InterstitialAd interstitialAd = this.this$0;
            rw0 rw0Var = new rw0() { // from class: com.unity3d.ads.InterstitialAd$1$1.2
                @Override // defpackage.rw0
                public final Object emit(AdObjectState adObjectState2, d50 d50Var) {
                    interstitialAd.safeCallbackInvoke.invoke(new AnonymousClass1(interstitialAd));
                    return sc3.a;
                }

                /* JADX INFO: renamed from: com.unity3d.ads.InterstitialAd$1$1$2$1, reason: invalid class name */
                @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                public static final class AnonymousClass1 extends oj1 implements j11 {
                    final /* synthetic */ InterstitialAd this$0;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public AnonymousClass1(InterstitialAd interstitialAd) {
                        super(0);
                        this.this$0 = interstitialAd;
                    }

                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m201invoke() {
                        AdExpiredListener<InterstitialAd> onAdExpired = this.this$0.getOnAdExpired();
                        if (onAdExpired != null) {
                            onAdExpired.onAdExpired(this.this$0);
                        }
                    }

                    @Override // defpackage.j11
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m201invoke();
                        return sc3.a;
                    }
                }
            };
            this.label = 1;
            Object objCollect = sj3Var.collect(rw0Var, this);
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
