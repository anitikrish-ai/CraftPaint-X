package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class q implements View.OnAttachStateChangeListener {
    public final /* synthetic */ v a;
    public final /* synthetic */ r b;

    public q(r rVar, v vVar) {
        this.b = rVar;
        this.a = vVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        v vVar = this.a;
        k kVar = vVar.c;
        vVar.i();
        f.h((ViewGroup) kVar.mView.getParent(), this.b.a.E()).g();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
