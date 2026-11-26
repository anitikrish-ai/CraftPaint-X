package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class el1 extends nj1 {
    public BreakIterator k;

    /* JADX WARN: Code duplicated, block: B:54:0x0156  */
    /* JADX WARN: Code duplicated, block: B:58:0x0161  */
    @Override // defpackage.nj1
    public final ArrayList a(TextPaint textPaint) {
        String[] strArr;
        int i;
        int size;
        int i2;
        String[] strArrSplitLine = StringUtil.splitLine(this.b);
        ArrayList arrayList = new ArrayList(strArrSplitLine.length);
        TextPaint textPaint2 = new TextPaint(textPaint);
        textPaint2.measureText("");
        Paint.FontMetrics fontMetrics = textPaint2.getFontMetrics();
        float f = (-fontMetrics.ascent) + fontMetrics.descent;
        int length = strArrSplitLine.length;
        int i3 = 0;
        boolean z = false;
        float f2 = 0.0f;
        float fMax = 0.0f;
        while (i3 < length) {
            String str = strArrSplitLine[i3];
            if (z) {
                break;
            }
            if (str.length() == 0) {
                if (arrayList.size() != 0) {
                    float f3 = this.h + f2;
                    if (f3 > this.g) {
                        break;
                    }
                    f2 = f3;
                }
                f2 += f;
                strArr = strArrSplitLine;
                i = length;
            } else {
                float f4 = this.f;
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                BreakIterator breakIterator = this.k;
                breakIterator.setText(str);
                int iFirst = breakIterator.first();
                strArr = strArrSplitLine;
                while (true) {
                    int next = breakIterator.next();
                    i = length;
                    if (next == -1) {
                        break;
                    }
                    arrayList3.add(str.substring(iFirst, next));
                    iFirst = next;
                    length = i;
                }
                StringBuilder sb = new StringBuilder();
                float f5 = 0.0f;
                for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                    float fMeasureText = textPaint.measureText((String) arrayList3.get(i4));
                    f5 += fMeasureText;
                    if (f4 < f5) {
                        if (sb.length() != 0) {
                            arrayList2.add(sb.toString());
                        }
                        sb = new StringBuilder();
                        sb.append((String) arrayList3.get(i4));
                        f5 = fMeasureText;
                    } else {
                        sb.append((String) arrayList3.get(i4));
                    }
                }
                if (1 <= arrayList3.size()) {
                    arrayList2.add(sb.toString());
                }
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    String str2 = (String) arrayList2.get(i5);
                    dl1 dl1Var = new dl1();
                    dl1Var.b = str2;
                    TextPaint textPaint3 = new TextPaint(textPaint);
                    dl1Var.a = textPaint3;
                    float f6 = this.f;
                    float textSize = textPaint3.getTextSize();
                    while (2.0f < textSize) {
                        dl1Var.a.setTextSize(textSize);
                        if (dl1Var.a.measureText(dl1Var.b) <= f6) {
                            break;
                        }
                        textSize -= 1.0f;
                    }
                    dl1Var.a.setTextSize(textSize);
                    if (arrayList.size() == 0) {
                        dl1Var.c = (-dl1Var.a.getFontMetrics().ascent) + f2;
                        dl1Var.d = dl1Var.a.measureText(dl1Var.b);
                        Paint.FontMetrics fontMetrics2 = dl1Var.a.getFontMetrics();
                        dl1Var.e = (-fontMetrics2.ascent) + fontMetrics2.descent;
                        size = arrayList.size();
                        i2 = this.d;
                        if (size == 0) {
                            if (i2 != 0 || this.g >= dl1Var.e) {
                                fMax = Math.max(fMax, dl1Var.d);
                                f2 += dl1Var.e;
                                arrayList.add(dl1Var);
                            }
                        } else if (i2 != 0 || this.g >= dl1Var.e + f2) {
                            fMax = Math.max(fMax, dl1Var.d);
                            f2 += dl1Var.e;
                            arrayList.add(dl1Var);
                        }
                    } else if (this.d != 0 || this.h + f2 <= this.g) {
                        f2 += this.h;
                        dl1Var.c = (-dl1Var.a.getFontMetrics().ascent) + f2;
                        dl1Var.d = dl1Var.a.measureText(dl1Var.b);
                        Paint.FontMetrics fontMetrics3 = dl1Var.a.getFontMetrics();
                        dl1Var.e = (-fontMetrics3.ascent) + fontMetrics3.descent;
                        size = arrayList.size();
                        i2 = this.d;
                        if (size == 0) {
                            if (i2 != 0) {
                                continue;
                            }
                            fMax = Math.max(fMax, dl1Var.d);
                            f2 += dl1Var.e;
                            arrayList.add(dl1Var);
                        } else {
                            if (i2 != 0) {
                                continue;
                            }
                            fMax = Math.max(fMax, dl1Var.d);
                            f2 += dl1Var.e;
                            arrayList.add(dl1Var);
                        }
                    }
                    z = true;
                }
            }
            i3++;
            strArrSplitLine = strArr;
            length = i;
        }
        this.i = fMax;
        this.j = f2;
        return arrayList;
    }
}
