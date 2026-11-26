package com.google.android.gms.internal.ads;

import defpackage.b02;
import defpackage.bq;
import defpackage.w05;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zziei extends zziee {
    public final Serializable a;

    public zziei(Boolean bool) {
        this.a = bool;
    }

    public static boolean m(zziei zzieiVar) {
        Serializable serializable = zzieiVar.a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    @Override // com.google.android.gms.internal.ads.zziee
    public final String a() {
        Serializable serializable = this.a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return k().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        bq.c("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zziei.class != obj.getClass()) {
            return false;
        }
        zziei zzieiVar = (zziei) obj;
        Serializable serializable = zzieiVar.a;
        Serializable serializable2 = this.a;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (m(this) && m(zzieiVar)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return l().equals(zzieiVar.l());
            }
            return k().longValue() == zzieiVar.k().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : zzieu.a(a())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : zzieu.a(zzieiVar.a())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? k().doubleValue() : Double.parseDouble(a());
        double dDoubleValue2 = serializable instanceof Number ? zzieiVar.k().doubleValue() : Double.parseDouble(zzieiVar.a());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d A[PHI: r3
      0x001d: PHI (r3v1 long) = (r3v0 long), (r3v2 long) binds: [B:18:0x003a, B:9:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    public final int hashCode() {
        long j;
        long jDoubleToLongBits;
        long j2;
        Serializable serializable = this.a;
        if (serializable == null) {
            return 31;
        }
        if (m(this)) {
            double dDoubleValue = k().doubleValue();
            j = (long) dDoubleValue;
            if (dDoubleValue == j) {
                j2 = (j >>> 32) ^ j;
            } else {
                jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue);
                j2 = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
            }
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            double dDoubleValue2 = k().doubleValue();
            j = (long) dDoubleValue2;
            if (dDoubleValue2 == j) {
                j2 = (j >>> 32) ^ j;
            } else {
                jDoubleToLongBits = Double.doubleToLongBits(dDoubleValue2);
                j2 = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
            }
        }
        return (int) j2;
    }

    public final Number k() {
        Serializable serializable = this.a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new zziem((String) serializable);
        }
        b02.l("Primitive is neither a number nor a string");
        return null;
    }

    public final BigInteger l() {
        Serializable serializable = this.a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (m(this)) {
            return BigInteger.valueOf(k().longValue());
        }
        String strA = a();
        zzieu.b(strA);
        return new BigInteger(strA);
    }

    public zziei(String str) {
        this.a = str;
    }

    public zziei(w05 w05Var) {
        this.a = w05Var;
    }
}
