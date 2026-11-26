package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class x12 extends nj1 {
    public final /* synthetic */ int k = 0;

    public x12() {
        super("NormalLabelLayout", 0);
    }

    @Override // defpackage.nj1
    public final ArrayList a(TextPaint textPaint) {
        TextUtils.TruncateAt truncateAt;
        int i = 0;
        float fMax = 0.0f;
        switch (this.k) {
            case 0:
                if (textPaint == null) {
                    return null;
                }
                String[] strArrSplitLine = StringUtil.splitLine(this.b);
                int length = strArrSplitLine.length;
                Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
                float f = (-fontMetrics.ascent) + fontMetrics.descent;
                ArrayList arrayList = new ArrayList(length);
                int length2 = strArrSplitLine.length;
                float f2 = 0.0f;
                while (i < length2) {
                    String str = strArrSplitLine[i];
                    mj1 mj1Var = new mj1();
                    mj1Var.a = textPaint;
                    mj1Var.b = str;
                    if (arrayList.size() > 0) {
                        f2 += this.h;
                    }
                    mj1Var.c = (-fontMetrics.ascent) + f2;
                    float fMeasureText = textPaint.measureText(mj1Var.b);
                    mj1Var.d = fMeasureText;
                    fMax = Math.max(fMax, fMeasureText);
                    mj1Var.e = f;
                    arrayList.add(mj1Var);
                    f2 += f;
                    i++;
                }
                this.i = fMax;
                this.j = f2;
                return arrayList;
            default:
                if (textPaint == null) {
                    return null;
                }
                String[] strArrSplitLine2 = StringUtil.splitLine(this.b);
                int length3 = strArrSplitLine2.length;
                Paint.FontMetrics fontMetrics2 = textPaint.getFontMetrics();
                float f3 = (-fontMetrics2.ascent) + fontMetrics2.descent;
                ArrayList arrayList2 = new ArrayList(length3);
                int length4 = strArrSplitLine2.length;
                float fMax2 = 0.0f;
                while (i < length4) {
                    String string = strArrSplitLine2[i];
                    if (fMax > this.g) {
                        break;
                    }
                    mj1 mj1Var2 = new mj1();
                    mj1Var2.a = textPaint;
                    if (string != null && string.length() > 0) {
                        int i2 = this.a;
                        if (i2 == 3) {
                            truncateAt = TextUtils.TruncateAt.START;
                        } else if (i2 != 4) {
                            truncateAt = i2 != 5 ? TextUtils.TruncateAt.END : TextUtils.TruncateAt.END;
                        } else {
                            truncateAt = TextUtils.TruncateAt.MIDDLE;
                        }
                        string = TextUtils.ellipsize(string, textPaint, this.f, truncateAt).toString();
                    }
                    mj1Var2.b = string;
                    mj1Var2.d = textPaint.measureText(string);
                    if (arrayList2.size() > 0) {
                        float f4 = this.h + fMax;
                        if (f4 > this.g) {
                            break;
                        }
                        fMax = f4;
                    }
                    mj1Var2.c = (-fontMetrics2.ascent) + fMax;
                    fMax2 = Math.max(fMax2, mj1Var2.d);
                    mj1Var2.e = f3;
                    fMax += f3;
                    arrayList2.add(mj1Var2);
                    i++;
                }
                this.i = fMax2;
                this.j = fMax;
                return arrayList2;
        }
    }

    public /* synthetic */ x12(String str, int i) {
        super(str, i);
    }
}
