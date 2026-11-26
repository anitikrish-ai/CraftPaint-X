package defpackage;

import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i63 extends f4 {
    public final k63 a;
    public final Window.Callback b;
    public final iw1 c;
    public boolean d;
    public boolean e;
    public boolean f;
    public final ArrayList g = new ArrayList();
    public final xw2 h = new xw2(this, 2);

    public i63(Toolbar toolbar, CharSequence charSequence, jb jbVar) {
        q02 q02Var = new q02(this);
        k63 k63Var = new k63(toolbar, false);
        this.a = k63Var;
        jbVar.getClass();
        this.b = jbVar;
        k63Var.k = jbVar;
        toolbar.setOnMenuItemClickListener(q02Var);
        boolean z = k63Var.g;
        if (!z) {
            k63Var.h = charSequence;
            if ((k63Var.b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (z) {
                    rh3.l(toolbar.getRootView(), charSequence);
                }
            }
        }
        this.c = new iw1(this, 19);
    }

    @Override // defpackage.f4
    public final boolean a() {
        u4 u4Var;
        ActionMenuView actionMenuView = this.a.a.a;
        return (actionMenuView == null || (u4Var = actionMenuView.t) == null || !u4Var.j()) ? false : true;
    }

    @Override // defpackage.f4
    public final boolean b() {
        jw1 jw1Var;
        f63 f63Var = this.a.a.M;
        if (f63Var == null || (jw1Var = f63Var.b) == null) {
            return false;
        }
        if (f63Var == null) {
            jw1Var = null;
        }
        if (jw1Var == null) {
            return true;
        }
        jw1Var.collapseActionView();
        return true;
    }

    @Override // defpackage.f4
    public final void c(boolean z) {
        if (z == this.f) {
            return;
        }
        this.f = z;
        ArrayList arrayList = this.g;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        bq.i();
    }

    @Override // defpackage.f4
    public final int d() {
        return this.a.b;
    }

    @Override // defpackage.f4
    public final Context e() {
        return this.a.a.getContext();
    }

    @Override // defpackage.f4
    public final boolean f() {
        k63 k63Var = this.a;
        Toolbar toolbar = k63Var.a;
        xw2 xw2Var = this.h;
        toolbar.removeCallbacks(xw2Var);
        Toolbar toolbar2 = k63Var.a;
        WeakHashMap weakHashMap = rh3.a;
        toolbar2.postOnAnimation(xw2Var);
        return true;
    }

    @Override // defpackage.f4
    public final void h() {
        this.a.a.removeCallbacks(this.h);
    }

    @Override // defpackage.f4
    public final boolean i(int i, KeyEvent keyEvent) {
        Menu menuS = s();
        if (menuS == null) {
            return false;
        }
        menuS.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuS.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.f4
    public final boolean j(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            k();
        }
        return true;
    }

    @Override // defpackage.f4
    public final boolean k() {
        return this.a.a.u();
    }

    @Override // defpackage.f4
    public final void m(boolean z) {
        t(4, 4);
    }

    @Override // defpackage.f4
    public final void n() {
        t(2, 2);
    }

    @Override // defpackage.f4
    public final void o() {
        t(0, 8);
    }

    @Override // defpackage.f4
    public final void q(CharSequence charSequence) {
        k63 k63Var = this.a;
        if (k63Var.g) {
            return;
        }
        Toolbar toolbar = k63Var.a;
        k63Var.h = charSequence;
        if ((k63Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (k63Var.g) {
                rh3.l(toolbar.getRootView(), charSequence);
            }
        }
    }

    public final Menu s() {
        boolean z = this.e;
        k63 k63Var = this.a;
        if (!z) {
            e62 e62Var = new e62(this, 6);
            g52 g52Var = new g52(this, 17);
            Toolbar toolbar = k63Var.a;
            toolbar.N = e62Var;
            toolbar.O = g52Var;
            ActionMenuView actionMenuView = toolbar.a;
            if (actionMenuView != null) {
                actionMenuView.u = e62Var;
                actionMenuView.v = g52Var;
            }
            this.e = true;
        }
        return k63Var.a.getMenu();
    }

    public final void t(int i, int i2) {
        k63 k63Var = this.a;
        k63Var.a((i & i2) | ((~i2) & k63Var.b));
    }

    @Override // defpackage.f4
    public final void g() {
    }

    @Override // defpackage.f4
    public final void l(boolean z) {
    }

    @Override // defpackage.f4
    public final void p(boolean z) {
    }
}
