package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class ar1 implements l32 {
    public final View a;
    public int b;
    public int c;

    public ar1(View view, int i, int i2) {
        this.b = i;
        this.a = view;
        this.c = i2;
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        int i = dm3Var.a.f(7).b;
        int i2 = this.b;
        View view2 = this.a;
        if (i2 >= 0) {
            view2.getLayoutParams().height = i2 + i;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.c + i, view2.getPaddingRight(), view2.getPaddingBottom());
        return dm3Var;
    }

    public ar1(View view) {
        this.a = view;
    }
}
