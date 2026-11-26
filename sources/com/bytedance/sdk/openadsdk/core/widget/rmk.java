package com.bytedance.sdk.openadsdk.core.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import defpackage.ve1;

/* JADX INFO: loaded from: classes.dex */
public class rmk extends com.bytedance.sdk.openadsdk.core.jdl.qgq {
    private int lej;
    private RectF nf;
    private Paint qam;

    public rmk(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.lej = 0;
        qam();
    }

    private void qam() {
        setTextColor(-1);
        Paint paint = new Paint();
        this.qam = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        this.qam.setColor(Color.parseColor("#99333333"));
        this.qam.setAntiAlias(true);
        this.qam.setStrokeWidth(0.0f);
        this.nf = new RectF();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        RectF rectF = this.nf;
        float f = rectF.bottom;
        canvas.drawRoundRect(rectF, f / 2.0f, f / 2.0f, this.qam);
        canvas.translate((this.nf.right / 2.0f) - (getPaint().measureText(getText().toString()) / 2.0f), 0.0f);
        super.onDraw(canvas);
    }

    @Override // com.bytedance.sdk.openadsdk.core.jdl.qgq, android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            this.nf.set(0.0f, 0.0f, 0.0f, 0.0f);
            return;
        }
        int iMeasureText = (int) getPaint().measureText("00");
        this.lej = iMeasureText;
        if (measuredWidth < iMeasureText) {
            measuredWidth = iMeasureText;
        }
        int iA = ve1.a(measuredHeight, 2, 2, measuredWidth);
        setMeasuredDimension(iA, measuredHeight);
        this.nf.set(0.0f, 0.0f, iA, measuredHeight);
    }

    public rmk(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public rmk(Context context) {
        this(context, null);
    }
}
