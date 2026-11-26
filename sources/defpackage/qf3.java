package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class qf3 extends hf3 {
    public static final PorterDuff.Mode j = PorterDuff.Mode.SRC_IN;
    public of3 b;
    public PorterDuffColorFilter c;
    public ColorFilter d;
    public boolean e;
    public boolean f;
    public final float[] g;
    public final Matrix h;
    public final Rect i;

    public qf3() {
        this.f = true;
        this.g = new float[9];
        this.h = new Matrix();
        this.i = new Rect();
        of3 of3Var = new of3();
        of3Var.c = null;
        of3Var.d = j;
        of3Var.b = new nf3();
        this.b = of3Var;
    }

    public final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.a;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.i;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.d;
        if (colorFilter == null) {
            colorFilter = this.c;
        }
        Matrix matrix = this.h;
        canvas.getMatrix(matrix);
        float[] fArr = this.g;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        of3 of3Var = this.b;
        Bitmap bitmap = of3Var.f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != of3Var.f.getHeight()) {
            of3Var.f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            of3Var.k = true;
        }
        boolean z = this.f;
        of3 of3Var2 = this.b;
        if (!z) {
            of3Var2.f.eraseColor(0);
            Canvas canvas2 = new Canvas(of3Var2.f);
            nf3 nf3Var = of3Var2.b;
            nf3Var.a(nf3Var.g, nf3.p, canvas2, iMin, iMin2);
        } else if (of3Var2.k || of3Var2.g != of3Var2.c || of3Var2.h != of3Var2.d || of3Var2.j != of3Var2.e || of3Var2.i != of3Var2.b.getRootAlpha()) {
            of3 of3Var3 = this.b;
            of3Var3.f.eraseColor(0);
            Canvas canvas3 = new Canvas(of3Var3.f);
            nf3 nf3Var2 = of3Var3.b;
            nf3Var2.a(nf3Var2.g, nf3.p, canvas3, iMin, iMin2);
            of3 of3Var4 = this.b;
            of3Var4.g = of3Var4.c;
            of3Var4.h = of3Var4.d;
            of3Var4.i = of3Var4.b.getRootAlpha();
            of3Var4.j = of3Var4.e;
            of3Var4.k = false;
        }
        of3 of3Var5 = this.b;
        if (of3Var5.b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (of3Var5.l == null) {
                Paint paint2 = new Paint();
                of3Var5.l = paint2;
                paint2.setFilterBitmap(true);
            }
            of3Var5.l.setAlpha(of3Var5.b.getRootAlpha());
            of3Var5.l.setColorFilter(colorFilter);
            paint = of3Var5.l;
        }
        canvas.drawBitmap(of3Var5.f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.a;
        return drawable != null ? drawable.getAlpha() : this.b.b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.a;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.b.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.a;
        return drawable != null ? drawable.getColorFilter() : this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.a != null) {
            return new pf3(this.a.getConstantState());
        }
        this.b.a = getChangingConfigurations();
        return this.b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.a;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.b.b.i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.a;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.b.b.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int i;
        char c;
        int i2;
        Paint.Cap cap;
        Paint.Join join;
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        of3 of3Var = this.b;
        of3Var.b = new nf3();
        TypedArray typedArrayU = ye1.u(resources, theme, attributeSet, pf1.a);
        of3 of3Var2 = this.b;
        nf3 nf3Var = of3Var2.b;
        int i3 = !ye1.s(xmlPullParser, "tintMode") ? -1 : typedArrayU.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i3 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i3 != 5) {
            if (i3 != 9) {
                switch (i3) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        of3Var2.d = mode;
        ColorStateList colorStateListA = null;
        int i4 = 1;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null) {
            TypedValue typedValue = new TypedValue();
            typedArrayU.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = typedArrayU.getResources();
                int resourceId = typedArrayU.getResourceId(1, 0);
                ThreadLocal threadLocal = hz.a;
                try {
                    colorStateListA = hz.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception unused) {
                }
            } else {
                colorStateListA = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListA;
        if (colorStateList != null) {
            of3Var2.c = colorStateList;
        }
        boolean z = of3Var2.e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayU.getBoolean(5, z);
        }
        of3Var2.e = z;
        float f = nf3Var.j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayU.getFloat(7, f);
        }
        nf3Var.j = f;
        float f2 = nf3Var.k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayU.getFloat(8, f2);
        }
        nf3Var.k = f2;
        if (nf3Var.j <= 0.0f) {
            throw new XmlPullParserException(typedArrayU.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= 0.0f) {
            throw new XmlPullParserException(typedArrayU.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        nf3Var.h = typedArrayU.getDimension(3, nf3Var.h);
        float dimension = typedArrayU.getDimension(2, nf3Var.i);
        nf3Var.i = dimension;
        if (nf3Var.h <= 0.0f) {
            throw new XmlPullParserException(typedArrayU.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayU.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = nf3Var.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayU.getFloat(4, alpha);
        }
        nf3Var.setAlpha(alpha);
        String string = typedArrayU.getString(0);
        if (string != null) {
            nf3Var.m = string;
            nf3Var.o.put(string, nf3Var);
        }
        typedArrayU.recycle();
        of3Var.a = getChangingConfigurations();
        of3Var.k = true;
        of3 of3Var3 = this.b;
        nf3 nf3Var2 = of3Var3.b;
        ArrayDeque arrayDeque = new ArrayDeque();
        kf3 kf3Var = nf3Var2.g;
        se seVar = nf3Var2.o;
        arrayDeque.push(kf3Var);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                kf3 kf3Var2 = (kf3) arrayDeque.peek();
                i = depth;
                if ("path".equals(name)) {
                    jf3 jf3Var = new jf3();
                    jf3Var.e = 0.0f;
                    jf3Var.g = 1.0f;
                    jf3Var.h = 1.0f;
                    jf3Var.i = 0.0f;
                    jf3Var.j = 1.0f;
                    jf3Var.k = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    jf3Var.l = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    jf3Var.m = join2;
                    jf3Var.n = 4.0f;
                    TypedArray typedArrayU2 = ye1.u(resources, theme, attributeSet, pf1.c);
                    if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                        String string2 = typedArrayU2.getString(0);
                        if (string2 != null) {
                            jf3Var.b = string2;
                        }
                        String string3 = typedArrayU2.getString(2);
                        if (string3 != null) {
                            jf3Var.a = c5.p(string3);
                        }
                        jf3Var.f = ye1.q(typedArrayU2, xmlPullParser, theme, "fillColor", 1);
                        float f3 = jf3Var.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                            f3 = typedArrayU2.getFloat(12, f3);
                        }
                        jf3Var.h = f3;
                        int i6 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayU2.getInt(8, -1) : -1;
                        Paint.Cap cap3 = jf3Var.l;
                        if (i6 == 0) {
                            cap = cap2;
                        } else if (i6 != 1) {
                            cap = i6 != 2 ? cap3 : Paint.Cap.SQUARE;
                        } else {
                            cap = Paint.Cap.ROUND;
                        }
                        jf3Var.l = cap;
                        int i7 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayU2.getInt(9, -1) : -1;
                        Paint.Join join3 = jf3Var.m;
                        if (i7 == 0) {
                            join = join2;
                        } else if (i7 != 1) {
                            join = i7 != 2 ? join3 : Paint.Join.BEVEL;
                        } else {
                            join = Paint.Join.ROUND;
                        }
                        jf3Var.m = join;
                        float f4 = jf3Var.n;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                            f4 = typedArrayU2.getFloat(10, f4);
                        }
                        jf3Var.n = f4;
                        jf3Var.d = ye1.q(typedArrayU2, xmlPullParser, theme, "strokeColor", 3);
                        float f5 = jf3Var.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                            f5 = typedArrayU2.getFloat(11, f5);
                        }
                        jf3Var.g = f5;
                        float f6 = jf3Var.e;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                            f6 = typedArrayU2.getFloat(4, f6);
                        }
                        jf3Var.e = f6;
                        float f7 = jf3Var.j;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                            f7 = typedArrayU2.getFloat(6, f7);
                        }
                        jf3Var.j = f7;
                        float f8 = jf3Var.k;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                            f8 = typedArrayU2.getFloat(7, f8);
                        }
                        jf3Var.k = f8;
                        float f9 = jf3Var.i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                            f9 = typedArrayU2.getFloat(5, f9);
                        }
                        jf3Var.i = f9;
                        int i8 = jf3Var.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                            i8 = typedArrayU2.getInt(13, i8);
                        }
                        jf3Var.c = i8;
                    }
                    typedArrayU2.recycle();
                    kf3Var2.b.add(jf3Var);
                    if (jf3Var.getPathName() != null) {
                        seVar.put(jf3Var.getPathName(), jf3Var);
                    }
                    of3Var3.a = of3Var3.a;
                    z2 = false;
                    c = '\b';
                } else {
                    c = '\b';
                    if ("clip-path".equals(name)) {
                        if3 if3Var = new if3();
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                            TypedArray typedArrayU3 = ye1.u(resources, theme, attributeSet, pf1.d);
                            String string4 = typedArrayU3.getString(0);
                            if (string4 != null) {
                                if3Var.b = string4;
                            }
                            String string5 = typedArrayU3.getString(1);
                            if (string5 != null) {
                                if3Var.a = c5.p(string5);
                            }
                            if3Var.c = !ye1.s(xmlPullParser, "fillType") ? 0 : typedArrayU3.getInt(2, 0);
                            typedArrayU3.recycle();
                        }
                        kf3Var2.b.add(if3Var);
                        if (if3Var.getPathName() != null) {
                            seVar.put(if3Var.getPathName(), if3Var);
                        }
                        of3Var3.a = of3Var3.a;
                    } else if ("group".equals(name)) {
                        kf3 kf3Var3 = new kf3();
                        TypedArray typedArrayU4 = ye1.u(resources, theme, attributeSet, pf1.b);
                        float f10 = kf3Var3.c;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                            f10 = typedArrayU4.getFloat(5, f10);
                        }
                        kf3Var3.c = f10;
                        kf3Var3.d = typedArrayU4.getFloat(1, kf3Var3.d);
                        kf3Var3.e = typedArrayU4.getFloat(2, kf3Var3.e);
                        float f11 = kf3Var3.f;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                            f11 = typedArrayU4.getFloat(3, f11);
                        }
                        kf3Var3.f = f11;
                        float f12 = kf3Var3.g;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                            f12 = typedArrayU4.getFloat(4, f12);
                        }
                        kf3Var3.g = f12;
                        float f13 = kf3Var3.h;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                            f13 = typedArrayU4.getFloat(6, f13);
                        }
                        kf3Var3.h = f13;
                        float f14 = kf3Var3.i;
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                            f14 = typedArrayU4.getFloat(7, f14);
                        }
                        kf3Var3.i = f14;
                        String string6 = typedArrayU4.getString(0);
                        if (string6 != null) {
                            kf3Var3.k = string6;
                        }
                        kf3Var3.c();
                        typedArrayU4.recycle();
                        kf3Var2.b.add(kf3Var3);
                        arrayDeque.push(kf3Var3);
                        if (kf3Var3.getGroupName() != null) {
                            seVar.put(kf3Var3.getGroupName(), kf3Var3);
                        }
                        of3Var3.a = of3Var3.a;
                    }
                }
                i2 = 1;
            } else {
                i = depth;
                c = '\b';
                i2 = 1;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i4 = i2;
            depth = i;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.c = a(of3Var.c, of3Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.a;
        return drawable != null ? drawable.isAutoMirrored() : this.b.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.a;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        of3 of3Var = this.b;
        if (of3Var == null) {
            return false;
        }
        nf3 nf3Var = of3Var.b;
        if (nf3Var.n == null) {
            nf3Var.n = Boolean.valueOf(nf3Var.g.a());
        }
        if (nf3Var.n.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.b.c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.e && super.mutate() == this) {
            of3 of3Var = this.b;
            of3 of3Var2 = new of3();
            of3Var2.c = null;
            of3Var2.d = j;
            if (of3Var != null) {
                of3Var2.a = of3Var.a;
                nf3 nf3Var = new nf3(of3Var.b);
                of3Var2.b = nf3Var;
                if (of3Var.b.e != null) {
                    nf3Var.e = new Paint(of3Var.b.e);
                }
                if (of3Var.b.d != null) {
                    of3Var2.b.d = new Paint(of3Var.b.d);
                }
                of3Var2.c = of3Var.c;
                of3Var2.d = of3Var.d;
                of3Var2.e = of3Var.e;
            }
            this.b = of3Var2;
            this.e = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.a;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        of3 of3Var = this.b;
        ColorStateList colorStateList = of3Var.c;
        if (colorStateList == null || (mode = of3Var.d) == null) {
            z = false;
        } else {
            this.c = a(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        nf3 nf3Var = of3Var.b;
        if (nf3Var.n == null) {
            nf3Var.n = Boolean.valueOf(nf3Var.g.a());
        }
        if (nf3Var.n.booleanValue()) {
            boolean zB = of3Var.b.g.b(iArr);
            of3Var.k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j2) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j2);
        } else {
            super.scheduleSelf(runnable, j2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.b.b.getRootAlpha() != i) {
            this.b.b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.b.e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.d = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        of3 of3Var = this.b;
        if (of3Var.c != colorStateList) {
            of3Var.c = colorStateList;
            this.c = a(colorStateList, of3Var.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        of3 of3Var = this.b;
        if (of3Var.d != mode) {
            of3Var.d = mode;
            this.c = a(of3Var.c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.a;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public qf3(of3 of3Var) {
        this.f = true;
        this.g = new float[9];
        this.h = new Matrix();
        this.i = new Rect();
        this.b = of3Var;
        this.c = a(of3Var.c, of3Var.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
