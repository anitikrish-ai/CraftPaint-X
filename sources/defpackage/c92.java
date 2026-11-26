package defpackage;

import androidx.datastore.preferences.protobuf.e;

/* JADX INFO: loaded from: classes3.dex */
public final class c92 extends e {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final c92 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile z52 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        c92 c92Var = new c92();
        DEFAULT_INSTANCE = c92Var;
        e.j(c92.class, c92Var);
    }

    public static b92 D() {
        return (b92) ((b31) DEFAULT_INSTANCE.c(5));
    }

    public static void l(c92 c92Var, long j) {
        c92Var.valueCase_ = 4;
        c92Var.value_ = Long.valueOf(j);
    }

    public static void m(c92 c92Var, String str) {
        c92Var.getClass();
        c92Var.valueCase_ = 5;
        c92Var.value_ = str;
    }

    public static void n(c92 c92Var, a92 a92Var) {
        c92Var.getClass();
        c92Var.value_ = a92Var;
        c92Var.valueCase_ = 6;
    }

    public static void o(c92 c92Var, double d) {
        c92Var.valueCase_ = 7;
        c92Var.value_ = Double.valueOf(d);
    }

    public static void p(c92 c92Var, kr krVar) {
        c92Var.getClass();
        c92Var.valueCase_ = 8;
        c92Var.value_ = krVar;
    }

    public static void q(c92 c92Var, boolean z) {
        c92Var.valueCase_ = 1;
        c92Var.value_ = Boolean.valueOf(z);
    }

    public static void r(c92 c92Var, float f) {
        c92Var.valueCase_ = 2;
        c92Var.value_ = Float.valueOf(f);
    }

    public static void s(c92 c92Var, int i) {
        c92Var.valueCase_ = 3;
        c92Var.value_ = Integer.valueOf(i);
    }

    public static c92 v() {
        return DEFAULT_INSTANCE;
    }

    public final String A() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final a92 B() {
        return this.valueCase_ == 6 ? (a92) this.value_ : a92.m();
    }

    public final int C() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.e
    public final Object c(int i) {
        z52 c31Var;
        switch (zn0.C(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new zd2(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", a92.class});
            case 3:
                return new c92();
            case 4:
                return new b92(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                z52 z52Var = PARSER;
                if (z52Var != null) {
                    return z52Var;
                }
                synchronized (c92.class) {
                    try {
                        c31Var = PARSER;
                        if (c31Var == null) {
                            c31Var = new c31();
                            PARSER = c31Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c31Var;
            default:
                qr3.e();
                return null;
        }
    }

    public final boolean t() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final mr u() {
        return this.valueCase_ == 8 ? (mr) this.value_ : mr.b;
    }

    public final double w() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float x() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int y() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long z() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }
}
