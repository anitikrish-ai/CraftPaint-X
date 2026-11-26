package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.DynamicLayout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ScaleXSpan;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class v33 {
    public int a = 1;
    public String b = null;
    public Typeface c = null;
    public float d = 0.0f;
    public int e = 0;
    public boolean f = true;
    public boolean g = true;
    public int h = -16777216;
    public int i = 0;
    public int j = 0;
    public float k = 0.0f;
    public float l = 0.0f;
    public float m = 0.0f;
    public int n = 0;
    public float o = 0.0f;
    public float p = 0.0f;
    public float q = 0.0f;
    public float r = 0.0f;
    public float s = 0.0f;
    public int t = 0;
    public int u = 0;
    public final Method v;
    public float w;
    public ArrayList x;
    public RectF y;

    public v33(String str) {
        try {
            this.v = Paint.class.getMethod("setLetterSpacing", Float.TYPE);
        } catch (NoSuchMethodException unused) {
            this.v = null;
        }
        this.w = 1.0f;
        this.x = null;
        this.y = null;
    }

    public static void j(RectF rectF, RectF rectF2) {
        if (rectF == null || rectF2 == null) {
            return;
        }
        if (rectF2.width() > 0.0f && rectF2.height() > 0.0f && rectF.width() > 0.0f && rectF.height() > 0.0f) {
            rectF.union(rectF2);
        } else {
            rectF.union(rectF2.left, rectF2.top);
            rectF.union(rectF2.right, rectF2.bottom);
        }
    }

    public final void a(TextPaint textPaint) {
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        textPaint.setStrokeCap(Paint.Cap.ROUND);
        textPaint.setStrokeWidth(this.k);
        int i = this.j;
        textPaint.setARGB((i >> 24) & 255, (i >> 16) & 255, (i >> 8) & 255, i & 255);
    }

    public final void b(TextPaint textPaint) {
        int i = this.h;
        textPaint.setARGB((i >> 24) & 255, (i >> 16) & 255, (i >> 8) & 255, i & 255);
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
    }

    public abstract RectF c(List list);

    public abstract void d(List list, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Canvas canvas, TextPaint textPaint);

    public final Spanned e(String str) {
        if (str == null || str.length() <= 0) {
            return new SpannableString("");
        }
        if (this.v != null) {
            return new SpannableString(str);
        }
        if (this.r == 0.0f) {
            return new SpannableString(str);
        }
        int length = str.length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            spannableStringBuilder.append(cCharAt);
            int i2 = i + 1;
            if (i2 >= length) {
                break;
            }
            char cCharAt2 = str.charAt(i2);
            if (cCharAt != '\r' && cCharAt != '\n' && cCharAt2 != '\r' && cCharAt2 != '\n' && cCharAt != 8205 && cCharAt2 != 8205 && !Character.isSurrogatePair(cCharAt, cCharAt2)) {
                int i3 = i + 2;
                char cCharAt3 = i3 < length ? str.charAt(i3) : (char) 0;
                int codePoint = 65535 & cCharAt2;
                if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                    codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                }
                int type = Character.getType(cCharAt);
                int type2 = Character.getType(codePoint);
                if (type != 8 && type != 6 && type != 7 && type2 != 8 && type2 != 6 && type2 != 7 && !kw.h(codePoint) && !kw.e(codePoint)) {
                    spannableStringBuilder.append((char) 160);
                    spannableStringBuilder.setSpan(new ScaleXSpan(this.w * this.r), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                }
            }
            i = i2;
        }
        return spannableStringBuilder;
    }

    public final TextPaint f() {
        TextPaint textPaint = new TextPaint();
        textPaint.setTypeface(this.c);
        textPaint.setTextSize(this.d);
        textPaint.setHinting(1);
        textPaint.setAntiAlias(true);
        textPaint.setLinearText(true);
        textPaint.setSubpixelText(true);
        textPaint.setElegantTextHeight(false);
        Method method = this.v;
        if (method != null) {
            try {
                method.invoke(textPaint, Float.valueOf(this.r));
            } catch (Exception unused) {
            }
        }
        return textPaint;
    }

    public final void g(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Canvas canvas, TextPaint textPaint) {
        int size;
        CharSequence text;
        if (arrayList.size() == arrayList2.size() && arrayList.size() == arrayList3.size() && arrayList.size() == arrayList4.size() && arrayList.size() == arrayList5.size() && (size = arrayList.size()) != 0) {
            for (int i = 0; i < size; i++) {
                canvas.save();
                DynamicLayout dynamicLayout = (DynamicLayout) arrayList.get(i);
                PointF pointF = (PointF) arrayList2.get(i);
                Float f = (Float) arrayList3.get(i);
                PointF pointF2 = (PointF) arrayList4.get(i);
                Boolean bool = (Boolean) arrayList5.get(i);
                if (f.floatValue() != 0.0f) {
                    canvas.rotate(f.floatValue(), pointF2.x, pointF2.y);
                }
                canvas.translate(pointF.x, pointF.y);
                if (bool.booleanValue() && this.g && (text = dynamicLayout.getText()) != null && text.length() > 0 && dynamicLayout.getLineCount() > 0) {
                    Path path = new Path();
                    float lineBaseline = dynamicLayout.getLineBaseline(0);
                    String string = text.toString();
                    textPaint.getTextPath(string, 0, string.length(), 0.0f, lineBaseline, path);
                    RectF rectF = new RectF();
                    path.computeBounds(rectF, true);
                    if (!rectF.isEmpty()) {
                        canvas.scale(1.0f, -1.0f, rectF.centerX(), rectF.centerY());
                    }
                }
                dynamicLayout.draw(canvas);
                canvas.restore();
            }
        }
    }

    public void h(float f) {
        if (this.r == f) {
            return;
        }
        this.r = f;
        this.x = null;
        this.y = null;
    }

    public void i(String str) {
        String str2 = this.b;
        if (str2 == null && str == null) {
            return;
        }
        if (str2 == null || str == null || !str2.equals(str)) {
            this.b = str;
            this.x = null;
            this.y = null;
        }
    }
}
