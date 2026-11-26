package defpackage;

import com.google.protobuf.h0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pr0 {
    public static final h0 a = new h0();
    public static final nr0 b;

    static {
        nr0 nr0Var = null;
        try {
            nr0Var = (nr0) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = nr0Var;
    }
}
