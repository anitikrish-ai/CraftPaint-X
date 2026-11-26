package com.unity3d.ads.core.data.repository;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.domain.AndroidGetLifecycleFlow;
import com.unity3d.ads.core.domain.LifecycleEvent;
import com.unity3d.services.core.log.DeviceLog;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.gs4;
import defpackage.hy3;
import defpackage.i80;
import defpackage.of1;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.u50;
import defpackage.va0;
import defpackage.vr2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/unity3d/ads/core/data/repository/FocusRepository;", "", "Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;", "getLifecycleFlow", "Lu50;", "defaultDispatcher", "<init>", "(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lu50;)V", "Lvr2;", "Lcom/unity3d/ads/core/data/repository/FocusState;", "focusState", "Lvr2;", "getFocusState", "()Lvr2;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FocusRepository {
    private final vr2 focusState;

    public FocusRepository(AndroidGetLifecycleFlow androidGetLifecycleFlow, u50 u50Var) {
        vr2 vr2VarB;
        androidGetLifecycleFlow.getClass();
        u50Var.getClass();
        try {
            final qw0 qw0VarInvoke = androidGetLifecycleFlow.invoke();
            final qw0 qw0Var = new qw0() { // from class: com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$filter$1

                /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$filter$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                public static final class AnonymousClass2<T> implements rw0 {
                    final /* synthetic */ rw0 $this_unsafeFlow;

                    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$filter$1$2$1, reason: invalid class name */
                    @va0(c = "com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$filter$1$2", f = "FocusRepository.kt", l = {223}, m = "emit")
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
                            LifecycleEvent lifecycleEvent = (LifecycleEvent) obj;
                            if ((lifecycleEvent instanceof LifecycleEvent.Paused) || (lifecycleEvent instanceof LifecycleEvent.Resumed)) {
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
            vr2VarB = of1.W(new qw0() { // from class: com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$map$1

                /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$map$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                public static final class AnonymousClass2<T> implements rw0 {
                    final /* synthetic */ rw0 $this_unsafeFlow;

                    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$map$1$2$1, reason: invalid class name */
                    @va0(c = "com.unity3d.ads.core.data.repository.FocusRepository$special$$inlined$map$1$2", f = "FocusRepository.kt", l = {223}, m = "emit")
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
                            LifecycleEvent lifecycleEvent = (LifecycleEvent) obj;
                            Object focused = lifecycleEvent instanceof LifecycleEvent.Resumed ? new FocusState.Focused(lifecycleEvent.getActivity()) : new FocusState.Unfocused(lifecycleEvent.getActivity());
                            anonymousClass1.label = 1;
                            Object objEmit = rw0Var.emit(focused, anonymousClass1);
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
                    Object objCollect = qw0Var.collect(new AnonymousClass2(rw0Var), d50Var);
                    return objCollect == d60.a ? objCollect : sc3.a;
                }
            }, hy3.a(u50Var), 1);
        } catch (Exception e) {
            DeviceLog.error("Could not subscribe to lifecycle flow", e);
            vr2VarB = gs4.b(0, 7);
        }
        this.focusState = vr2VarB;
    }

    public final vr2 getFocusState() {
        return this.focusState;
    }
}
