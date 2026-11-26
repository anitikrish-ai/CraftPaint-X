package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import defpackage.m30;

/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {
    public Guideline(Context context) {
        super(context);
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setGuidelineBegin(int i) {
        m30 m30Var = (m30) getLayoutParams();
        m30Var.a = i;
        setLayoutParams(m30Var);
    }

    public void setGuidelineEnd(int i) {
        m30 m30Var = (m30) getLayoutParams();
        m30Var.b = i;
        setLayoutParams(m30Var);
    }

    public void setGuidelinePercent(float f) {
        m30 m30Var = (m30) getLayoutParams();
        m30Var.c = f;
        setLayoutParams(m30Var);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }
}
