package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class bz3 extends sz3 {
    public final f42 i;
    public op3 j;
    public ImageView k;
    public final gx3 l;
    public final gx3 m;

    public bz3(Context context, st3 st3Var, at3 at3Var, er2 er2Var) {
        super(context, st3Var, at3Var, er2Var);
        this.i = st3Var.e;
        so1 so1Var = st3Var.a.w;
        if (so1Var == null || so1Var.b != 2) {
            return;
        }
        gx3 gx3Var = new gx3(getContext());
        this.l = gx3Var;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        gx3Var.setLayoutParams(layoutParams);
        gx3Var.setGravity(17);
        gx3Var.setTextColor(-16777216);
        hy3.R(gx3Var);
        addView(gx3Var);
        gx3 gx3Var2 = new gx3(getContext());
        this.m = gx3Var2;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 80;
        gx3Var2.setLayoutParams(layoutParams2);
        gx3Var2.setGravity(17);
        gx3Var.setTextColor(-16777216);
        hy3.R(gx3Var2);
        addView(gx3Var2);
    }

    @Override // defpackage.sz3
    public final void a(tq3 tq3Var) {
        gx3 gx3Var = this.l;
        if (gx3Var != null) {
            gx3Var.setText(tq3Var.a());
        }
        gx3 gx3Var2 = this.m;
        if (gx3Var2 != null) {
            gx3Var2.setText(tq3Var.a());
        }
    }

    @Override // defpackage.sz3
    public final boolean c() {
        return false;
    }

    @Override // defpackage.sz3
    public final void d() {
        if (this.j == null) {
            op3 op3Var = new op3(this, 1);
            this.j = op3Var;
            this.i.m(this.b.a.i, op3Var);
        }
    }

    @Override // defpackage.sz3
    public final int getCurrentPositionMs() {
        return 0;
    }

    @Override // defpackage.sz3
    public final void e() {
    }

    @Override // defpackage.sz3
    public final void f() {
    }

    @Override // defpackage.sz3
    public final void g() {
    }

    @Override // defpackage.sz3
    public final void b(boolean z) {
    }
}
