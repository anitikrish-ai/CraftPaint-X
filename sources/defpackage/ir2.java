package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes3.dex */
public final class ir2 extends nr2 {
    public final kr2 c;

    public ir2(kr2 kr2Var) {
        this.c = kr2Var;
    }

    @Override // defpackage.nr2
    public final void a(Matrix matrix, dr2 dr2Var, int i, Canvas canvas) {
        kr2 kr2Var = this.c;
        float f = kr2Var.f;
        float f2 = kr2Var.g;
        RectF rectF = new RectF(kr2Var.b, kr2Var.c, kr2Var.d, kr2Var.e);
        Paint paint = (Paint) dr2Var.e;
        boolean z = f2 < 0.0f;
        Path path = (Path) dr2Var.h;
        int[] iArr = dr2.k;
        if (z) {
            iArr[0] = 0;
            iArr[1] = dr2Var.c;
            iArr[2] = dr2Var.b;
            iArr[3] = dr2Var.a;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = dr2Var.a;
            iArr[2] = dr2Var.b;
            iArr[3] = dr2Var.c;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = dr2.l;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, (Paint) dr2Var.g);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
