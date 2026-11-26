package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class fa3 {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final ka3 f;
    public final String[] g;
    public final String h;
    public final String i;
    public final fa3 j;
    public final HashMap k;
    public final HashMap l;
    public ArrayList m;

    public fa3(String str, String str2, long j, long j2, ka3 ka3Var, String[] strArr, String str3, String str4, fa3 fa3Var) {
        this.a = str;
        this.b = str2;
        this.i = str4;
        this.f = ka3Var;
        this.g = strArr;
        this.c = str2 != null;
        this.d = j;
        this.e = j2;
        str3.getClass();
        this.h = str3;
        this.j = fa3Var;
        this.k = new HashMap();
        this.l = new HashMap();
    }

    public static fa3 a(String str) {
        return new fa3(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            b70 b70Var = new b70();
            b70Var.a = new SpannableStringBuilder();
            treeMap.put(str, b70Var);
        }
        CharSequence charSequence = ((b70) treeMap.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final fa3 b(int i) {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            return (fa3) arrayList.get(i);
        }
        bq.l();
        return null;
    }

    public final int c() {
        ArrayList arrayList = this.m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void d(TreeSet treeSet, boolean z) {
        String str = this.a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z || zEquals || (zEquals2 && this.i != null)) {
            long j = this.d;
            if (j != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j));
            }
            long j2 = this.e;
            if (j2 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j2));
            }
        }
        if (this.m == null) {
            return;
        }
        for (int i = 0; i < this.m.size(); i++) {
            ((fa3) this.m.get(i)).d(treeSet, z || zEquals);
        }
    }

    public final boolean f(long j) {
        long j2 = this.d;
        long j3 = this.e;
        if (j2 == -9223372036854775807L && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 <= j && j3 == -9223372036854775807L) {
            return true;
        }
        if (j2 != -9223372036854775807L || j >= j3) {
            return j2 <= j && j < j3;
        }
        return true;
    }

    public final void g(long j, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (f(j) && "div".equals(this.a) && (str2 = this.i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i = 0; i < c(); i++) {
            b(i).g(j, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0205  */
    /* JADX WARN: Code duplicated, block: B:146:0x0213  */
    /* JADX WARN: Code duplicated, block: B:148:0x0216  */
    /* JADX WARN: Code duplicated, block: B:150:0x0219  */
    /* JADX WARN: Code duplicated, block: B:151:0x021f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0232  */
    /* JADX WARN: Code duplicated, block: B:165:0x0264  */
    /* JADX WARN: Code duplicated, block: B:168:0x027c  */
    /* JADX WARN: Code duplicated, block: B:169:0x028b  */
    /* JADX WARN: Code duplicated, block: B:172:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:174:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:177:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:180:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:193:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    public final void h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        Iterator it;
        int i;
        fa3 fa3Var;
        int i2;
        ka3 ka3VarL;
        int i3;
        float f;
        float f2;
        float f3;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        RelativeSizeSpan[] relativeSizeSpanArr;
        int length;
        float sizeChange;
        int i4;
        RelativeSizeSpan relativeSizeSpan;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Map map3 = map;
        if (f(j)) {
            String str2 = this.h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it2 = this.l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap map4 = this.k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    b70 b70Var = (b70) treeMap.get(str4);
                    b70Var.getClass();
                    ia3 ia3Var = (ia3) map2.get(str3);
                    ia3Var.getClass();
                    int i10 = ia3Var.j;
                    ka3 ka3VarL2 = t80.L(this.f, this.g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) b70Var.a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        b70Var.a = spannableStringBuilder;
                    }
                    if (ka3VarL2 != null) {
                        int i11 = ka3VarL2.h;
                        int i12 = 1;
                        if (((i11 == -1 && ka3VarL2.i == -1) ? -1 : (i11 == 1 ? (char) 1 : (char) 0) | (ka3VarL2.i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i13 = ka3VarL2.h;
                            if (i13 != -1) {
                                if (i13 == i12) {
                                    i7 = i12;
                                } else {
                                    i7 = 0;
                                }
                                if (ka3VarL2.i == i12) {
                                    i8 = 2;
                                } else {
                                    i8 = 0;
                                }
                                i9 = i7 | i8;
                            } else if (ka3VarL2.i == -1) {
                                i9 = -1;
                                i12 = 1;
                            } else {
                                i12 = 1;
                                if (i13 == i12) {
                                    i7 = i12;
                                } else {
                                    i7 = 0;
                                }
                                if (ka3VarL2.i == i12) {
                                    i8 = 2;
                                } else {
                                    i8 = 0;
                                }
                                i9 = i7 | i8;
                            }
                            StyleSpan styleSpan = new StyleSpan(i9);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (ka3VarL2.f == i12) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (ka3VarL2.g == i12) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (ka3VarL2.c) {
                            if (!ka3VarL2.c) {
                                bq.k("Font color has not been defined.");
                                return;
                            }
                            lb5.d(spannableStringBuilder, new ForegroundColorSpan(ka3VarL2.b), iIntValue, iIntValue2);
                        }
                        if (ka3VarL2.e) {
                            if (!ka3VarL2.e) {
                                bq.k("Background color has not been defined.");
                                return;
                            }
                            lb5.d(spannableStringBuilder, new BackgroundColorSpan(ka3VarL2.d), iIntValue, iIntValue2);
                        }
                        if (ka3VarL2.a != null) {
                            lb5.d(spannableStringBuilder, new TypefaceSpan(ka3VarL2.a), iIntValue, iIntValue2);
                        }
                        m33 m33Var = ka3VarL2.r;
                        if (m33Var != null) {
                            int i14 = m33Var.a;
                            if (i14 == -1) {
                                i14 = (i10 == 2 || i10 == 1) ? 3 : 1;
                                i6 = 1;
                            } else {
                                i6 = m33Var.b;
                            }
                            int i15 = m33Var.c;
                            if (i15 == -2) {
                                i15 = 1;
                            }
                            lb5.d(spannableStringBuilder, new o33(i14, i6, i15), iIntValue, iIntValue2);
                        }
                        int i16 = ka3VarL2.m;
                        if (i16 == 2) {
                            fa3 fa3Var2 = this.j;
                            while (true) {
                                if (fa3Var2 == null) {
                                    fa3Var2 = null;
                                    break;
                                }
                                ka3 ka3VarL3 = t80.L(fa3Var2.f, fa3Var2.g, map3);
                                if (ka3VarL3 != null && ka3VarL3.m == 1) {
                                    break;
                                } else {
                                    fa3Var2 = fa3Var2.j;
                                }
                            }
                            if (fa3Var2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(fa3Var2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        fa3Var = null;
                                        break;
                                    }
                                    fa3 fa3Var3 = (fa3) arrayDeque.pop();
                                    ka3 ka3VarL4 = t80.L(fa3Var3.f, fa3Var3.g, map3);
                                    if (ka3VarL4 != null && ka3VarL4.m == 3) {
                                        fa3Var = fa3Var3;
                                        break;
                                    }
                                    for (int iC = fa3Var3.c() - 1; iC >= 0; iC--) {
                                        arrayDeque.push(fa3Var3.b(iC));
                                    }
                                }
                                if (fa3Var != null) {
                                    if (fa3Var.c() == 1) {
                                        i2 = 0;
                                        if (fa3Var.b(0).b != null) {
                                            String str5 = fa3Var.b(0).b;
                                            int i17 = se3.a;
                                            ka3 ka3VarL5 = t80.L(fa3Var.f, fa3Var.g, map3);
                                            int i18 = ka3VarL5 != null ? ka3VarL5.n : -1;
                                            if (i18 == -1 && (ka3VarL = t80.L(fa3Var2.f, fa3Var2.g, map3)) != null) {
                                                i18 = ka3VarL.n;
                                            }
                                            spannableStringBuilder.setSpan(new bk2(str5, i18), iIntValue, iIntValue2, 33);
                                        }
                                    } else {
                                        i2 = 0;
                                    }
                                    uo3.x("Skipping rubyText node without exactly one text child.");
                                }
                            }
                            if (ka3VarL2.q == 1) {
                                lb5.d(spannableStringBuilder, new q61(), iIntValue, iIntValue2);
                            }
                            i3 = ka3VarL2.j;
                            f = 100.0f;
                            if (i3 != 1) {
                                it = it2;
                                f2 = 100.0f;
                                lb5.d(spannableStringBuilder, new AbsoluteSizeSpan((int) ka3VarL2.k, true), iIntValue, iIntValue2);
                            } else if (i3 != 2) {
                                it = it2;
                                f2 = 100.0f;
                                lb5.d(spannableStringBuilder, new RelativeSizeSpan(ka3VarL2.k), iIntValue, iIntValue2);
                            } else if (i3 != 3) {
                                it = it2;
                                f2 = 100.0f;
                            } else {
                                float f4 = ka3VarL2.k / 100.0f;
                                relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                length = relativeSizeSpanArr.length;
                                int i19 = i2;
                                sizeChange = f4;
                                i4 = i19;
                                while (i4 < length) {
                                    float f5 = f;
                                    relativeSizeSpan = relativeSizeSpanArr[i4];
                                    Iterator it3 = it2;
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= iIntValue2) {
                                        sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                    }
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue || spannableStringBuilder.getSpanEnd(relativeSizeSpan) != iIntValue2) {
                                        i5 = i4;
                                    } else {
                                        i5 = i4;
                                        if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                            spannableStringBuilder.removeSpan(relativeSizeSpan);
                                        }
                                    }
                                    i4 = i5 + 1;
                                    f = f5;
                                    it2 = it3;
                                }
                                it = it2;
                                f2 = f;
                                spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                            }
                            if ("p".equals(this.a)) {
                                f3 = ka3VarL2.s;
                                if (f3 != Float.MAX_VALUE) {
                                    b70Var.q = (f3 * (-90.0f)) / f2;
                                }
                                alignment = ka3VarL2.o;
                                if (alignment != null) {
                                    b70Var.c = alignment;
                                }
                                alignment2 = ka3VarL2.p;
                                if (alignment2 != null) {
                                    b70Var.d = alignment2;
                                }
                            }
                        } else if (i16 == 3 || i16 == 4) {
                            spannableStringBuilder.setSpan(new xg0(), iIntValue, iIntValue2, 33);
                        }
                        i2 = 0;
                        if (ka3VarL2.q == 1) {
                            lb5.d(spannableStringBuilder, new q61(), iIntValue, iIntValue2);
                        }
                        i3 = ka3VarL2.j;
                        f = 100.0f;
                        if (i3 != 1) {
                            it = it2;
                            f2 = 100.0f;
                            lb5.d(spannableStringBuilder, new AbsoluteSizeSpan((int) ka3VarL2.k, true), iIntValue, iIntValue2);
                        } else if (i3 != 2) {
                            it = it2;
                            f2 = 100.0f;
                            lb5.d(spannableStringBuilder, new RelativeSizeSpan(ka3VarL2.k), iIntValue, iIntValue2);
                        } else if (i3 != 3) {
                            it = it2;
                            f2 = 100.0f;
                        } else {
                            float f6 = ka3VarL2.k / 100.0f;
                            relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                            length = relativeSizeSpanArr.length;
                            int i110 = i2;
                            sizeChange = f6;
                            i4 = i110;
                            while (i4 < length) {
                                float f7 = f;
                                relativeSizeSpan = relativeSizeSpanArr[i4];
                                Iterator it4 = it2;
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue) {
                                    sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                }
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) == iIntValue) {
                                    i5 = i4;
                                } else {
                                    i5 = i4;
                                }
                                i4 = i5 + 1;
                                f = f7;
                                it2 = it4;
                            }
                            it = it2;
                            f2 = f;
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                        }
                        if ("p".equals(this.a)) {
                            f3 = ka3VarL2.s;
                            if (f3 != Float.MAX_VALUE) {
                                b70Var.q = (f3 * (-90.0f)) / f2;
                            }
                            alignment = ka3VarL2.o;
                            if (alignment != null) {
                                b70Var.c = alignment;
                            }
                            alignment2 = ka3VarL2.p;
                            if (alignment2 != null) {
                                b70Var.d = alignment2;
                            }
                        }
                    }
                    it2 = it;
                }
                it = it2;
                it2 = it;
            }
            int i20 = 0;
            while (i20 < c()) {
                b(i20).h(j, map3, map2, str3, treeMap);
                i20++;
                map3 = map;
            }
        }
    }

    public final void i(long j, boolean z, String str, TreeMap treeMap) {
        HashMap map = this.k;
        map.clear();
        HashMap map2 = this.l;
        map2.clear();
        String str2 = this.a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.c && z) {
            SpannableStringBuilder spannableStringBuilderE = e(str4, treeMap);
            String str5 = this.b;
            str5.getClass();
            spannableStringBuilderE.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z) {
            e(str4, treeMap).append('\n');
            return;
        }
        if (f(j)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((b70) entry.getValue()).a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i = 0; i < c(); i++) {
                b(i).i(j, z || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderE2 = e(str4, treeMap);
                int length = spannableStringBuilderE2.length() - 1;
                while (length >= 0 && spannableStringBuilderE2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderE2.charAt(length) != '\n') {
                    spannableStringBuilderE2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((b70) entry2.getValue()).a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
