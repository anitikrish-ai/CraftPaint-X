package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class v61 {
    public final eq a;
    public boolean c;
    public int b = Integer.MAX_VALUE;
    public u51[] e = new u51[8];
    public int f = 7;
    public int g = 0;
    public int h = 0;
    public int d = 4096;

    public v61(eq eqVar) {
        this.a = eqVar;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.e[length].c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
                length--;
            }
            u51[] u51VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(u51VarArr, i5, u51VarArr, i5 + i3, this.g);
            u51[] u51VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(u51VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(u51 u51Var) {
        int i = u51Var.c;
        int i2 = this.d;
        if (i > i2) {
            Arrays.fill(this.e, (Object) null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        u51[] u51VarArr = this.e;
        if (i3 > u51VarArr.length) {
            u51[] u51VarArr2 = new u51[u51VarArr.length * 2];
            System.arraycopy(u51VarArr, 0, u51VarArr2, u51VarArr.length, u51VarArr.length);
            this.f = this.e.length - 1;
            this.e = u51VarArr2;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = u51Var;
        this.g++;
        this.h += i;
    }

    public final void c(lr lrVar) throws EOFException {
        t81.d.getClass();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < lrVar.e(); i++) {
            j2 += (long) t81.c[lrVar.h(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iE = lrVar.e();
        eq eqVar = this.a;
        if (i2 >= iE) {
            e(lrVar.e(), 127, 0);
            eqVar.h(lrVar);
            return;
        }
        eq eqVar2 = new eq();
        t81.d.getClass();
        int i3 = 0;
        for (int i4 = 0; i4 < lrVar.e(); i4++) {
            int iH = lrVar.h(i4) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i5 = t81.b[iH];
            byte b = t81.c[iH];
            j = (j << b) | ((long) i5);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                eqVar2.i((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            eqVar2.i((int) ((j << (8 - i3)) | ((long) (255 >>> i3))));
        }
        lr byteString = eqVar2.readByteString(eqVar2.b);
        e(byteString.e(), 127, 128);
        eqVar.h(byteString);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            u51 u51Var = (u51) arrayList.get(i2);
            lr lrVarM = u51Var.a.m();
            lr lrVar = u51Var.b;
            Integer num = (Integer) w61.b.get(lrVarM);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (length2 <= 1 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    u51[] u51VarArr = w61.a;
                    if (Objects.equals(u51VarArr[iIntValue].b, lrVar)) {
                        length = length2;
                    } else if (Objects.equals(u51VarArr[length2].b, lrVar)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    if (Objects.equals(this.e[i3].a, lrVarM)) {
                        if (Objects.equals(this.e[i3].b, lrVar)) {
                            length2 = (i3 - this.f) + w61.a.length;
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + w61.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.i(64);
                c(lrVarM);
                c(lrVar);
                b(u51Var);
            } else {
                lr lrVar2 = u51.d;
                lrVarM.getClass();
                lrVar2.getClass();
                if (!lrVarM.k(lrVar2, lrVar2.e()) || u51.i.equals(lrVarM)) {
                    e(length, 63, 64);
                    c(lrVar);
                    b(u51Var);
                } else {
                    e(length, 15, 0);
                    c(lrVar);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        eq eqVar = this.a;
        if (i < i2) {
            eqVar.i(i | i3);
            return;
        }
        eqVar.i(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            eqVar.i(128 | (i4 & 127));
            i4 >>>= 7;
        }
        eqVar.i(i4);
    }
}
