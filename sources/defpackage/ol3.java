package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ol3 extends z4 implements zv1 {
    public final Context c;
    public final bw1 d;
    public y45 e;
    public WeakReference f;
    public final /* synthetic */ pl3 g;

    public ol3(pl3 pl3Var, Context context, y45 y45Var) {
        this.g = pl3Var;
        this.c = context;
        this.e = y45Var;
        bw1 bw1Var = new bw1(context);
        bw1Var.l = 1;
        this.d = bw1Var;
        bw1Var.e = this;
    }

    @Override // defpackage.z4
    public final void a() {
        pl3 pl3Var = this.g;
        if (pl3Var.i != this) {
            return;
        }
        if (pl3Var.p) {
            pl3Var.j = this;
            pl3Var.k = this.e;
        } else {
            this.e.i(this);
        }
        this.e = null;
        pl3Var.s(false);
        ActionBarContextView actionBarContextView = pl3Var.f;
        if (actionBarContextView.k == null) {
            actionBarContextView.e();
        }
        pl3Var.c.setHideOnContentScrollEnabled(pl3Var.u);
        pl3Var.i = null;
    }

    @Override // defpackage.z4
    public final View b() {
        WeakReference weakReference = this.f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // defpackage.z4
    public final bw1 c() {
        return this.d;
    }

    @Override // defpackage.z4
    public final MenuInflater d() {
        return new d13(this.c);
    }

    @Override // defpackage.zv1
    public final void e(bw1 bw1Var) {
        if (this.e == null) {
            return;
        }
        i();
        u4 u4Var = this.g.f.d;
        if (u4Var != null) {
            u4Var.l();
        }
    }

    @Override // defpackage.zv1
    public final boolean f(bw1 bw1Var, MenuItem menuItem) {
        y45 y45Var = this.e;
        if (y45Var != null) {
            return ((y4) y45Var.b).b(this, menuItem);
        }
        return false;
    }

    @Override // defpackage.z4
    public final CharSequence g() {
        return this.g.f.getSubtitle();
    }

    @Override // defpackage.z4
    public final CharSequence h() {
        return this.g.f.getTitle();
    }

    @Override // defpackage.z4
    public final void i() {
        if (this.g.i != this) {
            return;
        }
        bw1 bw1Var = this.d;
        bw1Var.w();
        try {
            this.e.n(this, bw1Var);
        } finally {
            bw1Var.v();
        }
    }

    @Override // defpackage.z4
    public final boolean j() {
        return this.g.f.s;
    }

    @Override // defpackage.z4
    public final void k(View view) {
        this.g.f.setCustomView(view);
        this.f = new WeakReference(view);
    }

    @Override // defpackage.z4
    public final void l(int i) {
        m(this.g.a.getResources().getString(i));
    }

    @Override // defpackage.z4
    public final void m(CharSequence charSequence) {
        this.g.f.setSubtitle(charSequence);
    }

    @Override // defpackage.z4
    public final void n(int i) {
        o(this.g.a.getResources().getString(i));
    }

    @Override // defpackage.z4
    public final void o(CharSequence charSequence) {
        this.g.f.setTitle(charSequence);
    }

    @Override // defpackage.z4
    public final void p(boolean z) {
        this.b = z;
        this.g.f.setTitleOptional(z);
    }
}
