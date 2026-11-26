package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q12 {
    public static final o12 a;
    public static final o12 b;

    static {
        o12 o12Var = null;
        try {
            o12Var = (o12) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = o12Var;
        b = new o12();
    }
}
