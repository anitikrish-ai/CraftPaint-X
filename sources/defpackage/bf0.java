package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.d;
import androidx.fragment.app.t;
import androidx.fragment.app.x;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class bf0 implements Animation.AnimationListener {
    public final /* synthetic */ x a;
    public final /* synthetic */ ViewGroup b;
    public final /* synthetic */ View c;
    public final /* synthetic */ d d;

    public bf0(x xVar, ViewGroup viewGroup, View view, d dVar) {
        this.a = xVar;
        this.b = viewGroup;
        this.c = view;
        this.d = dVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.b.post(new vf1(this, 12));
        if (t.F(2)) {
            Objects.toString(this.a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        if (t.F(2)) {
            Objects.toString(this.a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }
}
