package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zp1 {
    public static final xp1 a;
    public static final xp1 b;

    static {
        xp1 xp1Var = null;
        try {
            xp1Var = (xp1) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = xp1Var;
        b = new xp1();
    }
}
