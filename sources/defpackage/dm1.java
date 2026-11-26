package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dm1 {
    public static final cm1 a;
    public static final cm1 b;

    static {
        nb2 nb2Var = nb2.c;
        cm1 cm1Var = null;
        try {
            cm1Var = (cm1) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = cm1Var;
        b = new cm1();
    }
}
