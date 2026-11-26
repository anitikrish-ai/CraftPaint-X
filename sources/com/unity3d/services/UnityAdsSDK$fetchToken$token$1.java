package com.unity3d.services;

import com.unity3d.ads.core.domain.GetHeaderBiddingToken;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.va0;
import defpackage.vj1;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "", "<anonymous>", "(Lc60;)Ljava/lang/String;"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.UnityAdsSDK$fetchToken$token$1", f = "UnityAdsSDK.kt", l = {220}, m = "invokeSuspend")
public final class UnityAdsSDK$fetchToken$token$1 extends k13 implements z11 {
    final /* synthetic */ vj1 $getHeaderBiddingToken$delegate;
    final /* synthetic */ vj1 $tokenNumberProvider$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnityAdsSDK$fetchToken$token$1(vj1 vj1Var, vj1 vj1Var2, d50 d50Var) {
        super(2, d50Var);
        this.$getHeaderBiddingToken$delegate = vj1Var;
        this.$tokenNumberProvider$delegate = vj1Var2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new UnityAdsSDK$fetchToken$token$1(this.$getHeaderBiddingToken$delegate, this.$tokenNumberProvider$delegate, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((UnityAdsSDK$fetchToken$token$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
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
        GetHeaderBiddingToken getHeaderBiddingTokenFetchToken$lambda$16 = UnityAdsSDK.fetchToken$lambda$16(this.$getHeaderBiddingToken$delegate);
        int iInvoke = UnityAdsSDK.fetchToken$lambda$15(this.$tokenNumberProvider$delegate).invoke();
        this.label = 1;
        Object objInvoke$default = GetHeaderBiddingToken.DefaultImpls.invoke$default(getHeaderBiddingTokenFetchToken$lambda$16, iInvoke, null, this, 2, null);
        d60 d60Var = d60.a;
        return objInvoke$default == d60Var ? d60Var : objInvoke$default;
    }
}
