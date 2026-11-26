package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class aq1 {
    public static final yp1 a;
    public static final yp1 b;

    static {
        nb2 nb2Var = nb2.c;
        yp1 yp1Var = null;
        try {
            yp1Var = (yp1) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = yp1Var;
        b = new yp1();
    }
}
