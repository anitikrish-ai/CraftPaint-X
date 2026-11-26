package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class pf3 extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public pf3(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        qf3 qf3Var = new qf3();
        qf3Var.a = (VectorDrawable) this.a.newDrawable();
        return qf3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        qf3 qf3Var = new qf3();
        qf3Var.a = (VectorDrawable) this.a.newDrawable(resources);
        return qf3Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        qf3 qf3Var = new qf3();
        qf3Var.a = (VectorDrawable) this.a.newDrawable(resources, theme);
        return qf3Var;
    }
}
