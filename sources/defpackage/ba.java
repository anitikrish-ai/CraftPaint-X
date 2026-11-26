package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;
import com.google.android.material.checkbox.b;

/* JADX INFO: loaded from: classes3.dex */
public final class ba extends Animatable2.AnimationCallback {
    public final /* synthetic */ xq1 a;

    public ba(xq1 xq1Var) {
        this.a = xq1Var;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        ColorStateList colorStateList = this.a.b.o;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationStart(Drawable drawable) {
        b bVar = this.a.b;
        ColorStateList colorStateList = bVar.o;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(bVar.s, colorStateList.getDefaultColor()));
        }
    }
}
