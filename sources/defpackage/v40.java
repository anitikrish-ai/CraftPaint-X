package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public class v40 {
    public static final Logger c = Logger.getLogger(v40.class.getName());
    public static final v40 d = new v40();
    public final j62 a;
    public final int b;

    public v40(v40 v40Var, j62 j62Var) {
        v40Var.getClass();
        this.a = j62Var;
        int i = v40Var.b + 1;
        this.b = i;
        if (i == 1000) {
            c.log(Level.SEVERE, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000", (Throwable) new Exception());
        }
    }

    public v40() {
        this.a = null;
        this.b = 0;
    }
}
