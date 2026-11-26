package com.unity3d.ads.adplayer;

import defpackage.b34;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.nt;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import defpackage.zz1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lrw0;", "Lcom/unity3d/ads/adplayer/DisplayMessage;", "Lsc3;", "<anonymous>", "(Lrw0;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1", f = "FullScreenWebViewDisplay.kt", l = {}, m = "invokeSuspend")
public final class FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1 extends k13 implements z11 {
    final /* synthetic */ nt $continuation;
    int label;
    final /* synthetic */ FullScreenWebViewDisplay this$0;

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1$1", f = "FullScreenWebViewDisplay.kt", l = {94}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ nt $continuation;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ FullScreenWebViewDisplay this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FullScreenWebViewDisplay fullScreenWebViewDisplay, nt ntVar, d50 d50Var) {
            super(2, d50Var);
            this.this$0 = fullScreenWebViewDisplay;
            this.$continuation = ntVar;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$continuation, d50Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            c60 c60Var;
            int i = this.label;
            if (i == 0) {
                i80.D(obj);
                c60Var = (c60) this.L$0;
                zz1 displayMessages = AndroidFullscreenWebViewAdPlayer.INSTANCE.getDisplayMessages();
                DisplayMessage.WebViewInstanceRequest webViewInstanceRequest = new DisplayMessage.WebViewInstanceRequest(this.this$0.opportunityId);
                this.L$0 = c60Var;
                this.label = 1;
                Object objEmit = displayMessages.emit(webViewInstanceRequest, this);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c60Var = (c60) this.L$0;
                i80.D(obj);
            }
            i80.n(c60Var.getCoroutineContext());
            nt ntVar = this.$continuation;
            sc3 sc3Var = sc3.a;
            ntVar.resumeWith(sc3Var);
            return sc3Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1(FullScreenWebViewDisplay fullScreenWebViewDisplay, nt ntVar, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = fullScreenWebViewDisplay;
        this.$continuation = ntVar;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1(this.this$0, this.$continuation, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(rw0 rw0Var, d50 d50Var) {
        return ((FullScreenWebViewDisplay$listenToAdPlayerEvents$2$1) create(rw0Var, d50Var)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        be5.u(b34.m(this.this$0), this.this$0.getDispatchers().getDefault(), new AnonymousClass1(this.this$0, this.$continuation, null), 2);
        return sc3.a;
    }
}
