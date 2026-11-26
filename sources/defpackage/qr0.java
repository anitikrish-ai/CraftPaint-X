package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qr0 {
    public static final or0 a = new or0();
    public static final or0 b;

    static {
        nb2 nb2Var = nb2.c;
        or0 or0Var = null;
        try {
            or0Var = (or0) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = or0Var;
    }
}
