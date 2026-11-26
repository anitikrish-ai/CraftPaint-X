package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import defpackage.gd2;
import defpackage.of1;
import defpackage.sj2;
import defpackage.y45;

/* JADX INFO: loaded from: classes3.dex */
public class CardView extends FrameLayout {
    public static final int[] f = {R.attr.colorBackground};
    public boolean a;
    public boolean b;
    public final Rect c;
    public final Rect d;
    public final y45 e;

    public CardView(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.cardViewStyle);
        Rect rect = new Rect();
        this.c = rect;
        this.d = new Rect();
        y45 y45Var = new y45(this);
        this.e = y45Var;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, gd2.a, jp.ne.ibis.ibispaintx.app.R.attr.cardViewStyle, jp.ne.ibis.ibispaintx.app.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(jp.ne.ibis.ibispaintx.app.R.color.cardview_light_background) : getResources().getColor(jp.ne.ibis.ibispaintx.app.R.color.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.a = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.b = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        sj2 sj2Var = new sj2(colorStateListValueOf, dimension);
        y45Var.b = sj2Var;
        setBackgroundDrawable(sj2Var);
        setClipToOutline(true);
        setElevation(dimension2);
        of1.U(y45Var, dimension3);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((sj2) this.e.b).h;
    }

    public float getCardElevation() {
        return ((CardView) this.e.c).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.c.bottom;
    }

    public int getContentPaddingLeft() {
        return this.c.left;
    }

    public int getContentPaddingRight() {
        return this.c.right;
    }

    public int getContentPaddingTop() {
        return this.c.top;
    }

    public float getMaxCardElevation() {
        return ((sj2) this.e.b).e;
    }

    public boolean getPreventCornerOverlap() {
        return this.b;
    }

    public float getRadius() {
        return ((sj2) this.e.b).a;
    }

    public boolean getUseCompatPadding() {
        return this.a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        sj2 sj2Var = (sj2) this.e.b;
        if (colorStateListValueOf == null) {
            sj2Var.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        sj2Var.h = colorStateListValueOf;
        sj2Var.b.setColor(colorStateListValueOf.getColorForState(sj2Var.getState(), sj2Var.h.getDefaultColor()));
        sj2Var.invalidateSelf();
    }

    public void setCardElevation(float f2) {
        ((CardView) this.e.c).setElevation(f2);
    }

    public void setMaxCardElevation(float f2) {
        of1.U(this.e, f2);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.b) {
            this.b = z;
            y45 y45Var = this.e;
            of1.U(y45Var, ((sj2) y45Var.b).e);
        }
    }

    public void setRadius(float f2) {
        sj2 sj2Var = (sj2) this.e.b;
        if (f2 == sj2Var.a) {
            return;
        }
        sj2Var.a = f2;
        sj2Var.b(null);
        sj2Var.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.a != z) {
            this.a = z;
            y45 y45Var = this.e;
            of1.U(y45Var, ((sj2) y45Var.b).e);
        }
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        sj2 sj2Var = (sj2) this.e.b;
        if (colorStateList == null) {
            sj2Var.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        sj2Var.h = colorStateList;
        sj2Var.b.setColor(colorStateList.getColorForState(sj2Var.getState(), sj2Var.h.getDefaultColor()));
        sj2Var.invalidateSelf();
    }
}
