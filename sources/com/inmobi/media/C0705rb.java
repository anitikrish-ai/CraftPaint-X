package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.e00;
import defpackage.f00;
import defpackage.i80;
import defpackage.k13;
import defpackage.rf2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.rb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0705rb extends k13 implements z11 {
    public int a;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0594nb b;
    public final /* synthetic */ rf2 c;
    public final /* synthetic */ rf2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0705rb(ViewTreeObserverOnGlobalLayoutListenerC0594nb viewTreeObserverOnGlobalLayoutListenerC0594nb, rf2 rf2Var, rf2 rf2Var2, d50 d50Var) {
        super(2, d50Var);
        this.b = viewTreeObserverOnGlobalLayoutListenerC0594nb;
        this.c = rf2Var;
        this.d = rf2Var2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0705rb(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0705rb) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            e00 e00Var = this.b.e;
            this.a = 1;
            Object objS = ((f00) e00Var).s(this);
            d60 d60Var = d60.a;
            if (objS == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        rf2 rf2Var = this.c;
        ViewTreeObserverOnGlobalLayoutListenerC0594nb viewTreeObserverOnGlobalLayoutListenerC0594nb = this.b;
        rf2Var.a = viewTreeObserverOnGlobalLayoutListenerC0594nb.c;
        this.d.a = viewTreeObserverOnGlobalLayoutListenerC0594nb.d;
        return sc3.a;
    }
}
