package com.unity3d.ads.core.domain;

import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.AdObjectState;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.px2;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires$invoke$job$1", f = "CleanUpWhenOpportunityExpires.kt", l = {33, 34, 39}, m = "invokeSuspend")
public final class CleanUpWhenOpportunityExpires$invoke$job$1 extends k13 implements z11 {
    final /* synthetic */ AdObject $adObject;
    int label;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires$invoke$job$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires$invoke$job$1$1", f = "CleanUpWhenOpportunityExpires.kt", l = {41}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ AdObject $adObject;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AdObject adObject, d50 d50Var) {
            super(2, d50Var);
            this.$adObject = adObject;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new AnonymousClass1(this.$adObject, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                ((px2) this.$adObject.getState()).g(AdObjectState.EXPIRED);
                AdPlayer adPlayer = this.$adObject.getAdPlayer();
                this.label = 1;
                Object objDestroy = adPlayer.destroy(this);
                d60 d60Var = d60.a;
                if (objDestroy == d60Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CleanUpWhenOpportunityExpires$invoke$job$1(AdObject adObject, d50 d50Var) {
        super(2, d50Var);
        this.$adObject = adObject;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new CleanUpWhenOpportunityExpires$invoke$job$1(this.$adObject, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((CleanUpWhenOpportunityExpires$invoke$job$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004d, code lost:
    
        if (r10 == r6) goto L30;
     */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            int r0 = r9.label
            r1 = 0
            sc3 r2 = defpackage.sc3.a
            r3 = 3
            r4 = 2
            r5 = 1
            d60 r6 = defpackage.d60.a
            if (r0 == 0) goto L24
            if (r0 == r5) goto L20
            if (r0 == r4) goto L1c
            if (r0 != r3) goto L16
            defpackage.i80.D(r10)
            return r2
        L16:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r9)
            return r1
        L1c:
            defpackage.i80.D(r10)
            goto L65
        L20:
            defpackage.i80.D(r10)
            goto L50
        L24:
            defpackage.i80.D(r10)
            com.unity3d.ads.core.data.model.AdObject r10 = r9.$adObject
            a02 r10 = r10.getTtl()
            px2 r10 = (defpackage.px2) r10
            java.lang.Object r10 = r10.getValue()
            kk0 r10 = (defpackage.kk0) r10
            if (r10 == 0) goto L3a
            long r7 = r10.a
            goto L54
        L3a:
            com.unity3d.ads.core.data.model.AdObject r10 = r9.$adObject
            a02 r10 = r10.getTtl()
            w31 r0 = new w31
            r7 = 24
            r0.<init>(r10, r7)
            r9.label = r5
            java.lang.Object r10 = defpackage.of1.u(r0, r9)
            if (r10 != r6) goto L50
            goto L86
        L50:
            kk0 r10 = (defpackage.kk0) r10
            long r7 = r10.a
        L54:
            r9.label = r4
            long r4 = defpackage.i80.G(r7)
            java.lang.Object r10 = defpackage.i80.m(r4, r9)
            if (r10 != r6) goto L61
            goto L62
        L61:
            r10 = r2
        L62:
            if (r10 != r6) goto L65
            goto L86
        L65:
            com.unity3d.ads.core.data.model.AdObject r10 = r9.$adObject
            a02 r10 = r10.getState()
            px2 r10 = (defpackage.px2) r10
            java.lang.Object r10 = r10.getValue()
            com.unity3d.ads.core.data.model.AdObjectState r0 = com.unity3d.ads.core.data.model.AdObjectState.SHOWING
            if (r10 == r0) goto L87
            u12 r10 = defpackage.u12.b
            com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires$invoke$job$1$1 r0 = new com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires$invoke$job$1$1
            com.unity3d.ads.core.data.model.AdObject r4 = r9.$adObject
            r0.<init>(r4, r1)
            r9.label = r3
            java.lang.Object r9 = defpackage.be5.G(r10, r0, r9)
            if (r9 != r6) goto L87
        L86:
            return r6
        L87:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires$invoke$job$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
