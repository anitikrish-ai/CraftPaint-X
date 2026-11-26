package defpackage;

import com.google.android.gms.internal.measurement.zzabe;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class s34 extends AbstractMap {
    public static final vq f = new vq(20);
    public final Object[] a;
    public final int[] b;
    public final r34 c;
    public Integer d;
    public String e;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.AbstractMap, s34] */
    /* JADX WARN: Type inference failed for: r0v1, types: [s34] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public s34(s34 s34Var, s34 s34Var2) {
        Object obj;
        Object[] objArr;
        ?? abstractMap = new AbstractMap();
        abstractMap.c = new r34(abstractMap, -1);
        abstractMap.d = null;
        abstractMap.e = null;
        int size = s34Var2.size() + s34Var.size();
        int i = s34Var.b[s34Var.size()] + s34Var2.b[s34Var2.size()];
        int i2 = size + 1;
        Object[] objArr2 = new Object[i];
        int[] iArr = new int[i2];
        int i3 = 0;
        iArr[0] = size;
        Map.Entry entryC = s34Var.c(0);
        Map.Entry entryC2 = s34Var2.c(0);
        int i4 = 0;
        int i5 = 0;
        int iA = size;
        int i6 = 0;
        while (true) {
            if (entryC == null && entryC2 == null) {
                break;
            }
            i6++;
            if (entryC != null) {
                if (entryC2 != null) {
                    int iCompareTo = ((String) entryC.getKey()).compareTo((String) entryC2.getKey());
                    if (iCompareTo == 0) {
                        int i7 = i4 + 1;
                        int i8 = i5 + 1;
                        objArr2[i6] = new AbstractMap.SimpleImmutableEntry((String) entryC.getKey(), new r34(abstractMap, i6));
                        r34 r34Var = (r34) entryC.getValue();
                        r34 r34Var2 = (r34) entryC2.getValue();
                        int i9 = 0;
                        int i10 = 0;
                        abstractMap = abstractMap;
                        while (true) {
                            int i11 = r34Var.i();
                            s34 s34Var3 = r34Var.b;
                            if (i9 >= i11 - r34Var.a() && i10 >= r34Var2.i() - r34Var2.a()) {
                                break;
                            }
                            int iCompare = i9 == r34Var.i() - r34Var.a() ? 1 : i10 == r34Var2.i() - r34Var2.a() ? -1 : 0;
                            if (iCompare == 0) {
                                vq vqVar = zzabe.b;
                                iCompare = zzabe.b.compare(s34Var3.a[r34Var.a() + i9], r34Var2.b.a[r34Var2.a() + i10]);
                            }
                            if (iCompare < 0) {
                                i9++;
                                obj = s34Var3.a[r34Var.a() + i9];
                            } else {
                                int i12 = i10 + 1;
                                Object obj2 = r34Var2.b.a[r34Var2.a() + i10];
                                if (iCompare == 0) {
                                    i10 = i12;
                                    obj = obj2;
                                    i9++;
                                } else {
                                    i10 = i12;
                                    obj = obj2;
                                    i9 = i9;
                                }
                            }
                            objArr2[iA] = obj;
                            abstractMap = this;
                            iA++;
                        }
                        iArr[i6] = iA;
                        entryC = s34Var.c(i8);
                        entryC2 = s34Var2.c(i7);
                        i5 = i8;
                        i4 = i7;
                        i3 = 0;
                    } else {
                        if (iCompareTo < 0) {
                        }
                        i3 = 0;
                        abstractMap = this;
                    }
                }
                i5++;
                iA = a(entryC, i6, iA, objArr2, iArr);
                entryC = s34Var.c(i5);
                i3 = 0;
                abstractMap = this;
            }
            Map.Entry entry = entryC;
            i4++;
            int iA2 = a(entryC2, i6, iA, objArr2, iArr);
            entryC2 = s34Var2.c(i4);
            iA = iA2;
            entryC = entry;
            i3 = 0;
            abstractMap = this;
        }
        int i13 = iArr[i3];
        int i14 = i13 - i6;
        if (i14 != 0) {
            for (int i15 = i3; i15 <= i6; i15++) {
                iArr[i15] = iArr[i15] - i14;
            }
            int i16 = iArr[i6];
            int i17 = i16 - i6;
            if (b(i, i16)) {
                objArr = new Object[i16];
                System.arraycopy(objArr2, i3, objArr, i3, i6);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i13, objArr, i6, i17);
            objArr2 = objArr;
        }
        abstractMap.a = objArr2;
        int i18 = iArr[i3] + 1;
        abstractMap.b = b(i2, i18) ? Arrays.copyOf(iArr, i18) : iArr;
    }

    public static boolean b(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    public final int a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        r34 r34Var = (r34) entry.getValue();
        int i3 = r34Var.i() - r34Var.a();
        System.arraycopy(r34Var.b.a, r34Var.a(), objArr, i2, i3);
        objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new r34(this, i));
        int i4 = i2 + i3;
        iArr[i + 1] = i4;
        return i4;
    }

    public final Map.Entry c(int i) {
        if (i < this.b[0]) {
            return (Map.Entry) this.a[i];
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        if (this.d == null) {
            this.d = Integer.valueOf(super.hashCode());
        }
        return this.d.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        if (this.e == null) {
            this.e = super.toString();
        }
        return this.e;
    }

    public s34() {
        List list = Collections.EMPTY_LIST;
        this.c = new r34(this, -1);
        this.d = null;
        this.e = null;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            int size = list.size();
            Object[] objArr = new Object[size];
            Iterator it2 = list.iterator();
            if (!it2.hasNext()) {
                int[] iArr = {0};
                this.a = b(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
                this.b = iArr;
                return;
            }
            throw ve1.b(it2);
        }
        throw ve1.b(it);
    }
}
