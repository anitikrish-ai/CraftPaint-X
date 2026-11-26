package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class er1 extends Drawable implements pr2 {
    public static final Paint w;
    public dr1 a;
    public final nr2[] b;
    public final nr2[] c;
    public final BitSet d;
    public boolean e;
    public final Matrix f;
    public final Path g;
    public final Path h;
    public final RectF i;
    public final RectF j;
    public final Region k;
    public final Region l;
    public fr2 m;
    public final Paint n;
    public final Paint o;
    public final dr2 p;
    public final w31 q;
    public final pv1 r;
    public PorterDuffColorFilter s;
    public PorterDuffColorFilter t;
    public final RectF u;
    public final boolean v;

    static {
        Paint paint = new Paint(1);
        w = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    public er1(dr1 dr1Var) {
        this.b = new nr2[4];
        this.c = new nr2[4];
        this.d = new BitSet(8);
        this.f = new Matrix();
        this.g = new Path();
        this.h = new Path();
        this.i = new RectF();
        this.j = new RectF();
        this.k = new Region();
        this.l = new Region();
        Paint paint = new Paint(1);
        this.n = paint;
        Paint paint2 = new Paint(1);
        this.o = paint2;
        this.p = new dr2();
        this.r = Looper.getMainLooper().getThread() == Thread.currentThread() ? gr2.a : new pv1();
        this.u = new RectF();
        this.v = true;
        this.a = dr1Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        l();
        k(getState());
        this.q = new w31(this, 28);
    }

    public final void a(RectF rectF, Path path) {
        dr1 dr1Var = this.a;
        this.r.c(dr1Var.a, dr1Var.i, rectF, this.q, path);
        if (this.a.h != 1.0f) {
            Matrix matrix = this.f;
            matrix.reset();
            float f = this.a.h;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.u, true);
    }

    public final int b(int i) {
        int i2;
        dr1 dr1Var = this.a;
        float f = dr1Var.m + 0.0f + dr1Var.l;
        cm0 cm0Var = dr1Var.b;
        if (cm0Var == null || !cm0Var.a || iz.d(i, 255) != cm0Var.d) {
            return i;
        }
        float f2 = cm0Var.e;
        float fMin = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int I = of1.I(fMin, iz.d(i, 255), cm0Var.b);
        if (fMin > 0.0f && (i2 = cm0Var.c) != 0) {
            I = iz.b(iz.d(i2, cm0.f), I);
        }
        return iz.d(I, iAlpha);
    }

    public final void c(Canvas canvas) {
        this.d.cardinality();
        int i = this.a.o;
        Path path = this.g;
        dr2 dr2Var = this.p;
        if (i != 0) {
            canvas.drawPath(path, (Paint) dr2Var.d);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            nr2 nr2Var = this.b[i2];
            int i3 = this.a.n;
            Matrix matrix = nr2.b;
            nr2Var.a(matrix, dr2Var, i3, canvas);
            this.c[i2].a(matrix, dr2Var, this.a.n, canvas);
        }
        if (this.v) {
            int iSin = (int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.a.o));
            int iCos = (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.a.o));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, w);
            canvas.translate(iSin, iCos);
        }
    }

    public final void d(Canvas canvas, Paint paint, Path path, fr2 fr2Var, RectF rectF) {
        if (!fr2Var.d(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fA = fr2Var.f.a(rectF) * this.a.i;
            canvas.drawRoundRect(rectF, fA, fA, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        PorterDuffColorFilter porterDuffColorFilter = this.s;
        Paint paint = this.n;
        paint.setColorFilter(porterDuffColorFilter);
        int alpha = paint.getAlpha();
        int i = this.a.k;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.t;
        Paint paint2 = this.o;
        paint2.setColorFilter(porterDuffColorFilter2);
        paint2.setStrokeWidth(this.a.j);
        int alpha2 = paint2.getAlpha();
        int i2 = this.a.k;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = this.e;
        Path path = this.g;
        if (z) {
            float f = -(g() ? paint2.getStrokeWidth() / 2.0f : 0.0f);
            fr2 fr2Var = this.a.a;
            er2 er2VarE = fr2Var.e();
            n50 v7Var = fr2Var.e;
            if (!(v7Var instanceof sg2)) {
                v7Var = new v7(f, v7Var);
            }
            er2VarE.e = v7Var;
            n50 v7Var2 = fr2Var.f;
            if (!(v7Var2 instanceof sg2)) {
                v7Var2 = new v7(f, v7Var2);
            }
            er2VarE.f = v7Var2;
            n50 v7Var3 = fr2Var.h;
            if (!(v7Var3 instanceof sg2)) {
                v7Var3 = new v7(f, v7Var3);
            }
            er2VarE.h = v7Var3;
            n50 v7Var4 = fr2Var.g;
            if (!(v7Var4 instanceof sg2)) {
                v7Var4 = new v7(f, v7Var4);
            }
            er2VarE.g = v7Var4;
            fr2 fr2VarD = er2VarE.d();
            this.m = fr2VarD;
            float f2 = this.a.i;
            RectF rectFF = f();
            RectF rectF = this.j;
            rectF.set(rectFF);
            float strokeWidth = g() ? paint2.getStrokeWidth() / 2.0f : 0.0f;
            rectF.inset(strokeWidth, strokeWidth);
            this.r.c(fr2VarD, f2, rectF, null, this.h);
            a(f(), path);
            this.e = false;
        }
        dr1 dr1Var = this.a;
        dr1Var.getClass();
        if (dr1Var.n > 0 && !this.a.a.d(f()) && !path.isConvex() && Build.VERSION.SDK_INT < 29) {
            canvas.save();
            canvas.translate((int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.a.o)), (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.a.o)));
            if (this.v) {
                RectF rectF2 = this.u;
                int iWidth = (int) (rectF2.width() - getBounds().width());
                int iHeight = (int) (rectF2.height() - getBounds().height());
                if (iWidth < 0 || iHeight < 0) {
                    bq.k("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    return;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.a.n * 2) + ((int) rectF2.width()) + iWidth, (this.a.n * 2) + ((int) rectF2.height()) + iHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                float f3 = (getBounds().left - this.a.n) - iWidth;
                float f4 = (getBounds().top - this.a.n) - iHeight;
                canvas2.translate(-f3, -f4);
                c(canvas2);
                canvas.drawBitmap(bitmapCreateBitmap, f3, f4, (Paint) null);
                bitmapCreateBitmap.recycle();
                canvas.restore();
            } else {
                c(canvas);
                canvas.restore();
            }
        }
        dr1 dr1Var2 = this.a;
        Paint.Style style = dr1Var2.p;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            d(canvas, paint, path, dr1Var2.a, f());
        }
        if (g()) {
            e(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public void e(Canvas canvas) {
        fr2 fr2Var = this.m;
        RectF rectFF = f();
        RectF rectF = this.j;
        rectF.set(rectFF);
        boolean zG = g();
        Paint paint = this.o;
        float strokeWidth = zG ? paint.getStrokeWidth() / 2.0f : 0.0f;
        rectF.inset(strokeWidth, strokeWidth);
        d(canvas, paint, this.h, fr2Var, rectF);
    }

    public final RectF f() {
        Rect bounds = getBounds();
        RectF rectF = this.i;
        rectF.set(bounds);
        return rectF;
    }

    public final boolean g() {
        Paint.Style style = this.a.p;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.o.getStrokeWidth() > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.a.k;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        this.a.getClass();
        if (this.a.a.d(f())) {
            outline.setRoundRect(getBounds(), this.a.a.e.a(f()) * this.a.i);
            return;
        }
        RectF rectFF = f();
        Path path = this.g;
        a(rectFF, path);
        if (path.isConvex() || Build.VERSION.SDK_INT >= 29) {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.a.g;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.k;
        region.set(bounds);
        RectF rectFF = f();
        Path path = this.g;
        a(rectFF, path);
        Region region2 = this.l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final void h(Context context) {
        this.a.b = new cm0(context);
        m();
    }

    public final void i(float f) {
        dr1 dr1Var = this.a;
        if (dr1Var.m != f) {
            dr1Var.m = f;
            m();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.a.e;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.a.getClass();
        ColorStateList colorStateList2 = this.a.d;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.a.c;
        return colorStateList3 != null && colorStateList3.isStateful();
    }

    public final void j(ColorStateList colorStateList) {
        dr1 dr1Var = this.a;
        if (dr1Var.c != colorStateList) {
            dr1Var.c = colorStateList;
            onStateChange(getState());
        }
    }

    public final boolean k(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.a.c == null || color2 == (colorForState2 = this.a.c.getColorForState(iArr, (color2 = (paint2 = this.n).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.a.d == null || color == (colorForState = this.a.d.getColorForState(iArr, (color = (paint = this.o).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    public final boolean l() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.s;
        PorterDuffColorFilter porterDuffColorFilter3 = this.t;
        dr1 dr1Var = this.a;
        ColorStateList colorStateList = dr1Var.e;
        PorterDuff.Mode mode = dr1Var.f;
        if (colorStateList == null || mode == null) {
            int color = this.n.getColor();
            int iB = b(color);
            porterDuffColorFilter = iB != color ? new PorterDuffColorFilter(iB, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(b(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.s = porterDuffColorFilter;
        this.a.getClass();
        this.t = null;
        this.a.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.s) && Objects.equals(porterDuffColorFilter3, this.t)) ? false : true;
    }

    public final void m() {
        dr1 dr1Var = this.a;
        float f = dr1Var.m + 0.0f;
        dr1Var.n = (int) Math.ceil(0.75f * f);
        this.a.o = (int) Math.ceil(f * 0.25f);
        l();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        dr1 dr1Var = this.a;
        dr1 dr1Var2 = new dr1();
        dr1Var2.c = null;
        dr1Var2.d = null;
        dr1Var2.e = null;
        dr1Var2.f = PorterDuff.Mode.SRC_IN;
        dr1Var2.g = null;
        dr1Var2.h = 1.0f;
        dr1Var2.i = 1.0f;
        dr1Var2.k = 255;
        dr1Var2.l = 0.0f;
        dr1Var2.m = 0.0f;
        dr1Var2.n = 0;
        dr1Var2.o = 0;
        dr1Var2.p = Paint.Style.FILL_AND_STROKE;
        dr1Var2.a = dr1Var.a;
        dr1Var2.b = dr1Var.b;
        dr1Var2.j = dr1Var.j;
        dr1Var2.c = dr1Var.c;
        dr1Var2.d = dr1Var.d;
        dr1Var2.f = dr1Var.f;
        dr1Var2.e = dr1Var.e;
        dr1Var2.k = dr1Var.k;
        dr1Var2.h = dr1Var.h;
        dr1Var2.o = dr1Var.o;
        dr1Var2.i = dr1Var.i;
        dr1Var2.l = dr1Var.l;
        dr1Var2.m = dr1Var.m;
        dr1Var2.n = dr1Var.n;
        dr1Var2.p = dr1Var.p;
        if (dr1Var.g != null) {
            dr1Var2.g = new Rect(dr1Var.g);
        }
        this.a = dr1Var2;
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.e = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z = k(iArr) || l();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        dr1 dr1Var = this.a;
        if (dr1Var.k != i) {
            dr1Var.k = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.a.getClass();
        super.invalidateSelf();
    }

    @Override // defpackage.pr2
    public final void setShapeAppearanceModel(fr2 fr2Var) {
        this.a.a = fr2Var;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.a.e = colorStateList;
        l();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        dr1 dr1Var = this.a;
        if (dr1Var.f != mode) {
            dr1Var.f = mode;
            l();
            super.invalidateSelf();
        }
    }

    public er1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(fr2.b(context, attributeSet, i, i2).d());
    }

    public er1(fr2 fr2Var) {
        dr1 dr1Var = new dr1();
        dr1Var.c = null;
        dr1Var.d = null;
        dr1Var.e = null;
        dr1Var.f = PorterDuff.Mode.SRC_IN;
        dr1Var.g = null;
        dr1Var.h = 1.0f;
        dr1Var.i = 1.0f;
        dr1Var.k = 255;
        dr1Var.l = 0.0f;
        dr1Var.m = 0.0f;
        dr1Var.n = 0;
        dr1Var.o = 0;
        dr1Var.p = Paint.Style.FILL_AND_STROKE;
        dr1Var.a = fr2Var;
        dr1Var.b = null;
        this(dr1Var);
    }

    public er1() {
        this(new fr2());
    }
}
