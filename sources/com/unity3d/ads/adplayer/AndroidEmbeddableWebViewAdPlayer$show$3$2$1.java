package com.unity3d.ads.adplayer;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.adplayer.AndroidEmbeddableWebViewAdPlayer$show$3$2$1", f = "AndroidEmbeddableWebViewAdPlayer.kt", l = {AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY}, m = "invokeSuspend")
public final class AndroidEmbeddableWebViewAdPlayer$show$3$2$1 extends k13 implements z11 {
    int label;
    final /* synthetic */ AndroidEmbeddableWebViewAdPlayer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidEmbeddableWebViewAdPlayer$show$3$2$1(AndroidEmbeddableWebViewAdPlayer androidEmbeddableWebViewAdPlayer, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = androidEmbeddableWebViewAdPlayer;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new AndroidEmbeddableWebViewAdPlayer$show$3$2$1(this.this$0, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((AndroidEmbeddableWebViewAdPlayer$show$3$2$1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            i80.D(obj);
            AndroidEmbeddableWebViewAdPlayer androidEmbeddableWebViewAdPlayer = this.this$0;
            this.label = 1;
            Object objDestroy = androidEmbeddableWebViewAdPlayer.destroy(this);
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
