package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class ex2 extends ow1 implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context b;
    public final bw1 c;
    public final yv1 d;
    public final boolean e;
    public final int f;
    public final int g;
    public final tw1 h;
    public final gc i;
    public final xt j;
    public PopupWindow.OnDismissListener k;
    public View l;
    public View m;
    public uw1 n;
    public ViewTreeObserver o;
    public boolean p;
    public boolean q;
    public int r;
    public int s = 0;
    public boolean t;

    public ex2(Context context, bw1 bw1Var, View view, int i, boolean z) {
        int i2 = 3;
        this.i = new gc(this, i2);
        this.j = new xt(this, i2);
        this.b = context;
        this.c = bw1Var;
        this.e = z;
        this.d = new yv1(bw1Var, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.g = i;
        Resources resources = context.getResources();
        this.f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.l = view;
        this.h = new tw1(context, null, i, 0);
        bw1Var.b(this, context);
    }

    @Override // defpackage.rs2
    public final boolean a() {
        return !this.p && this.h.z.isShowing();
    }

    @Override // defpackage.vw1
    public final boolean b(tz2 tz2Var) {
        boolean z;
        if (tz2Var.hasVisibleItems()) {
            l81 l81Var = new l81(this.b, tz2Var, this.m, this.e, this.g, 0);
            uw1 uw1Var = this.n;
            l81Var.h = uw1Var;
            ow1 ow1Var = (ow1) l81Var.i;
            if (ow1Var != null) {
                ow1Var.e(uw1Var);
            }
            int size = tz2Var.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = tz2Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            l81Var.d = z;
            ow1 ow1Var2 = (ow1) l81Var.i;
            if (ow1Var2 != null) {
                ow1Var2.m(z);
            }
            l81Var.j = this.k;
            this.k = null;
            this.c.c(false);
            tw1 tw1Var = this.h;
            int width = tw1Var.f;
            int iL = tw1Var.l();
            if ((Gravity.getAbsoluteGravity(this.s, this.l.getLayoutDirection()) & 7) == 5) {
                width += this.l.getWidth();
            }
            if (!l81Var.f()) {
                if (((View) l81Var.g) != null) {
                    l81Var.j(width, iL, true, true);
                }
            }
            uw1 uw1Var2 = this.n;
            if (uw1Var2 != null) {
                uw1Var2.d(tz2Var);
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.vw1
    public final void c(bw1 bw1Var, boolean z) {
        if (bw1Var != this.c) {
            return;
        }
        dismiss();
        uw1 uw1Var = this.n;
        if (uw1Var != null) {
            uw1Var.c(bw1Var, z);
        }
    }

    @Override // defpackage.rs2
    public final void dismiss() {
        if (a()) {
            this.h.dismiss();
        }
    }

    @Override // defpackage.vw1
    public final void e(uw1 uw1Var) {
        this.n = uw1Var;
    }

    @Override // defpackage.vw1
    public final void f() {
        this.q = false;
        yv1 yv1Var = this.d;
        if (yv1Var != null) {
            yv1Var.notifyDataSetChanged();
        }
    }

    @Override // defpackage.vw1
    public final boolean g() {
        return false;
    }

    @Override // defpackage.ow1
    public final void l(View view) {
        this.l = view;
    }

    @Override // defpackage.ow1
    public final void m(boolean z) {
        this.d.c = z;
    }

    @Override // defpackage.rs2
    public final yj0 n() {
        return this.h.c;
    }

    @Override // defpackage.ow1
    public final void o(int i) {
        this.s = i;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.p = true;
        this.c.c(true);
        ViewTreeObserver viewTreeObserver = this.o;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.o = this.m.getViewTreeObserver();
            }
            this.o.removeGlobalOnLayoutListener(this.i);
            this.o = null;
        }
        this.m.removeOnAttachStateChangeListener(this.j);
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.ow1
    public final void p(int i) {
        this.h.f = i;
    }

    @Override // defpackage.ow1
    public final void q(PopupWindow.OnDismissListener onDismissListener) {
        this.k = onDismissListener;
    }

    @Override // defpackage.ow1
    public final void r(boolean z) {
        this.t = z;
    }

    @Override // defpackage.ow1
    public final void s(int i) {
        this.h.i(i);
    }

    @Override // defpackage.rs2
    public final void show() {
        View view;
        if (a()) {
            return;
        }
        if (this.p || (view = this.l) == null) {
            bq.k("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.m = view;
        tw1 tw1Var = this.h;
        zb zbVar = tw1Var.z;
        zb zbVar2 = tw1Var.z;
        zbVar.setOnDismissListener(this);
        tw1Var.p = this;
        tw1Var.y = true;
        zbVar2.setFocusable(true);
        View view2 = this.m;
        boolean z = this.o == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.o = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.i);
        }
        view2.addOnAttachStateChangeListener(this.j);
        tw1Var.o = view2;
        tw1Var.l = this.s;
        boolean z2 = this.q;
        Context context = this.b;
        yv1 yv1Var = this.d;
        if (!z2) {
            this.r = ow1.k(yv1Var, context, this.f);
            this.q = true;
        }
        tw1Var.q(this.r);
        zbVar2.setInputMethodMode(2);
        Rect rect = this.a;
        tw1Var.x = rect != null ? new Rect(rect) : null;
        tw1Var.show();
        yj0 yj0Var = tw1Var.c;
        yj0Var.setOnKeyListener(this);
        if (this.t) {
            bw1 bw1Var = this.c;
            if (bw1Var.m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) yj0Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(bw1Var.m);
                }
                frameLayout.setEnabled(false);
                yj0Var.addHeaderView(frameLayout, null, false);
            }
        }
        tw1Var.m(yv1Var);
        tw1Var.show();
    }

    @Override // defpackage.ow1
    public final void j(bw1 bw1Var) {
    }
}
