package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class p41 implements Closeable, Flushable {
    public final mi1 a;

    public p41(mi1 mi1Var) {
        this.a = mi1Var;
        mi1Var.h = 1;
    }

    public final void c(Object obj, boolean z) throws IOException {
        boolean z2;
        if (obj == null) {
            return;
        }
        Class<?> cls = obj.getClass();
        boolean zC = q80.c(obj);
        mi1 mi1Var = this.a;
        if (zC) {
            mi1Var.n();
            return;
        }
        if (obj instanceof String) {
            mi1Var.y((String) obj);
            return;
        }
        boolean z3 = false;
        if (!(obj instanceof Number)) {
            if (obj instanceof Boolean) {
                mi1Var.z(((Boolean) obj).booleanValue());
                return;
            }
            if (obj instanceof sa0) {
                mi1Var.y(((sa0) obj).b());
                return;
            }
            if (((obj instanceof Iterable) || cls.isArray()) && !(obj instanceof Map) && !(obj instanceof i31)) {
                mi1Var.d();
                Iterator it = hy2.x(obj).iterator();
                while (it.hasNext()) {
                    c(it.next(), z);
                }
                mi1Var.g();
                return;
            }
            if (cls.isEnum()) {
                String str = bt0.b((Enum) obj).d;
                if (str == null) {
                    mi1Var.n();
                    return;
                } else {
                    mi1Var.y(str);
                    return;
                }
            }
            mi1Var.e();
            boolean z4 = (obj instanceof Map) && !(obj instanceof i31);
            gx gxVarB = z4 ? null : gx.b(cls, false);
            for (Map.Entry entry : q80.e(obj).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    String str2 = (String) entry.getKey();
                    if (z4) {
                        z2 = z;
                    } else {
                        bt0 bt0VarA = gxVarB.a(str2);
                        Field field = bt0VarA == null ? null : bt0VarA.b;
                        z2 = (field == null || field.getAnnotation(ii1.class) == null) ? false : true;
                    }
                    mi1Var.i(str2);
                    c(value, z2);
                }
            }
            mi1Var.h();
            return;
        }
        if (z) {
            mi1Var.y(obj.toString());
            return;
        }
        if (obj instanceof BigDecimal) {
            mi1Var.x((BigDecimal) obj);
            return;
        }
        if (obj instanceof BigInteger) {
            mi1Var.x((BigInteger) obj);
            return;
        }
        if (obj instanceof Long) {
            mi1Var.w(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Number) obj).floatValue();
            if (!Float.isInfinite(fFloatValue) && !Float.isNaN(fFloatValue)) {
                z3 = true;
            }
            wa0.j(z3);
            mi1Var.A();
            if (mi1Var.h != 1 && (Float.isNaN(fFloatValue) || Float.isInfinite(fFloatValue))) {
                throw new IllegalArgumentException("Numeric values must be finite, but was " + fFloatValue);
            }
            mi1Var.c();
            mi1Var.a.append((CharSequence) Float.toString(fFloatValue));
            return;
        }
        if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
            mi1Var.w(((Number) obj).intValue());
            return;
        }
        double dDoubleValue = ((Number) obj).doubleValue();
        if (!Double.isInfinite(dDoubleValue) && !Double.isNaN(dDoubleValue)) {
            z3 = true;
        }
        wa0.j(z3);
        mi1Var.A();
        if (mi1Var.h != 1 && (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
        }
        mi1Var.c();
        mi1Var.a.append((CharSequence) Double.toString(dDoubleValue));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        this.a.flush();
    }
}
