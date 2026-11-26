package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class tz2 extends bw1 implements SubMenu {
    public final jw1 A;
    public final bw1 z;

    public tz2(Context context, bw1 bw1Var, jw1 jw1Var) {
        super(context);
        this.z = bw1Var;
        this.A = jw1Var;
    }

    @Override // defpackage.bw1
    public final boolean d(jw1 jw1Var) {
        return this.z.d(jw1Var);
    }

    @Override // defpackage.bw1
    public final boolean e(bw1 bw1Var, MenuItem menuItem) {
        return super.e(bw1Var, menuItem) || this.z.e(bw1Var, menuItem);
    }

    @Override // defpackage.bw1
    public final boolean f(jw1 jw1Var) {
        return this.z.f(jw1Var);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.A;
    }

    @Override // defpackage.bw1
    public final String j() {
        jw1 jw1Var = this.A;
        int i = jw1Var != null ? jw1Var.a : 0;
        if (i == 0) {
            return null;
        }
        return qv2.l(i, "android:menu:actionviewstates:");
    }

    @Override // defpackage.bw1
    public final bw1 k() {
        return this.z.k();
    }

    @Override // defpackage.bw1
    public final boolean m() {
        return this.z.m();
    }

    @Override // defpackage.bw1
    public final boolean n() {
        return this.z.n();
    }

    @Override // defpackage.bw1
    public final boolean o() {
        return this.z.o();
    }

    @Override // defpackage.bw1, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.A.setIcon(drawable);
        return this;
    }

    @Override // defpackage.bw1, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.z.setQwertyMode(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        u(i, null, 0, null, null);
        return this;
    }
}
