package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.Log;
import android.view.View;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ju3 extends View implements wu3 {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public float d;
    public RectF e;
    public final er2 f;

    public ju3(Context context, h83 h83Var, er2 er2Var) {
        super(context);
        this.f = er2Var;
        Paint paint = new Paint();
        this.a = paint;
        paint.setColor(c5.a((String) h83Var.b));
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = new Paint();
        this.b = paint2;
        paint2.setColor(c5.a((String) h83Var.d));
        paint2.setStyle(style);
        paint2.setStrokeWidth(5.0f);
        Paint paint3 = new Paint();
        this.c = paint3;
        paint3.setColor(c5.a((String) h83Var.c));
        this.e = new RectF(5.0f, 5.0f, getWidth() - 5.0f, getHeight() - 5.0f);
        this.d = 0.0f;
    }

    @Override // defpackage.wu3
    public final void a(ut3 ut3Var) {
        this.d = ut3Var.d;
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawOval(this.e, this.c);
        canvas.drawArc(this.e, 270.0f, -(360.0f - (this.d * 360.0f)), false, this.a);
        canvas.drawArc(this.e, -90.0f, this.d * 360.0f, false, this.b);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        try {
            this.e = new RectF(5.0f, 5.0f, i - 5.0f, i2 - 5.0f);
            invalidate();
        } catch (Throwable th) {
            String stackTraceString = Log.getStackTraceString(th);
            for (rp3 rp3Var : (CopyOnWriteArrayList) this.f.k) {
                ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
            }
        }
    }
}
