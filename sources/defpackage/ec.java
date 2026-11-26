package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class ec extends y45 {
    public final dc j;
    public Drawable k;
    public ColorStateList l;
    public PorterDuff.Mode m;
    public boolean n;
    public boolean o;

    public ec(dc dcVar) {
        super(dcVar, 1);
        this.l = null;
        this.m = null;
        this.n = false;
        this.o = false;
        this.j = dcVar;
    }

    public final void L() {
        Drawable drawable = this.k;
        if (drawable != null) {
            if (this.n || this.o) {
                Drawable drawableMutate = drawable.mutate();
                this.k = drawableMutate;
                if (this.n) {
                    drawableMutate.setTintList(this.l);
                }
                if (this.o) {
                    this.k.setTintMode(this.m);
                }
                if (this.k.isStateful()) {
                    this.k.setState(this.j.getDrawableState());
                }
            }
        }
    }

    public final void M(Canvas canvas) {
        if (this.k != null) {
            dc dcVar = this.j;
            int max = dcVar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.k.getIntrinsicWidth();
                int intrinsicHeight = this.k.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.k.setBounds(-i, -i2, i, i2);
                float width = ((dcVar.getWidth() - dcVar.getPaddingLeft()) - dcVar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(dcVar.getPaddingLeft(), dcVar.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.k.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // defpackage.y45
    public final void w(AttributeSet attributeSet, int i) {
        super.w(attributeSet, R.attr.seekBarStyle);
        dc dcVar = this.j;
        Context context = dcVar.getContext();
        int[] iArr = pd2.g;
        f42 f42VarB = f42.B(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) f42VarB.c;
        rh3.j(dcVar, dcVar.getContext(), iArr, attributeSet, (TypedArray) f42VarB.c, R.attr.seekBarStyle);
        Drawable drawableW = f42VarB.w(0);
        if (drawableW != null) {
            dcVar.setThumb(drawableW);
        }
        Drawable drawableV = f42VarB.v(1);
        Drawable drawable = this.k;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.k = drawableV;
        if (drawableV != null) {
            drawableV.setCallback(dcVar);
            drawableV.setLayoutDirection(dcVar.getLayoutDirection());
            if (drawableV.isStateful()) {
                drawableV.setState(dcVar.getDrawableState());
            }
            L();
        }
        dcVar.invalidate();
        if (typedArray.hasValue(3)) {
            this.m = ij0.c(typedArray.getInt(3, -1), this.m);
            this.o = true;
        }
        if (typedArray.hasValue(2)) {
            this.l = f42VarB.t(2);
            this.n = true;
        }
        f42VarB.E();
        L();
    }
}
