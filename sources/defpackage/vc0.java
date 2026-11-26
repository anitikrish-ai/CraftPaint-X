package defpackage;

import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public class vc0 implements ra3 {
    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        if (ac3Var.a == Date.class) {
            return new yc0(xc0.b, 2, 2);
        }
        return null;
    }

    public final String toString() {
        return "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY";
    }
}
