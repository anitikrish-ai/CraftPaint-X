package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class r12 {
    public static final p12 a;
    public static final p12 b;

    static {
        nb2 nb2Var = nb2.c;
        p12 p12Var = null;
        try {
            p12Var = (p12) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = p12Var;
        b = new p12();
    }
}
