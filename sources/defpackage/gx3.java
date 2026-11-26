package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class gx3 extends yc {
    public final Paint h;

    public gx3(Context context) {
        super(context, null);
        Paint paint = new Paint(getPaint());
        this.h = paint;
        paint.setAntiAlias(true);
        paint.setStrokeWidth(4.0f);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        String string = getText().toString();
        float width = getWidth();
        String string2 = getText().toString();
        Paint paint = this.h;
        canvas.drawText(string, (width - paint.measureText(string2)) / 2.0f, getBaseline(), paint);
        super.onDraw(canvas);
    }
}
