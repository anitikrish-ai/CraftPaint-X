package defpackage;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ax2 extends z4 implements zv1 {
    public Context c;
    public ActionBarContextView d;
    public y45 e;
    public WeakReference f;
    public boolean g;
    public bw1 h;

    @Override // defpackage.z4
    public final void a() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.e.i(this);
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
        return this.h;
    }

    @Override // defpackage.z4
    public final MenuInflater d() {
        return new d13(this.d.getContext());
    }

    @Override // defpackage.zv1
    public final void e(bw1 bw1Var) {
        i();
        u4 u4Var = this.d.d;
        if (u4Var != null) {
            u4Var.l();
        }
    }

    @Override // defpackage.zv1
    public final boolean f(bw1 bw1Var, MenuItem menuItem) {
        return ((y4) this.e.b).b(this, menuItem);
    }

    @Override // defpackage.z4
    public final CharSequence g() {
        return this.d.getSubtitle();
    }

    @Override // defpackage.z4
    public final CharSequence h() {
        return this.d.getTitle();
    }

    @Override // defpackage.z4
    public final void i() {
        this.e.n(this, this.h);
    }

    @Override // defpackage.z4
    public final boolean j() {
        return this.d.s;
    }

    @Override // defpackage.z4
    public final void k(View view) {
        this.d.setCustomView(view);
        this.f = view != null ? new WeakReference(view) : null;
    }

    @Override // defpackage.z4
    public final void l(int i) {
        m(this.c.getString(i));
    }

    @Override // defpackage.z4
    public final void m(CharSequence charSequence) {
        this.d.setSubtitle(charSequence);
    }

    @Override // defpackage.z4
    public final void n(int i) {
        o(this.c.getString(i));
    }

    @Override // defpackage.z4
    public final void o(CharSequence charSequence) {
        this.d.setTitle(charSequence);
    }

    @Override // defpackage.z4
    public final void p(boolean z) {
        this.b = z;
        this.d.setTitleOptional(z);
    }
}
