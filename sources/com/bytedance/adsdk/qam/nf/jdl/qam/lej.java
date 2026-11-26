package com.bytedance.adsdk.qam.nf.jdl.qam;

import defpackage.b02;
import defpackage.qv2;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    public static Object qam(Object obj, Number number) {
        if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
            return qam(((Number) obj).intValue(), number);
        }
        if (obj instanceof Long) {
            return qam(((Long) obj).longValue(), number);
        }
        if (obj instanceof Float) {
            return qam(((Float) obj).floatValue(), number);
        }
        if (obj instanceof Double) {
            return qam(((Double) obj).doubleValue(), number);
        }
        if (!(obj instanceof String)) {
            b02.l(obj.getClass().getName().concat("This type of addition operation is not supported"));
            return null;
        }
        try {
            return qam(Float.parseFloat((String) obj), number);
        } catch (NumberFormatException unused) {
            b02.l(obj.getClass().getName().concat("This type of addition operation is not supported"));
            return null;
        }
    }

    private static Object qam(long j, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(j > ((long) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(j > number.longValue());
        }
        if (number instanceof Float) {
            return Boolean.valueOf(((float) j) > number.floatValue());
        }
        if (number instanceof Double) {
            return Boolean.valueOf(((double) j) > number.doubleValue());
        }
        b02.l(qv2.n("This type of addition operation is not supported", number));
        return null;
    }

    private static Object qam(float f, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(f > ((float) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(f > ((float) number.longValue()));
        }
        if (number instanceof Float) {
            return Boolean.valueOf(f > number.floatValue());
        }
        if (number instanceof Double) {
            return Boolean.valueOf(((double) f) > number.doubleValue());
        }
        b02.l(qv2.n("This type of addition operation is not supported", number));
        return null;
    }

    private static Object qam(double d, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(d > ((double) number.intValue()));
        }
        if (number instanceof Long) {
            return Boolean.valueOf(d > ((double) number.longValue()));
        }
        if (number instanceof Float) {
            return Boolean.valueOf(d > ((double) number.floatValue()));
        }
        if (number instanceof Double) {
            return Boolean.valueOf(d > number.doubleValue());
        }
        b02.l(qv2.n("This type of addition operation is not supported", number));
        return null;
    }

    private static Object qam(int i, Number number) {
        if ((number instanceof Integer) || (number instanceof Short) || (number instanceof Byte)) {
            return Boolean.valueOf(i > number.intValue());
        }
        if (number instanceof Long) {
            return Boolean.valueOf(((long) i) > number.longValue());
        }
        if (number instanceof Float) {
            return Boolean.valueOf(((float) i) > number.floatValue());
        }
        if (number instanceof Double) {
            return Boolean.valueOf(((double) i) > number.doubleValue());
        }
        b02.l(qv2.n("This type of addition operation is not supported", number));
        return null;
    }
}
