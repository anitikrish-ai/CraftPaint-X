package defpackage;

import com.google.android.gms.internal.ads.zzhof;
import java.lang.reflect.Array;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t05 {
    public static final long[] a;
    public static final long[] b;
    public static final long[] c;
    public static final q05[][] d;
    public static final q05[] e;
    public static final BigInteger f;
    public static final BigInteger g;
    public static final BigInteger h;

    static {
        BigInteger bigIntegerSubtract = BigInteger.valueOf(2L).pow(255).subtract(BigInteger.valueOf(19L));
        f = bigIntegerSubtract;
        BigInteger bigIntegerMod = BigInteger.valueOf(-121665L).multiply(BigInteger.valueOf(121666L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        g = bigIntegerMod;
        BigInteger bigIntegerMod2 = BigInteger.valueOf(2L).multiply(bigIntegerMod).mod(bigIntegerSubtract);
        h = bigIntegerMod2;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        BigInteger bigInteger = BigInteger.ONE;
        BigInteger bigIntegerModPow = bigIntegerValueOf.modPow(bigIntegerSubtract.subtract(bigInteger).divide(BigInteger.valueOf(4L)), bigIntegerSubtract);
        tm4 tm4Var = new tm4(14);
        BigInteger bigIntegerMod3 = BigInteger.valueOf(4L).multiply(BigInteger.valueOf(5L).modInverse(bigIntegerSubtract)).mod(bigIntegerSubtract);
        tm4Var.c = bigIntegerMod3;
        BigInteger bigIntegerMultiply = bigIntegerMod3.pow(2).subtract(bigInteger).multiply(bigIntegerMod.multiply(bigIntegerMod3.pow(2)).add(bigInteger).modInverse(bigIntegerSubtract));
        BigInteger bigIntegerModPow2 = bigIntegerMultiply.modPow(bigIntegerSubtract.add(BigInteger.valueOf(3L)).divide(BigInteger.valueOf(8L)), bigIntegerSubtract);
        if (!bigIntegerModPow2.pow(2).subtract(bigIntegerMultiply).mod(bigIntegerSubtract).equals(BigInteger.ZERO)) {
            bigIntegerModPow2 = bigIntegerModPow2.multiply(bigIntegerModPow).mod(bigIntegerSubtract);
        }
        if (bigIntegerModPow2.testBit(0)) {
            bigIntegerModPow2 = bigIntegerSubtract.subtract(bigIntegerModPow2);
        }
        tm4Var.b = bigIntegerModPow2;
        a = zzhof.g(b(bigIntegerMod));
        b = zzhof.g(b(bigIntegerMod2));
        c = zzhof.g(b(bigIntegerModPow));
        d = (q05[][]) Array.newInstance((Class<?>) q05.class, 32, 8);
        tm4 tm4VarA = tm4Var;
        for (int i = 0; i < 32; i++) {
            tm4 tm4VarA2 = tm4VarA;
            for (int i2 = 0; i2 < 8; i2++) {
                d[i][i2] = c(tm4VarA2);
                tm4VarA2 = a(tm4VarA2, tm4VarA);
            }
            for (int i3 = 0; i3 < 8; i3++) {
                tm4VarA = a(tm4VarA, tm4VarA);
            }
        }
        tm4 tm4VarA3 = a(tm4Var, tm4Var);
        e = new q05[8];
        for (int i4 = 0; i4 < 8; i4++) {
            e[i4] = c(tm4Var);
            tm4Var = a(tm4Var, tm4VarA3);
        }
    }

    public static tm4 a(tm4 tm4Var, tm4 tm4Var2) {
        tm4 tm4Var3 = new tm4(14);
        BigInteger bigIntegerMultiply = g.multiply(((BigInteger) tm4Var.b).multiply((BigInteger) tm4Var2.b).multiply((BigInteger) tm4Var.c).multiply((BigInteger) tm4Var2.c));
        BigInteger bigInteger = f;
        BigInteger bigIntegerMod = bigIntegerMultiply.mod(bigInteger);
        BigInteger bigIntegerAdd = ((BigInteger) tm4Var.b).multiply((BigInteger) tm4Var2.c).add(((BigInteger) tm4Var2.b).multiply((BigInteger) tm4Var.c));
        BigInteger bigInteger2 = BigInteger.ONE;
        tm4Var3.b = bigIntegerAdd.multiply(bigInteger2.add(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        tm4Var3.c = ((BigInteger) tm4Var.c).multiply((BigInteger) tm4Var2.c).add(((BigInteger) tm4Var.b).multiply((BigInteger) tm4Var2.b)).multiply(bigInteger2.subtract(bigIntegerMod).modInverse(bigInteger)).mod(bigInteger);
        return tm4Var3;
    }

    public static byte[] b(BigInteger bigInteger) {
        byte[] bArr = new byte[32];
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        System.arraycopy(byteArray, 0, bArr, 32 - length, length);
        for (int i = 0; i < 16; i++) {
            byte b2 = bArr[i];
            int i2 = 31 - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
        return bArr;
    }

    public static q05 c(tm4 tm4Var) {
        BigInteger bigIntegerAdd = ((BigInteger) tm4Var.c).add((BigInteger) tm4Var.b);
        BigInteger bigInteger = f;
        return new q05(zzhof.g(b(bigIntegerAdd.mod(bigInteger))), zzhof.g(b(((BigInteger) tm4Var.c).subtract((BigInteger) tm4Var.b).mod(bigInteger))), zzhof.g(b(h.multiply((BigInteger) tm4Var.b).multiply((BigInteger) tm4Var.c).mod(bigInteger))));
    }
}
