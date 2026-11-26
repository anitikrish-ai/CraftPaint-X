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
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class ea3 {
    public final String a;
    public final String b;
    public final boolean c;
    public final long d;
    public final long e;
    public final ja3 f;
    public final String[] g;
    public final String h;
    public final String i;
    public final ea3 j;
    public final HashMap k;
    public final HashMap l;
    public ArrayList m;

    public ea3(String str, String str2, long j, long j2, ja3 ja3Var, String[] strArr, String str3, String str4, ea3 ea3Var) {
        this.a = str;
        this.b = str2;
        this.i = str4;
        this.f = ja3Var;
        this.g = strArr;
        this.c = str2 != null;
        this.d = j;
        this.e = j2;
        str3.getClass();
        this.h = str3;
        this.j = ea3Var;
        this.k = new HashMap();
        this.l = new HashMap();
    }

    public static ea3 a(String str) {
        return new ea3(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            a70 a70Var = new a70();
            a70Var.a = new SpannableStringBuilder();
            treeMap.put(str, a70Var);
        }
        CharSequence charSequence = ((a70) treeMap.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final ea3 b(int i) {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            return (ea3) arrayList.get(i);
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
            ((ea3) this.m.get(i)).d(treeSet, z || zEquals);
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

    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb  */
    public final void h(long j, Map map, HashMap map2, String str, TreeMap treeMap) {
        int i;
        ea3 ea3Var;
        ja3 ja3VarW;
        int i2;
        int i3;
        int i4;
        int i5;
        Map map3 = map;
        if (f(j)) {
            String str2 = this.h;
            String str3 = "".equals(str2) ? str : str2;
            for (Map.Entry entry : this.l.entrySet()) {
                String str4 = (String) entry.getKey();
                HashMap map4 = this.k;
                int iIntValue = map4.containsKey(str4) ? ((Integer) map4.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    a70 a70Var = (a70) treeMap.get(str4);
                    a70Var.getClass();
                    ha3 ha3Var = (ha3) map2.get(str3);
                    ha3Var.getClass();
                    int i6 = ha3Var.j;
                    ja3 ja3VarW2 = j80.w(this.f, this.g, map3);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) a70Var.a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        a70Var.a = spannableStringBuilder;
                    }
                    if (ja3VarW2 != null) {
                        int i7 = ja3VarW2.h;
                        int i8 = 1;
                        if (((i7 == -1 && ja3VarW2.i == -1) ? -1 : (i7 == 1 ? (char) 1 : (char) 0) | (ja3VarW2.i == 1 ? (char) 2 : (char) 0)) != -1) {
                            int i9 = ja3VarW2.h;
                            if (i9 != -1) {
                                if (i9 == i8) {
                                    i3 = i8;
                                } else {
                                    i3 = 0;
                                }
                                if (ja3VarW2.i == i8) {
                                    i4 = 2;
                                } else {
                                    i4 = 0;
                                }
                                i5 = i3 | i4;
                            } else if (ja3VarW2.i == -1) {
                                i5 = -1;
                                i8 = 1;
                            } else {
                                i8 = 1;
                                if (i9 == i8) {
                                    i3 = i8;
                                } else {
                                    i3 = 0;
                                }
                                if (ja3VarW2.i == i8) {
                                    i4 = 2;
                                } else {
                                    i4 = 0;
                                }
                                i5 = i3 | i4;
                            }
                            StyleSpan styleSpan = new StyleSpan(i5);
                            i = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i = 33;
                        }
                        if (ja3VarW2.f == i8) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i);
                        }
                        if (ja3VarW2.g == i8) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i);
                        }
                        if (ja3VarW2.c) {
                            if (!ja3VarW2.c) {
                                bq.k("Font color has not been defined.");
                                return;
                            }
                            ku4.d(spannableStringBuilder, new ForegroundColorSpan(ja3VarW2.b), iIntValue, iIntValue2);
                        }
                        if (ja3VarW2.e) {
                            if (!ja3VarW2.e) {
                                bq.k("Background color has not been defined.");
                                return;
                            }
                            ku4.d(spannableStringBuilder, new BackgroundColorSpan(ja3VarW2.d), iIntValue, iIntValue2);
                        }
                        if (ja3VarW2.a != null) {
                            ku4.d(spannableStringBuilder, new TypefaceSpan(ja3VarW2.a), iIntValue, iIntValue2);
                        }
                        l33 l33Var = ja3VarW2.r;
                        if (l33Var != null) {
                            int i10 = l33Var.a;
                            if (i10 == -1) {
                                i10 = (i6 == 2 || i6 == 1) ? 3 : 1;
                                i2 = 1;
                            } else {
                                i2 = l33Var.b;
                            }
                            int i11 = l33Var.c;
                            if (i11 == -2) {
                                i11 = 1;
                            }
                            ku4.d(spannableStringBuilder, new n33(i10, i2, i11), iIntValue, iIntValue2);
                        }
                        int i12 = ja3VarW2.m;
                        if (i12 == 2) {
                            ea3 ea3Var2 = this.j;
                            while (true) {
                                if (ea3Var2 == null) {
                                    ea3Var2 = null;
                                    break;
                                }
                                ja3 ja3VarW3 = j80.w(ea3Var2.f, ea3Var2.g, map3);
                                if (ja3VarW3 != null && ja3VarW3.m == 1) {
                                    break;
                                } else {
                                    ea3Var2 = ea3Var2.j;
                                }
                            }
                            if (ea3Var2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(ea3Var2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        ea3Var = null;
                                        break;
                                    }
                                    ea3 ea3Var3 = (ea3) arrayDeque.pop();
                                    ja3 ja3VarW4 = j80.w(ea3Var3.f, ea3Var3.g, map3);
                                    if (ja3VarW4 != null && ja3VarW4.m == 3) {
                                        ea3Var = ea3Var3;
                                        break;
                                    }
                                    for (int iC = ea3Var3.c() - 1; iC >= 0; iC--) {
                                        arrayDeque.push(ea3Var3.b(iC));
                                    }
                                }
                                if (ea3Var != null) {
                                    if (ea3Var.c() != 1 || ea3Var.b(0).b == null) {
                                        zb3.v();
                                    } else {
                                        String str5 = ea3Var.b(0).b;
                                        int i13 = qe3.a;
                                        ja3 ja3VarW5 = j80.w(ea3Var.f, ea3Var.g, map3);
                                        int i14 = ja3VarW5 != null ? ja3VarW5.n : -1;
                                        if (i14 == -1 && (ja3VarW = j80.w(ea3Var2.f, ea3Var2.g, map3)) != null) {
                                            i14 = ja3VarW.n;
                                        }
                                        spannableStringBuilder.setSpan(new ak2(str5, i14), iIntValue, iIntValue2, 33);
                                    }
                                }
                            }
                        } else if (i12 == 3 || i12 == 4) {
                            spannableStringBuilder.setSpan(new wg0(), iIntValue, iIntValue2, 33);
                        }
                        if (ja3VarW2.q == 1) {
                            ku4.d(spannableStringBuilder, new p61(), iIntValue, iIntValue2);
                        }
                        int i15 = ja3VarW2.j;
                        if (i15 == 1) {
                            ku4.d(spannableStringBuilder, new AbsoluteSizeSpan((int) ja3VarW2.k, true), iIntValue, iIntValue2);
                        } else if (i15 == 2) {
                            ku4.d(spannableStringBuilder, new RelativeSizeSpan(ja3VarW2.k), iIntValue, iIntValue2);
                        } else if (i15 == 3) {
                            ku4.d(spannableStringBuilder, new RelativeSizeSpan(ja3VarW2.k / 100.0f), iIntValue, iIntValue2);
                        }
                        if ("p".equals(this.a)) {
                            float f = ja3VarW2.s;
                            if (f != Float.MAX_VALUE) {
                                a70Var.q = (f * (-90.0f)) / 100.0f;
                            }
                            Layout.Alignment alignment = ja3VarW2.o;
                            if (alignment != null) {
                                a70Var.c = alignment;
                            }
                            Layout.Alignment alignment2 = ja3VarW2.p;
                            if (alignment2 != null) {
                                a70Var.d = alignment2;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
            int i16 = 0;
            while (i16 < c()) {
                b(i16).h(j, map3, map2, str3, treeMap);
                i16++;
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
                CharSequence charSequence = ((a70) entry.getValue()).a;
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
                CharSequence charSequence2 = ((a70) entry2.getValue()).a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}
