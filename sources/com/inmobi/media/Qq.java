package com.inmobi.media;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.inmobi.media.Qq;
import defpackage.aa2;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.k32;
import defpackage.rh3;
import defpackage.sc3;
import defpackage.z11;
import defpackage.z92;
import defpackage.zb3;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class Qq extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ViewGroup c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qq(ViewGroup viewGroup, d50 d50Var) {
        super(2, d50Var);
        this.c = viewGroup;
    }

    public static final void a(aa2 aa2Var, boolean z) {
        ((z92) aa2Var).b(Boolean.valueOf(z));
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Qq qq = new Qq(this.c, d50Var);
        qq.b = obj;
        return qq;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Qq qq = new Qq(this.c, (d50) obj2);
        qq.b = (aa2) obj;
        return qq.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            final aa2 aa2Var = (aa2) this.b;
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: bd2
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    Qq.a(aa2Var, z);
                }
            };
            this.c.getViewTreeObserver().addOnWindowFocusChangeListener(onWindowFocusChangeListener);
            ViewGroup viewGroup = this.c;
            WeakHashMap weakHashMap = rh3.a;
            if (viewGroup.isAttachedToWindow()) {
                viewGroup.addOnAttachStateChangeListener(new Pq(viewGroup, viewGroup, onWindowFocusChangeListener));
            } else {
                viewGroup.getViewTreeObserver().removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
            }
            k32 k32Var = new k32(9);
            this.a = 1;
            Object objF = zb3.f(aa2Var, k32Var, this);
            d60 d60Var = d60.a;
            if (objF == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }

    public static final sc3 a() {
        return sc3.a;
    }
}
