package com.unity3d.ads.adplayer;

import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e00;
import defpackage.f00;
import defpackage.hy3;
import defpackage.i80;
import defpackage.j00;
import defpackage.jg0;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J5\u0010\f\u001a\u00020\u000b2 \b\u0002\u0010\n\u001a\u001a\b\u0001\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\bH\u0086@ø\u0001\u0000¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0086@ø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018R\u0017\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001a8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001c\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u001d"}, d2 = {"Lcom/unity3d/ads/adplayer/Invocation;", "", "", "location", "", "parameters", "<init>", "(Ljava/lang/String;[Ljava/lang/Object;)V", "Lkotlin/Function1;", "Ld50;", "handler", "Lsc3;", "handle", "(Ll11;Ld50;)Ljava/lang/Object;", "getResult", "(Ld50;)Ljava/lang/Object;", "Ljava/lang/String;", "getLocation", "()Ljava/lang/String;", "[Ljava/lang/Object;", "getParameters", "()[Ljava/lang/Object;", "Le00;", "_isHandled", "Le00;", "completableDeferred", "Ljg0;", "isHandled", "()Ljg0;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Invocation {
    private final e00 _isHandled;
    private final e00 completableDeferred;
    private final String location;
    private final Object[] parameters;

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.Invocation$handle$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "<anonymous>", "()V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.Invocation$handle$2", f = "Invocation.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements l11 {
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(1, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(d50 d50Var) {
            return new AnonymousClass2(d50Var);
        }

        @Override // defpackage.l11
        public final Object invoke(d50 d50Var) {
            return ((AnonymousClass2) create(d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                i80.D(obj);
                return sc3.a;
            }
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.Invocation$handle$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.adplayer.Invocation$handle$3", f = "Invocation.kt", l = {23}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends k13 implements z11 {
        final /* synthetic */ l11 $handler;
        int label;
        final /* synthetic */ Invocation this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(l11 l11Var, Invocation invocation, d50 d50Var) {
            super(2, d50Var);
            this.$handler = l11Var;
            this.this$0 = invocation;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return new AnonymousClass3(this.$handler, this.this$0, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass3) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            try {
                if (i == 0) {
                    i80.D(obj);
                    l11 l11Var = this.$handler;
                    this.label = 1;
                    obj = l11Var.invoke(this);
                    d60 d60Var = d60.a;
                    if (obj == d60Var) {
                        return d60Var;
                    }
                } else {
                    if (i != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i80.D(obj);
                }
                ((f00) this.this$0.completableDeferred).M(obj);
            } catch (Throwable th) {
                f00 f00Var = (f00) this.this$0.completableDeferred;
                f00Var.getClass();
                f00Var.M(new j00(th, false));
            }
            return sc3.a;
        }
    }

    public Invocation(String str, Object[] objArr) {
        str.getClass();
        objArr.getClass();
        this.location = str;
        this.parameters = objArr;
        this._isHandled = new f00();
        this.completableDeferred = new f00();
    }

    public static /* synthetic */ Object handle$default(Invocation invocation, l11 l11Var, d50 d50Var, int i, Object obj) {
        if ((i & 1) != 0) {
            l11Var = new AnonymousClass2(null);
        }
        return invocation.handle(l11Var, d50Var);
    }

    public final String getLocation() {
        return this.location;
    }

    public final Object[] getParameters() {
        return this.parameters;
    }

    public final Object getResult(d50 d50Var) {
        return ((f00) this.completableDeferred).s(d50Var);
    }

    public final Object handle(l11 l11Var, d50 d50Var) {
        f00 f00Var = (f00) this._isHandled;
        sc3 sc3Var = sc3.a;
        f00Var.M(sc3Var);
        be5.u(hy3.a(d50Var.getContext()), null, new AnonymousClass3(l11Var, this, null), 3);
        return sc3Var;
    }

    public final jg0 isHandled() {
        return this._isHandled;
    }
}
