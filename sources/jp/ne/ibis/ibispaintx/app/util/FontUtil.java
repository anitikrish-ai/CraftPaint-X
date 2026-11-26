package jp.ne.ibis.ibispaintx.app.util;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import defpackage.eg3;
import defpackage.el1;
import defpackage.mj1;
import defpackage.nj1;
import defpackage.r61;
import defpackage.v33;
import defpackage.x12;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.FontManager;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes4.dex */
public final class FontUtil {
    public static final HashMap a;

    static {
        HashMap map = new HashMap();
        a = map;
        map.put("DEFAULT", Typeface.DEFAULT);
        map.put("MONOSPACE", Typeface.MONOSPACE);
        map.put("SANS-SERIF", Typeface.SANS_SERIF);
        map.put("SERIF", Typeface.SERIF);
    }

    public static float calculateFontSize(float f) {
        DisplayMetrics displayMetrics = IbisPaintApplication.getApplication().getApplicationContext().getResources().getDisplayMetrics();
        return Build.VERSION.SDK_INT >= 34 ? TypedValue.applyDimension(2, f, displayMetrics) : f * displayMetrics.scaledDensity;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0065  */
    public static int[] createTextBitmap(int i, String str, String str2, float f, int i2, int i3, int i4, int i5, float f2, float f3, float f4) {
        nj1 x12Var;
        float f5;
        float f6;
        char c;
        int i6;
        float f7;
        int i7;
        float f8;
        double dFloor;
        char c2 = 3;
        if (i == 0 || i == 1) {
            x12Var = new x12();
        } else if (i == 2) {
            el1 el1Var = new el1("LineBreakLabelLayout", 2);
            el1Var.k = BreakIterator.getLineInstance(Locale.getDefault());
            x12Var = el1Var;
        } else if (i == 3 || i == 4 || i == 5) {
            x12 x12Var2 = new x12("TruncationLabelLayout", i);
            ApplicationUtil.isDebug();
            x12Var = x12Var2;
        } else {
            x12Var = new x12();
        }
        x12Var.b = str;
        x12Var.c = i3;
        x12Var.d = i4;
        x12Var.e = i5;
        x12Var.f = f2;
        x12Var.g = f3;
        x12Var.h = f4;
        ArrayList arrayListA = x12Var.a(getPaint(str2, f, i2));
        int i8 = 0;
        Bitmap bitmap = null;
        if (arrayListA == null) {
            c = 3;
            i6 = 0;
            f7 = 0.0f;
        } else {
            int iMin = Math.min(x12Var.e, (int) Math.min(x12Var.f, Math.ceil(x12Var.i)));
            int iMin2 = Math.min(x12Var.e, (int) Math.min(x12Var.g, Math.ceil(x12Var.j)));
            if (iMin <= 0 || iMin2 <= 0) {
                c = 3;
                i6 = 0;
                f7 = 0.0f;
            } else {
                try {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
                    if (bitmapCreateBitmap == null) {
                        c = 3;
                        i6 = 0;
                        f7 = 0.0f;
                    } else {
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        canvas.drawARGB(0, 0, 0, 0);
                        int i9 = x12Var.c;
                        float f9 = 2.0f;
                        if (i9 == 1) {
                            f5 = (iMin - x12Var.i) / 2.0f;
                        } else {
                            f5 = i9 == 2 ? iMin - x12Var.i : 0.0f;
                        }
                        int i10 = x12Var.d;
                        if (i10 == 1) {
                            f6 = (iMin2 - x12Var.j) / 2.0f;
                        } else {
                            f6 = i10 == 2 ? iMin2 - x12Var.j : 0.0f;
                        }
                        int size = arrayListA.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayListA.get(i11);
                            i11++;
                            char c3 = c2;
                            mj1 mj1Var = (mj1) obj;
                            f9 = f9;
                            float f10 = mj1Var.c + f6 + mj1Var.a.getFontMetrics().ascent;
                            if (mj1Var.e + f10 >= 0.0f && f10 <= iMin2) {
                                int i12 = x12Var.c;
                                if (i12 == 1) {
                                    i7 = i8;
                                    dFloor = Math.floor((x12Var.i - mj1Var.d) / f9);
                                } else {
                                    i7 = i8;
                                    if (i12 == 2) {
                                        dFloor = Math.floor(x12Var.i - mj1Var.d);
                                    } else {
                                        f8 = f5;
                                    }
                                    canvas.drawText(mj1Var.b, f8, mj1Var.c + f6, mj1Var.a);
                                    i8 = i7;
                                }
                                f8 = ((float) dFloor) + f5;
                                canvas.drawText(mj1Var.b, f8, mj1Var.c + f6, mj1Var.a);
                                i8 = i7;
                            }
                            c2 = c3;
                        }
                        c = c2;
                        i6 = i8;
                        f7 = 0.0f;
                        bitmap = bitmapCreateBitmap;
                    }
                } catch (OutOfMemoryError unused) {
                }
            }
        }
        if (bitmap != null) {
            try {
                int[] iArr = new int[(bitmap.getWidth() * bitmap.getHeight()) + 4];
                iArr[0] = (int) Math.ceil(x12Var.i);
                iArr[1] = (int) Math.ceil(x12Var.j);
                iArr[2] = bitmap.getWidth();
                iArr[c] = bitmap.getHeight();
                bitmap.getPixels(iArr, 4, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
                bitmap.recycle();
                return iArr;
            } catch (OutOfMemoryError unused2) {
                bitmap.recycle();
                return new int[]{0, 0, 0, 0};
            }
        }
        float f11 = x12Var.i;
        if (f11 <= f7 || x12Var.j <= f7) {
            int i13 = i6;
            return new int[]{i13, i13, i13, i13};
        }
        int[] iArr2 = new int[4];
        iArr2[i6] = (int) Math.ceil(f11);
        iArr2[1] = (int) Math.ceil(x12Var.j);
        iArr2[c] = i6;
        iArr2[2] = i6;
        return iArr2;
    }

    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [android.graphics.RectF, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [android.graphics.RectF, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v9 */
    public static int[] createTextShapeBitmap(int i, String str, String str2, int i2, boolean z, boolean z2, boolean z3, int i3, int i4, float f, int i5, int i6, float f2, int i7, float f3, float f4, int i8, float f5, float f6, float f7, float f8, float f9, int i9, float f10) {
        ?? r15;
        v33 eg3Var;
        ?? r16;
        float f11 = f3 * 2.0f;
        int iMax = (int) Math.max(0.0f, Math.min(f10, i9 - f11));
        if (z) {
            r15 = 0;
            eg3Var = new eg3("VerticalTextLayout");
        } else {
            r61 r61Var = new r61("HorizontalTextLayout");
            r15 = 0;
            r61Var.z = null;
            eg3Var = r61Var;
        }
        eg3Var.a = i;
        eg3Var.x = r15;
        eg3Var.y = r15;
        eg3Var.i(str);
        Typeface typeface = getTypeface(str2);
        if (typeface == null) {
            typeface = getTypeface(i3, i4);
        }
        if (eg3Var.c == typeface) {
            r16 = 0;
        } else {
            eg3Var.c = typeface;
            r16 = 0;
            eg3Var.x = null;
            eg3Var.y = null;
        }
        if (eg3Var.d != f) {
            eg3Var.d = f;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.e != i2) {
            eg3Var.e = i2;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        eg3Var.f = z2;
        if (!z2) {
            eg3Var.f = z2;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.g != z3) {
            eg3Var.g = z3;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        eg3Var.h = i5;
        eg3Var.i = i7;
        eg3Var.j = i6;
        if (eg3Var.k != f2) {
            eg3Var.k = f2;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.l != f3) {
            eg3Var.l = f3;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.m != f4) {
            eg3Var.m = f4;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.n != i8) {
            eg3Var.n = i8;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.o != f5) {
            eg3Var.o = f5;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.p != f6) {
            eg3Var.p = f6;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.q != f7) {
            eg3Var.q = f7;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        eg3Var.h(f8);
        if (eg3Var.s != f9) {
            eg3Var.s = f9;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.t != iMax) {
            eg3Var.t = iMax;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.u != i9) {
            eg3Var.u = i9;
            eg3Var.x = r16;
            eg3Var.y = r16;
        }
        if (eg3Var.y == null) {
            ArrayList arrayList = eg3Var.x;
            if (arrayList != null) {
                arrayList.clear();
            } else {
                eg3Var.x = new ArrayList();
            }
            eg3Var.y = eg3Var.c(eg3Var.x);
        }
        PointF pointF = new PointF(eg3Var.y.width(), eg3Var.y.height());
        float f12 = pointF.x;
        if (f12 <= 0.0f || pointF.y <= 0.0f) {
            return new int[]{0, 0, 0, 0};
        }
        pointF.set((float) Math.ceil(f12), (float) Math.ceil(pointF.y));
        float f13 = pointF.x + f11;
        float f14 = (f4 * 2.0f) + pointF.y;
        double d = f13;
        int iMin = Math.min(i9, (int) Math.ceil(d));
        double d2 = f14;
        int iMin2 = Math.min(i9, (int) Math.ceil(d2));
        if (iMin <= 0 || iMin2 <= 0) {
            return new int[]{0, 0, 0, 0};
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            if (bitmapCreateBitmap == null) {
                return new int[]{0, 0, 0, 0};
            }
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.save();
            int i10 = eg3Var.i;
            int i11 = (i10 >> 24) & 255;
            if (i11 > 0) {
                canvas.drawARGB(i11, (i10 >> 16) & 255, (i10 >> 8) & 255, i10 & 255);
            } else {
                canvas.drawARGB(0, 0, 0, 0);
            }
            if (eg3Var.x == null) {
                ArrayList arrayList2 = new ArrayList();
                eg3Var.x = arrayList2;
                eg3Var.y = eg3Var.c(arrayList2);
            }
            int size = eg3Var.x.size();
            if (size <= 0) {
                canvas.restore();
            } else {
                ArrayList arrayList3 = new ArrayList(size);
                ArrayList arrayList4 = new ArrayList(size);
                ArrayList arrayList5 = new ArrayList(size);
                ArrayList arrayList6 = new ArrayList(size);
                ArrayList arrayList7 = new ArrayList(size);
                TextPaint textPaintF = eg3Var.f();
                eg3Var.d(eg3Var.x, arrayList3, arrayList4, arrayList5, arrayList6, arrayList7, canvas, textPaintF);
                canvas.translate(eg3Var.l, eg3Var.m);
                if (eg3Var.k > 0.0f) {
                    eg3Var.a(textPaintF);
                    eg3Var.g(arrayList3, arrayList4, arrayList5, arrayList6, arrayList7, canvas, textPaintF);
                }
                if (((eg3Var.h >> 24) & 255) > 0) {
                    eg3Var.b(textPaintF);
                    eg3Var.g(arrayList3, arrayList4, arrayList5, arrayList6, arrayList7, canvas, textPaintF);
                }
                canvas.restore();
            }
            try {
                int[] iArr = new int[(iMin * iMin2) + 4];
                iArr[0] = (int) Math.ceil(d);
                iArr[1] = (int) Math.ceil(d2);
                iArr[2] = iMin;
                iArr[3] = iMin2;
                bitmapCreateBitmap.getPixels(iArr, 4, iMin, 0, 0, iMin, iMin2);
                bitmapCreateBitmap.recycle();
                return iArr;
            } catch (OutOfMemoryError unused) {
                bitmapCreateBitmap.recycle();
                return new int[]{0, 0, 0, 0};
            }
        } catch (OutOfMemoryError unused2) {
            return new int[]{0, 0, 0, 0};
        }
    }

    public static float getDefaultButtonFontSize() {
        return calculateFontSize(16.0f);
    }

    public static float getDefaultFontSize() {
        return calculateFontSize(16.0f);
    }

    public static float getDefaultLabelFontSize() {
        return calculateFontSize(16.0f);
    }

    public static float getDefaultSmallFontSize() {
        return calculateFontSize(14.0f);
    }

    public static String getFontDisplayName(String str) {
        String text;
        if (str == null || str.length() <= 0) {
            return str;
        }
        StringResource stringResource = StringResource.getInstance();
        int iIndexOf = str.indexOf("_");
        String strSubstring = iIndexOf != -1 ? str.substring(0, iIndexOf) : str;
        if (strSubstring.equals("DEFAULT")) {
            strSubstring = stringResource.getText("Font_Family_Default");
        } else if (strSubstring.equals("MONOSPACE")) {
            strSubstring = stringResource.getText("Font_Family_Monospace");
        } else if (strSubstring.equals("SANS-SERIF")) {
            strSubstring = stringResource.getText("Font_Family_SansSerif");
        } else if (strSubstring.equals("SERIF")) {
            strSubstring = stringResource.getText("Font_Family_Serif");
        }
        boolean zContains = str.contains("_BOLD");
        boolean zContains2 = str.contains("_ITALIC");
        if (zContains && zContains2) {
            text = stringResource.getText("Font_Style_Bold_Italic");
        } else if (zContains) {
            text = stringResource.getText("Font_Style_Bold");
        } else {
            text = zContains2 ? stringResource.getText("Font_Style_Italic") : stringResource.getText("Font_Style_Normal");
        }
        return String.format(text.replace("%ls", "%s"), strSubstring);
    }

    public static String[] getFontFamilyList() {
        return new String[]{"DEFAULT", "MONOSPACE", "SANS-SERIF", "SERIF"};
    }

    public static String getFontFullName(String str) {
        return (str == null || str.length() <= 0) ? str : str.replace('_', Soundex.SILENT_MARKER);
    }

    public static String[] getFontList() {
        String[] fontFamilyList = getFontFamilyList();
        String[] strArr = new String[fontFamilyList.length * 4];
        for (int i = 0; i < fontFamilyList.length; i++) {
            String str = fontFamilyList[i];
            int i2 = i * 4;
            StringBuffer stringBuffer = new StringBuffer(str);
            stringBuffer.append("");
            strArr[i2] = stringBuffer.toString();
            StringBuffer stringBuffer2 = new StringBuffer(str);
            stringBuffer2.append("_BOLD");
            strArr[i2 + 1] = stringBuffer2.toString();
            StringBuffer stringBuffer3 = new StringBuffer(str);
            stringBuffer3.append("_ITALIC");
            strArr[i2 + 2] = stringBuffer3.toString();
            StringBuffer stringBuffer4 = new StringBuffer(str);
            stringBuffer4.append("_BOLD_ITALIC");
            strArr[i2 + 3] = stringBuffer4.toString();
        }
        return strArr;
    }

    public static float[] getFontMetrics(String str, float f) {
        TextPaint paint = getPaint(str, f, -16777216);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = (-fontMetrics.ascent) + fontMetrics.descent + fontMetrics.leading;
        Rect rect = new Rect();
        paint.getTextBounds("x", 0, 1, rect);
        float fHeight = rect.height();
        paint.getTextBounds("A", 0, 1, rect);
        return new float[]{-fontMetrics.ascent, fontMetrics.descent, fontMetrics.leading, f2, fHeight, rect.height()};
    }

    public static TextPaint getPaint(String str, float f, int i) {
        TextPaint textPaint = new TextPaint();
        Typeface typeface = getTypeface(str);
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        textPaint.setTextSize(f);
        textPaint.setARGB((i >> 24) & 255, (i >> 16) & 255, (i >> 8) & 255, i & 255);
        textPaint.setAntiAlias(true);
        textPaint.setLinearText(true);
        return textPaint;
    }

    public static int[] getTextDrawSize(String str, String str2, float f, float f2) {
        String[] strArrSplitLine = StringUtil.splitLine(str);
        TextPaint paint = getPaint(str2, f, -16777216);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fMax = 0.0f;
        for (String str3 : strArrSplitLine) {
            fMax = Math.max(fMax, paint.measureText(str3));
        }
        return new int[]{(int) Math.ceil(fMax), (int) Math.ceil((f2 * (strArrSplitLine.length - 1)) + (((-fontMetrics.ascent) + fontMetrics.descent) * strArrSplitLine.length))};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public static Typeface getTypeface(String str) {
        ?? r1;
        Typeface typeFace = FontManager.getInstance().getTypeFace(str);
        if (typeFace != null) {
            return typeFace;
        }
        int iIndexOf = str.indexOf("_");
        Typeface typeface = (Typeface) a.get(iIndexOf != -1 ? str.substring(0, iIndexOf) : str);
        if (typeface == null) {
            return null;
        }
        boolean zContains = str.contains("_BOLD");
        if (str.contains("_ITALIC")) {
            r1 = zContains;
            r1 = (zContains ? 1 : 0) | 2;
        }
        return r1 != 0 ? Typeface.create(typeface, (int) r1) : typeface;
    }

    public static Typeface getTypeface(int i, int i2) {
        Typeface typeface;
        int i3 = 1;
        if (i == 1) {
            typeface = Typeface.MONOSPACE;
        } else if (i == 2) {
            typeface = Typeface.SANS_SERIF;
        } else if (i != 3) {
            typeface = Typeface.DEFAULT;
        } else {
            typeface = Typeface.SERIF;
        }
        if (i2 != 1 && i2 != 3) {
            i3 = 0;
        }
        if (i2 == 2 || i2 == 3) {
            i3 |= 2;
        }
        return i3 != 0 ? Typeface.create(typeface, i3) : typeface;
    }

    public static String[] getFontList(String str) {
        if (!a.containsKey(str)) {
            return new String[0];
        }
        StringBuffer stringBuffer = new StringBuffer(str);
        stringBuffer.append("");
        String string = stringBuffer.toString();
        StringBuffer stringBuffer2 = new StringBuffer(str);
        stringBuffer2.append("_BOLD");
        String string2 = stringBuffer2.toString();
        StringBuffer stringBuffer3 = new StringBuffer(str);
        stringBuffer3.append("_ITALIC");
        String string3 = stringBuffer3.toString();
        StringBuffer stringBuffer4 = new StringBuffer(str);
        stringBuffer4.append("_BOLD_ITALIC");
        return new String[]{string, string2, string3, stringBuffer4.toString()};
    }
}
