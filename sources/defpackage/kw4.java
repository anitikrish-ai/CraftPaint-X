package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhai;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class kw4 implements Map, Serializable {
    public static final Object g = new Object();
    public transient Object a;
    public transient int[] b;
    public transient Object[] c;
    public transient Object[] d;
    public transient int e;
    public transient int f;

    public final int[] a() {
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] b() {
        Object[] objArr = this.c;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final Object[] c() {
        Object[] objArr = this.d;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.Map
    public final void clear() {
        if (d()) {
            return;
        }
        this.e += 32;
        Map mapE = e();
        if (mapE != null) {
            this.e = Math.min(Math.max(size(), 3), 1073741823);
            mapE.clear();
            this.a = null;
            this.f = 0;
            return;
        }
        Arrays.fill(b(), 0, this.f, (Object) null);
        Arrays.fill(c(), 0, this.f, (Object) null);
        Object obj = this.a;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(a(), 0, this.f, 0);
        this.f = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.containsKey(obj);
        }
        return i(obj) != -1;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.containsValue(obj);
        }
        for (int i = 0; i < this.f; i++) {
            if (Objects.equals(obj, c()[i])) {
                return true;
            }
        }
        return false;
    }

    public final boolean d() {
        return this.a == null;
    }

    public final Map e() {
        Object obj = this.a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return new iw4(this, 0);
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return zzhai.a(obj, this);
    }

    public final void f(int i, int i2) {
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrA = a();
        Object[] objArrB = b();
        Object[] objArrC = c();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrB[i] = null;
            objArrC[i] = null;
            iArrA[i] = 0;
            return;
        }
        int i4 = i + 1;
        Object obj2 = objArrB[i3];
        objArrB[i] = obj2;
        objArrC[i] = objArrC[i3];
        objArrB[i3] = null;
        objArrC[i3] = null;
        iArrA[i] = iArrA[i3];
        iArrA[i3] = 0;
        int iO = be5.O(obj2) & i2;
        int I = lb5.I(iO, obj);
        if (I == size) {
            lb5.J(iO, i4, obj);
            return;
        }
        while (true) {
            int i5 = I - 1;
            int i6 = iArrA[i5];
            int i7 = i6 & i2;
            if (i7 == size) {
                iArrA[i5] = ((~i2) & i6) | (i4 & i2);
                return;
            }
            I = i7;
        }
    }

    public final int g() {
        return (1 << (this.e & 31)) - 1;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.get(obj);
        }
        int i = i(obj);
        if (i == -1) {
            return null;
        }
        return c()[i];
    }

    public final int h(int i, int i2, int i3, int i4) {
        int i5 = i2 - 1;
        Object objG = lb5.G(i2);
        if (i4 != 0) {
            lb5.J(i3 & i5, i4 + 1, objG);
        }
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrA = a();
        for (int i6 = 0; i6 <= i; i6++) {
            int I = lb5.I(i6, obj);
            while (I != 0) {
                int i7 = I - 1;
                int i8 = iArrA[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int I2 = lb5.I(i10, objG);
                lb5.J(i10, I, objG);
                iArrA[i7] = ((~i5) & i9) | (I2 & i5);
                I = i8 & i;
            }
        }
        this.a = objG;
        this.e = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.e & (-32));
        return i5;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return new iw4(this, 0).hashCode();
    }

    public final int i(Object obj) {
        if (d()) {
            return -1;
        }
        int iO = be5.O(obj);
        int iG = g();
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int I = lb5.I(iO & iG, obj2);
        if (I != 0) {
            int i = ~iG;
            int i2 = iO & i;
            do {
                int i3 = I - 1;
                int i4 = a()[i3];
                if ((i4 & i) == i2 && Objects.equals(obj, b()[i3])) {
                    return i3;
                }
                I = i4 & iG;
            } while (I != 0);
        }
        return -1;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final Object j(Object obj) {
        if (!d()) {
            int iG = g();
            Object obj2 = this.a;
            Objects.requireNonNull(obj2);
            int iK = lb5.K(obj, null, iG, obj2, a(), b(), null);
            if (iK != -1) {
                Object obj3 = c()[iK];
                f(iK, iG);
                this.f--;
                this.e += 32;
                return obj3;
            }
        }
        return g;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return new iw4(this, 1);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i;
        int i2 = 32;
        if (d()) {
            zzgvz.g("Arrays already allocated", d());
            int i3 = this.e;
            int iMax = Math.max(i3 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.a = lb5.G(iMax2);
            this.e = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.e & (-32));
            this.b = new int[i3];
            this.c = new Object[i3];
            this.d = new Object[i3];
        }
        Map mapE = e();
        if (mapE != null) {
            return mapE.put(obj, obj2);
        }
        int[] iArrA = a();
        Object[] objArrB = b();
        Object[] objArrC = c();
        int i4 = this.f;
        int i5 = i4 + 1;
        int iO = be5.O(obj);
        int iG = g();
        int i6 = iO & iG;
        Object obj3 = this.a;
        Objects.requireNonNull(obj3);
        int I = lb5.I(i6, obj3);
        if (I == 0) {
            if (i5 > iG) {
                iG = h(iG, (iG + 1) * (iG < 32 ? 4 : 2), iO, i4);
            } else {
                Object obj4 = this.a;
                Objects.requireNonNull(obj4);
                lb5.J(i6, i5, obj4);
            }
            i = 1;
        } else {
            int i7 = ~iG;
            int i8 = iO & i7;
            int i9 = 0;
            while (true) {
                int i10 = I - 1;
                int i11 = iArrA[i10];
                i = 1;
                int i12 = i11 & i7;
                int i13 = i2;
                if (i12 == i8 && Objects.equals(obj, objArrB[i10])) {
                    Object obj5 = objArrC[i10];
                    objArrC[i10] = obj2;
                    return obj5;
                }
                int i14 = i11 & iG;
                int i15 = i9 + 1;
                if (i14 == 0) {
                    if (i15 < 9) {
                        if (i5 <= iG) {
                            iArrA[i10] = (i5 & iG) | i12;
                            break;
                        }
                        iG = h(iG, (iG < i13 ? 4 : 2) * (iG + 1), iO, i4);
                        break;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(g() + 1, 1.0f);
                    int i16 = isEmpty() ? -1 : 0;
                    while (i16 >= 0) {
                        linkedHashMap.put(b()[i16], c()[i16]);
                        int i17 = i16 + 1;
                        i16 = i17 < this.f ? i17 : -1;
                    }
                    this.a = linkedHashMap;
                    this.b = null;
                    this.c = null;
                    this.d = null;
                    this.e += 32;
                    return linkedHashMap.put(obj, obj2);
                }
                I = i14;
                i9 = i15;
                i2 = i13;
            }
        }
        int length = a().length;
        if (i5 > length) {
            int i18 = i;
            int iMin = Math.min(1073741823, (Math.max(i18, length >>> 1) + length) | i18);
            if (iMin != length) {
                this.b = Arrays.copyOf(a(), iMin);
                this.c = Arrays.copyOf(b(), iMin);
                this.d = Arrays.copyOf(c(), iMin);
            }
        }
        a()[i4] = (~iG) & iO;
        b()[i4] = obj;
        c()[i4] = obj2;
        this.f = i5;
        this.e += 32;
        return null;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.remove(obj);
        }
        Object objJ = j(obj);
        if (objJ == g) {
            return null;
        }
        return objJ;
    }

    @Override // java.util.Map
    public final int size() {
        Map mapE = e();
        return mapE != null ? mapE.size() : this.f;
    }

    public final String toString() {
        return zzhai.b(this);
    }

    @Override // java.util.Map
    public final Collection values() {
        return new g2(4, this);
    }
}
