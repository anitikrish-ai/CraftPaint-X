package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class h80 extends er1 {
    public final RectF x;

    public h80(fr2 fr2Var) {
        super(fr2Var == null ? new fr2() : fr2Var);
        this.x = new RectF();
    }

    @Override // defpackage.er1
    public final void e(Canvas canvas) {
        RectF rectF = this.x;
        if (rectF.isEmpty()) {
            super.e(canvas);
            return;
        }
        canvas.save();
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutRect(rectF);
        } else {
            canvas.clipRect(rectF, Region.Op.DIFFERENCE);
        }
        super.e(canvas);
        canvas.restore();
    }

    public final void n(float f, float f2, float f3, float f4) {
        RectF rectF = this.x;
        if (f == rectF.left && f2 == rectF.top && f3 == rectF.right && f4 == rectF.bottom) {
            return;
        }
        rectF.set(f, f2, f3, f4);
        invalidateSelf();
    }
}
