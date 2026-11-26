package com.unity3d.ads.core.data.repository;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.domain.AndroidGetLifecycleFlow;
import com.unity3d.ads.core.domain.LifecycleEvent;
import defpackage.a02;
import defpackage.bq;
import defpackage.cp;
import defpackage.d50;
import defpackage.d60;
import defpackage.dj1;
import defpackage.e50;
import defpackage.eb2;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.nx2;
import defpackage.of1;
import defpackage.px2;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.u50;
import defpackage.va0;
import defpackage.yw0;
import defpackage.z11;
import java.lang.ref.WeakReference;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bH\u0086\u0002¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\fR\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0010R\u001d\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00110\u00138\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/unity3d/ads/core/data/repository/OrientationRepository;", "", "Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;", "getLifecycleFlow", "Lu50;", "defaultDispatcher", "<init>", "(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lu50;)V", "Lsc3;", "invoke", "()V", "Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;", "Lu50;", "La02;", "", "isRunning", "La02;", "", "_resumedActivityOrientation", "Lnx2;", "resumedActivityOrientation", "Lnx2;", "getResumedActivityOrientation", "()Lnx2;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OrientationRepository {
    private final a02 _resumedActivityOrientation;
    private final u50 defaultDispatcher;
    private final AndroidGetLifecycleFlow getLifecycleFlow;
    private final a02 isRunning;
    private final nx2 resumedActivityOrientation;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.OrientationRepository$invoke$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Ljava/lang/ref/WeakReference;", "Landroid/app/Activity;", "activity", "Lsc3;", "<anonymous>", "(Ljava/lang/ref/WeakReference;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.repository.OrientationRepository$invoke$4", f = "OrientationRepository.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends k13 implements z11 {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass4(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass4 anonymousClass4 = OrientationRepository.this.new AnonymousClass4(d50Var);
            anonymousClass4.L$0 = obj;
            return anonymousClass4;
        }

        @Override // defpackage.z11
        public final Object invoke(WeakReference<Activity> weakReference, d50 d50Var) {
            return ((AnonymousClass4) create(weakReference, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            WeakReference weakReference = (WeakReference) this.L$0;
            a02 a02Var = OrientationRepository.this._resumedActivityOrientation;
            Activity activity = (Activity) weakReference.get();
            Integer num = new Integer(activity != null ? activity.getRequestedOrientation() : -1);
            px2 px2Var = (px2) a02Var;
            px2Var.getClass();
            px2Var.h(null, num);
            return sc3.a;
        }
    }

    public OrientationRepository(AndroidGetLifecycleFlow androidGetLifecycleFlow, u50 u50Var) {
        androidGetLifecycleFlow.getClass();
        u50Var.getClass();
        this.getLifecycleFlow = androidGetLifecycleFlow;
        this.defaultDispatcher = u50Var;
        this.isRunning = cp.a(Boolean.FALSE);
        px2 px2VarA = cp.a(-1);
        this._resumedActivityOrientation = px2VarA;
        this.resumedActivityOrientation = px2VarA;
    }

    public final nx2 getResumedActivityOrientation() {
        return this.resumedActivityOrientation;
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
        final qw0 qw0VarInvoke = this.getLifecycleFlow.invoke();
        final qw0 qw0Var = new qw0() { // from class: com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$filterIsInstance$1

            /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$filterIsInstance$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements rw0 {
                final /* synthetic */ rw0 $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                @va0(c = "com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$filterIsInstance$1$2", f = "OrientationRepository.kt", l = {224}, m = "emit")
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

                public AnonymousClass2(rw0 rw0Var) {
                    this.$this_unsafeFlow = rw0Var;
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
                        if (obj instanceof LifecycleEvent.Resumed) {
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
                Object objCollect = qw0VarInvoke.collect(new AnonymousClass2(rw0Var), d50Var);
                return objCollect == d60.a ? objCollect : sc3.a;
            }
        };
        final AnonymousClass3 anonymousClass3 = new eb2() { // from class: com.unity3d.ads.core.data.repository.OrientationRepository.invoke.3
            @Override // defpackage.eb2, defpackage.dj1
            public Object get(Object obj) {
                return ((LifecycleEvent) obj).getActivity();
            }
        };
        of1.H(new yw0(new qw0() { // from class: com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$map$1

            /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$map$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements rw0 {
                final /* synthetic */ rw0 $this_unsafeFlow;
                final /* synthetic */ dj1 receiver$inlined;

                /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$map$1$2$1, reason: invalid class name */
                @va0(c = "com.unity3d.ads.core.data.repository.OrientationRepository$invoke$$inlined$map$1$2", f = "OrientationRepository.kt", l = {223}, m = "emit")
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
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(rw0 rw0Var, dj1 dj1Var) {
                    this.$this_unsafeFlow = rw0Var;
                    this.receiver$inlined = dj1Var;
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
                        Object obj3 = this.receiver$inlined.get((LifecycleEvent) obj);
                        anonymousClass1.label = 1;
                        Object objEmit = rw0Var.emit(obj3, anonymousClass1);
                        d60 d60Var = d60.a;
                        if (objEmit == d60Var) {
                            return d60Var;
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
                Object objCollect = qw0Var.collect(new AnonymousClass2(rw0Var, anonymousClass3), d50Var);
                return objCollect == d60.a ? objCollect : sc3.a;
            }
        }, new AnonymousClass4(null)), hy3.a(this.defaultDispatcher));
    }
}
