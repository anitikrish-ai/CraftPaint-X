package com.unity3d.ads.core.domain;

import com.unity3d.ads.core.data.model.AdObject;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.hy3;
import defpackage.i80;
import defpackage.l11;
import defpackage.oj1;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.u50;
import defpackage.v50;
import defpackage.w50;
import defpackage.zg1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0086\u0002¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;", "", "Lu50;", "defaultDispatcher", "<init>", "(Lu50;)V", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "Lsc3;", "invoke", "(Lcom/unity3d/ads/core/data/model/AdObject;)V", "Lw50;", "coroutineExceptionHandler", "Lw50;", "Lc60;", "coroutineScope", "Lc60;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CleanUpWhenOpportunityExpires {
    private final w50 coroutineExceptionHandler;
    private final c60 coroutineScope;

    public CleanUpWhenOpportunityExpires(u50 u50Var) {
        u50Var.getClass();
        CleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1 cleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1 = new CleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1(v50.a);
        this.coroutineExceptionHandler = cleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1;
        this.coroutineScope = hy3.a(pf1.H(i80.e(), u50Var).plus(cleanUpWhenOpportunityExpires$special$$inlined$CoroutineExceptionHandler$1));
    }

    public final void invoke(AdObject adObject) {
        adObject.getClass();
        if (adObject.getAdPlayer() == null) {
            bq.f("AdObject does not have an adPlayer.");
        } else {
            i80.p(adObject.getAdPlayer().getScope().getCoroutineContext()).h(new AnonymousClass2(be5.u(this.coroutineScope, null, new CleanUpWhenOpportunityExpires$invoke$job$1(adObject, null), 3)));
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires$invoke$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lsc3;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends oj1 implements l11 {
        final /* synthetic */ zg1 $job;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(zg1 zg1Var) {
            super(1);
            this.$job = zg1Var;
        }

        @Override // defpackage.l11
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return sc3.a;
        }

        public final void invoke(Throwable th) {
            this.$job.c(null);
        }
    }
}
