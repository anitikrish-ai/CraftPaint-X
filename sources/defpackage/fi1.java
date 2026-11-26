package defpackage;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class fi1 extends uh1 {
    public final Serializable a;

    public fi1(Boolean bool) {
        Objects.requireNonNull(bool);
        this.a = bool;
    }

    public static boolean k(fi1 fi1Var) {
        Serializable serializable = fi1Var.a;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final BigInteger a() {
        Serializable serializable = this.a;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (k(this)) {
            return BigInteger.valueOf(i().longValue());
        }
        String strJ = j();
        ye1.i(strJ);
        return new BigInteger(strJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fi1.class != obj.getClass()) {
            return false;
        }
        fi1 fi1Var = (fi1) obj;
        Serializable serializable = fi1Var.a;
        Serializable serializable2 = this.a;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (k(this) && k(fi1Var)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return a().equals(fi1Var.a());
            }
            return i().longValue() == fi1Var.i().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : ye1.x(j())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : ye1.x(fi1Var.j())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? i().doubleValue() : Double.parseDouble(j());
        double dDoubleValue2 = serializable instanceof Number ? fi1Var.i().doubleValue() : Double.parseDouble(fi1Var.j());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.a;
        if (serializable == null) {
            return 31;
        }
        if (k(this)) {
            jDoubleToLongBits = i().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(i().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public final Number i() {
        Serializable serializable = this.a;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new uj1((String) serializable);
        }
        b02.l("Primitive is neither a number nor a string");
        return null;
    }

    public final String j() {
        Serializable serializable = this.a;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return i().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public fi1(Number number) {
        Objects.requireNonNull(number);
        this.a = number;
    }

    public fi1(String str) {
        Objects.requireNonNull(str);
        this.a = str;
    }
}
