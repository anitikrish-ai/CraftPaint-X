package com.unity3d.ads.core.extensions;

import defpackage.aa2;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.j11;
import defpackage.k13;
import defpackage.n7;
import defpackage.of1;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import defpackage.z92;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\u001ab\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042(\u0010\u000b\u001a$\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0006ø\u0001\u0000¢\u0006\u0004\b\f\u0010\r\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u000e"}, d2 = {"T", "Lqw0;", "", "timeoutMillis", "", "active", "Lkotlin/Function2;", "Lkotlin/Function0;", "Lsc3;", "Ld50;", "", "block", "timeoutAfter", "(Lqw0;JZLz11;)Lqw0;", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class FlowExtensionsKt {
    public static final <T> qw0 timeoutAfter(qw0 qw0Var, long j, boolean z, z11 z11Var) {
        qw0Var.getClass();
        z11Var.getClass();
        return of1.f(new AnonymousClass1(j, z, z11Var, qw0Var, null));
    }

    public static /* synthetic */ qw0 timeoutAfter$default(qw0 qw0Var, long j, boolean z, z11 z11Var, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return timeoutAfter(qw0Var, j, z, z11Var);
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"T", "Laa2;", "Lsc3;", "<anonymous>", "(Laa2;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1", f = "FlowExtensions.kt", l = {15, 17}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ boolean $active;
        final /* synthetic */ z11 $block;
        final /* synthetic */ qw0 $this_timeoutAfter;
        final /* synthetic */ long $timeoutMillis;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"T", "Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1$1", f = "FlowExtensions.kt", l = {10}, m = "invokeSuspend")
        public static final class C01861 extends k13 implements z11 {
            final /* synthetic */ aa2 $$this$channelFlow;
            final /* synthetic */ qw0 $this_timeoutAfter;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01861(qw0 qw0Var, aa2 aa2Var, d50 d50Var) {
                super(2, d50Var);
                this.$this_timeoutAfter = qw0Var;
                this.$$this$channelFlow = aa2Var;
            }

            @Override // defpackage.qm
            public final d50 create(Object obj, d50 d50Var) {
                return new C01861(this.$this_timeoutAfter, this.$$this$channelFlow, d50Var);
            }

            @Override // defpackage.z11
            public final Object invoke(c60 c60Var, d50 d50Var) {
                return ((C01861) create(c60Var, d50Var)).invokeSuspend(sc3.a);
            }

            @Override // defpackage.qm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    i80.D(obj);
                    qw0 qw0Var = this.$this_timeoutAfter;
                    final aa2 aa2Var = this.$$this$channelFlow;
                    rw0 rw0Var = new rw0() { // from class: com.unity3d.ads.core.extensions.FlowExtensionsKt.timeoutAfter.1.1.1
                        @Override // defpackage.rw0
                        public final Object emit(T t, d50 d50Var) {
                            Object objL = ((z92) aa2Var).f.l(d50Var, t);
                            return objL == d60.a ? objL : sc3.a;
                        }
                    };
                    this.label = 1;
                    Object objCollect = qw0Var.collect(rw0Var, this);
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
                ((z92) this.$$this$channelFlow).g0(null);
                return sc3.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j, boolean z, z11 z11Var, qw0 qw0Var, d50 d50Var) {
            super(2, d50Var);
            this.$timeoutMillis = j;
            this.$active = z;
            this.$block = z11Var;
            this.$this_timeoutAfter = qw0Var;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$timeoutMillis, this.$active, this.$block, this.$this_timeoutAfter, d50Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.z11
        public final Object invoke(aa2 aa2Var, d50 d50Var) {
            return ((AnonymousClass1) create(aa2Var, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
        
            if (r8.invoke(r3, r7) == r4) goto L17;
         */
        @Override // defpackage.qm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                int r0 = r7.label
                r1 = 0
                r2 = 2
                r3 = 1
                d60 r4 = defpackage.d60.a
                if (r0 == 0) goto L1f
                if (r0 == r3) goto L17
                if (r0 != r2) goto L11
                defpackage.i80.D(r8)
                goto L55
            L11:
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.bq.k(r7)
                return r1
            L17:
                java.lang.Object r0 = r7.L$0
                aa2 r0 = (defpackage.aa2) r0
                defpackage.i80.D(r8)
                goto L3f
            L1f:
                defpackage.i80.D(r8)
                java.lang.Object r8 = r7.L$0
                r0 = r8
                aa2 r0 = (defpackage.aa2) r0
                com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1$1 r8 = new com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1$1
                qw0 r5 = r7.$this_timeoutAfter
                r8.<init>(r5, r0, r1)
                r5 = 3
                defpackage.be5.u(r0, r1, r8, r5)
                long r5 = r7.$timeoutMillis
                r7.L$0 = r0
                r7.label = r3
                java.lang.Object r8 = defpackage.i80.m(r5, r7)
                if (r8 != r4) goto L3f
                goto L54
            L3f:
                boolean r8 = r7.$active
                if (r8 == 0) goto L55
                z11 r8 = r7.$block
                com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1$2 r3 = new com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1$2
                r3.<init>(r0)
                r7.L$0 = r1
                r7.label = r2
                java.lang.Object r7 = r8.invoke(r3, r7)
                if (r7 != r4) goto L55
            L54:
                return r4
            L55:
                sc3 r7 = defpackage.sc3.a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.core.extensions.FlowExtensionsKt.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: com.unity3d.ads.core.extensions.FlowExtensionsKt$timeoutAfter$1$2, reason: invalid class name */
        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public /* synthetic */ class AnonymousClass2 extends n7 implements j11 {
            public AnonymousClass2(Object obj) {
                super(0, 8, aa2.class, obj, "close", "close(Ljava/lang/Throwable;)Z");
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m239invoke() {
                ((z92) ((aa2) this.receiver)).g0(null);
            }

            @Override // defpackage.j11
            public /* bridge */ /* synthetic */ Object invoke() {
                m239invoke();
                return sc3.a;
            }
        }
    }
}
