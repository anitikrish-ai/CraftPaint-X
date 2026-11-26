package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class u61 {
    public final he2 b;
    public final ArrayList a = new ArrayList();
    public u51[] e = new u51[8];
    public int f = 7;
    public int g = 0;
    public int h = 0;
    public final int c = 4096;
    public int d = 4096;

    public u61(v71 v71Var) {
        this.b = new he2(v71Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.e[length].c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            u51[] u51VarArr = this.e;
            System.arraycopy(u51VarArr, i2 + 1, u51VarArr, i2 + 1 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final lr b(int i) throws IOException {
        if (i >= 0) {
            u51[] u51VarArr = w61.a;
            if (i <= u51VarArr.length - 1) {
                return u51VarArr[i].a;
            }
        }
        int length = this.f + 1 + (i - w61.a.length);
        if (length >= 0) {
            u51[] u51VarArr2 = this.e;
            if (length < u51VarArr2.length) {
                return u51VarArr2[length].a;
            }
        }
        ct0.m(i + 1, "Header index too large ");
        return null;
    }

    public final void c(u51 u51Var) {
        this.a.add(u51Var);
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

    public final lr d() {
        he2 he2Var = this.b;
        byte b = he2Var.readByte();
        int i = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        boolean z = (b & 128) == 128;
        int iE = e(i, 127);
        if (!z) {
            return he2Var.readByteString(iE);
        }
        t81 t81Var = t81.d;
        long j = iE;
        he2Var.require(j);
        byte[] byteArray = he2Var.b.readByteArray(j);
        t81Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ig igVar = t81Var.a;
        ig igVar2 = igVar;
        int i2 = 0;
        int i3 = 0;
        for (byte b2 : byteArray) {
            i2 = (i2 << 8) | (b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            i3 += 8;
            while (i3 >= 8) {
                igVar2 = ((ig[]) igVar2.d)[(i2 >>> (i3 - 8)) & 255];
                if (((ig[]) igVar2.d) == null) {
                    byteArrayOutputStream.write(igVar2.b);
                    i3 -= igVar2.c;
                    igVar2 = igVar;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            ig igVar3 = ((ig[]) igVar2.d)[(i2 << (8 - i3)) & 255];
            ig[] igVarArr = (ig[]) igVar3.d;
            int i4 = igVar3.c;
            if (igVarArr != null || i4 > i3) {
                break;
            }
            byteArrayOutputStream.write(igVar3.b);
            i3 -= i4;
            igVar2 = igVar;
        }
        return lr.i(byteArrayOutputStream.toByteArray());
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.b.readByte();
            int i5 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}
