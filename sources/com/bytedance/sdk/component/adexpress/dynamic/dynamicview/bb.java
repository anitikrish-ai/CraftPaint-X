package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public class bb extends Drawable {
    private int lej;
    private int nf;
    private Paint qam;
    private RectF sh;

    public bb(int i, int i2) {
        this.lej = i;
        this.nf = i2;
        Paint paint = new Paint();
        this.qam = paint;
        paint.setColor(0);
        this.qam.setAntiAlias(true);
        this.qam.setShadowLayer(i2, 0.0f, 0.0f, -16777216);
        this.qam.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_ATOP));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        RectF rectF = this.sh;
        int i = this.lej;
        canvas.drawRoundRect(rectF, i, i, this.qam);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.qam.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        int i5 = this.nf;
        this.sh = new RectF(i + i5, i2 + i5, i3 - i5, i4 - i5);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.qam.setColorFilter(colorFilter);
    }
}
