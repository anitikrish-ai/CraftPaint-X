package com.inmobi.media;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.inmobi.media.Sq;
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
public final class Sq extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ViewGroup c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sq(ViewGroup viewGroup, d50 d50Var) {
        super(2, d50Var);
        this.c = viewGroup;
    }

    public static final void a(aa2 aa2Var, int i) {
        ((z92) aa2Var).b(Boolean.valueOf(i == 0));
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Sq sq = new Sq(this.c, d50Var);
        sq.b = obj;
        return sq;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Sq sq = new Sq(this.c, (d50) obj2);
        sq.b = (aa2) obj;
        return sq.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            final z92 z92Var = (z92) ((aa2) this.b);
            z92Var.b(Boolean.valueOf(this.c.getWindowVisibility() == 0));
            ViewTreeObserver.OnWindowVisibilityChangeListener onWindowVisibilityChangeListener = new ViewTreeObserver.OnWindowVisibilityChangeListener() { // from class: hw2
                @Override // android.view.ViewTreeObserver.OnWindowVisibilityChangeListener
                public final void onWindowVisibilityChanged(int i2) {
                    Sq.a(z92Var, i2);
                }
            };
            this.c.getViewTreeObserver().addOnWindowVisibilityChangeListener(onWindowVisibilityChangeListener);
            ViewGroup viewGroup = this.c;
            WeakHashMap weakHashMap = rh3.a;
            if (viewGroup.isAttachedToWindow()) {
                viewGroup.addOnAttachStateChangeListener(new Rq(viewGroup, viewGroup, onWindowVisibilityChangeListener));
            } else {
                viewGroup.getViewTreeObserver().removeOnWindowVisibilityChangeListener(onWindowVisibilityChangeListener);
            }
            k32 k32Var = new k32(11);
            this.a = 1;
            Object objF = zb3.f(z92Var, k32Var, this);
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
