package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.d;
import androidx.fragment.app.t;
import androidx.fragment.app.x;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class af0 extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ x d;
    public final /* synthetic */ d e;

    public af0(ViewGroup viewGroup, View view, boolean z, x xVar, d dVar) {
        this.a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = xVar;
        this.e = dVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        boolean z = this.c;
        x xVar = this.d;
        if (z) {
            qv2.a(xVar.a, view);
        }
        this.e.a();
        if (t.F(2)) {
            Objects.toString(xVar);
        }
    }
}
