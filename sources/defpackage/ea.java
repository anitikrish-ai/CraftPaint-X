package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class ea extends Drawable.ConstantState {
    public final Drawable.ConstantState a;

    public ea(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        fa faVar = new fa(null);
        Drawable drawableNewDrawable = this.a.newDrawable();
        faVar.a = drawableNewDrawable;
        drawableNewDrawable.setCallback(faVar.f);
        return faVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        fa faVar = new fa(null);
        Drawable drawableNewDrawable = this.a.newDrawable(resources);
        faVar.a = drawableNewDrawable;
        drawableNewDrawable.setCallback(faVar.f);
        return faVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        fa faVar = new fa(null);
        Drawable drawableNewDrawable = this.a.newDrawable(resources, theme);
        faVar.a = drawableNewDrawable;
        drawableNewDrawable.setCallback(faVar.f);
        return faVar;
    }
}
