package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import defpackage.cy;
import defpackage.od2;
import defpackage.pf1;
import defpackage.qd2;
import defpackage.rh3;
import defpackage.ye1;
import java.util.Arrays;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
class ClockFaceView extends qd2 implements cy {
    public final int A;
    public final int B;
    public final int C;
    public final String[] D;
    public float E;
    public final ColorStateList F;
    public final ClockHandView s;
    public final Rect t;
    public final RectF u;
    public final SparseArray v;
    public final c w;
    public final int[] x;
    public final float[] y;
    public final int z;

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.t = new Rect();
        this.u = new RectF();
        SparseArray sparseArray = new SparseArray();
        this.v = sparseArray;
        this.y = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, od2.c, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListY = pf1.y(context, typedArrayObtainStyledAttributes, 1);
        this.F = colorStateListY;
        LayoutInflater.from(context).inflate(R.layout.material_clockface_view, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(R.id.material_clock_hand);
        this.s = clockHandView;
        this.z = resources.getDimensionPixelSize(R.dimen.material_clock_hand_padding);
        int colorForState = colorStateListY.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListY.getDefaultColor());
        this.x = new int[]{colorForState, colorForState, colorStateListY.getDefaultColor()};
        clockHandView.a.add(this);
        int defaultColor = ye1.m(context, R.color.material_timepicker_clockface).getDefaultColor();
        ColorStateList colorStateListY2 = pf1.y(context, typedArrayObtainStyledAttributes, 0);
        setBackgroundColor(colorStateListY2 != null ? colorStateListY2.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new b(this));
        setFocusable(true);
        typedArrayObtainStyledAttributes.recycle();
        this.w = new c(this);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        this.D = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        for (int i = 0; i < Math.max(this.D.length, size); i++) {
            TextView textView = (TextView) sparseArray.get(i);
            if (i >= this.D.length) {
                removeView(textView);
                sparseArray.remove(i);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(R.layout.material_clockface_textview, (ViewGroup) this, false);
                    sparseArray.put(i, textView);
                    addView(textView);
                }
                textView.setVisibility(0);
                textView.setText(this.D[i]);
                textView.setTag(R.id.material_value_index, Integer.valueOf(i));
                rh3.k(textView, this.w);
                textView.setTextColor(this.F);
            }
        }
        this.A = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_height);
        this.B = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_width);
        this.C = resources.getDimensionPixelSize(R.dimen.material_clock_size);
    }

    public final void f() {
        RadialGradient radialGradient;
        RectF rectF = this.s.e;
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.v;
            if (i >= sparseArray.size()) {
                return;
            }
            TextView textView = (TextView) sparseArray.get(i);
            if (textView != null) {
                Rect rect = this.t;
                textView.getDrawingRect(rect);
                offsetDescendantRectToMyCoords(textView, rect);
                textView.setSelected(rectF.contains(rect.centerX(), rect.centerY()));
                RectF rectF2 = this.u;
                rectF2.set(rect);
                rectF2.offset(textView.getPaddingLeft(), textView.getPaddingTop());
                if (RectF.intersects(rectF, rectF2)) {
                    radialGradient = new RadialGradient(rectF.centerX() - rectF2.left, rectF.centerY() - rectF2.top, 0.5f * rectF.width(), this.x, this.y, Shader.TileMode.CLAMP);
                } else {
                    radialGradient = null;
                }
                textView.getPaint().setShader(radialGradient);
                textView.invalidate();
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, this.D.length, false, 1));
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        f();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.C / Math.max(Math.max(this.A / displayMetrics.heightPixels, this.B / displayMetrics.widthPixels), 1.0f));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
        setMeasuredDimension(iMax, iMax);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }
}
