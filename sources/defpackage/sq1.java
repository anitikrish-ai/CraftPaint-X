package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class sq1 {
    public final MaterialButton a;
    public fr2 b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public PorterDuff.Mode i;
    public ColorStateList j;
    public ColorStateList k;
    public ColorStateList l;
    public er1 m;
    public boolean q;
    public RippleDrawable s;
    public int t;
    public boolean n = false;
    public boolean o = false;
    public boolean p = false;
    public boolean r = true;

    public sq1(MaterialButton materialButton, fr2 fr2Var) {
        this.a = materialButton;
        this.b = fr2Var;
    }

    public final pr2 a() {
        RippleDrawable rippleDrawable = this.s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        int numberOfLayers = this.s.getNumberOfLayers();
        RippleDrawable rippleDrawable2 = this.s;
        return numberOfLayers > 2 ? (pr2) rippleDrawable2.getDrawable(2) : (pr2) rippleDrawable2.getDrawable(1);
    }

    public final er1 b(boolean z) {
        RippleDrawable rippleDrawable = this.s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (er1) ((LayerDrawable) ((InsetDrawable) this.s.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void c(fr2 fr2Var) {
        this.b = fr2Var;
        if (b(false) != null) {
            b(false).setShapeAppearanceModel(fr2Var);
        }
        if (b(true) != null) {
            b(true).setShapeAppearanceModel(fr2Var);
        }
        if (a() != null) {
            a().setShapeAppearanceModel(fr2Var);
        }
    }

    public final void d(int i, int i2) {
        WeakHashMap weakHashMap = rh3.a;
        MaterialButton materialButton = this.a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i3 = this.e;
        int i4 = this.f;
        this.f = i2;
        this.e = i;
        if (!this.o) {
            e();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i) - i3, paddingEnd, (paddingBottom + i2) - i4);
    }

    public final void e() {
        er1 er1Var = new er1(this.b);
        MaterialButton materialButton = this.a;
        er1Var.h(materialButton.getContext());
        er1Var.setTintList(this.j);
        PorterDuff.Mode mode = this.i;
        if (mode != null) {
            er1Var.setTintMode(mode);
        }
        float f = this.h;
        ColorStateList colorStateList = this.k;
        er1Var.a.j = f;
        er1Var.invalidateSelf();
        dr1 dr1Var = er1Var.a;
        if (dr1Var.d != colorStateList) {
            dr1Var.d = colorStateList;
            er1Var.onStateChange(er1Var.getState());
        }
        er1 er1Var2 = new er1(this.b);
        er1Var2.setTint(0);
        float f2 = this.h;
        int iA = this.n ? of1.A(R.attr.colorSurface, materialButton) : 0;
        er1Var2.a.j = f2;
        er1Var2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iA);
        dr1 dr1Var2 = er1Var2.a;
        if (dr1Var2.d != colorStateListValueOf) {
            dr1Var2.d = colorStateListValueOf;
            er1Var2.onStateChange(er1Var2.getState());
        }
        er1 er1Var3 = new er1(this.b);
        this.m = er1Var3;
        er1Var3.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(hy3.Q(this.l), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{er1Var2, er1Var}), this.c, this.e, this.d, this.f), this.m);
        this.s = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        er1 er1VarB = b(false);
        if (er1VarB != null) {
            er1VarB.i(this.t);
            er1VarB.setState(materialButton.getDrawableState());
        }
    }

    public final void f() {
        er1 er1VarB = b(false);
        er1 er1VarB2 = b(true);
        if (er1VarB != null) {
            float f = this.h;
            ColorStateList colorStateList = this.k;
            er1VarB.a.j = f;
            er1VarB.invalidateSelf();
            dr1 dr1Var = er1VarB.a;
            if (dr1Var.d != colorStateList) {
                dr1Var.d = colorStateList;
                er1VarB.onStateChange(er1VarB.getState());
            }
            if (er1VarB2 != null) {
                float f2 = this.h;
                int iA = this.n ? of1.A(R.attr.colorSurface, this.a) : 0;
                er1VarB2.a.j = f2;
                er1VarB2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iA);
                dr1 dr1Var2 = er1VarB2.a;
                if (dr1Var2.d != colorStateListValueOf) {
                    dr1Var2.d = colorStateListValueOf;
                    er1VarB2.onStateChange(er1VarB2.getState());
                }
            }
        }
    }
}
