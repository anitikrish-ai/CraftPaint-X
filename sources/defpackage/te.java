package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class te {
    public static final int a;

    static {
        Object ni2Var;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            property.getClass();
            ni2Var = ty2.K(property);
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (ni2Var instanceof ni2) {
            ni2Var = null;
        }
        Integer num = (Integer) ni2Var;
        a = num != null ? num.intValue() : 2097152;
    }
}
