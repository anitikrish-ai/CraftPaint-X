package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes3.dex */
public final class jr2 extends nr2 {
    public final lr2 c;
    public final float d;
    public final float e;

    public jr2(lr2 lr2Var, float f, float f2) {
        this.c = lr2Var;
        this.d = f;
        this.e = f2;
    }

    @Override // defpackage.nr2
    public final void a(Matrix matrix, dr2 dr2Var, int i, Canvas canvas) {
        lr2 lr2Var = this.c;
        float f = lr2Var.c;
        float f2 = this.e;
        float f3 = lr2Var.b;
        float f4 = this.d;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.a;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(b());
        dr2Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = dr2Var.c;
        int[] iArr = dr2.i;
        iArr[0] = i2;
        iArr[1] = dr2Var.b;
        iArr[2] = dr2Var.a;
        Paint paint = (Paint) dr2Var.f;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, dr2.j, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }

    public final float b() {
        lr2 lr2Var = this.c;
        return (float) Math.toDegrees(Math.atan((lr2Var.c - this.e) / (lr2Var.b - this.d)));
    }
}
