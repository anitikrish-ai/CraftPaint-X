package defpackage;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public class kw2 implements ra3 {
    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        if (ac3Var.a != Timestamp.class) {
            return null;
        }
        m41Var.getClass();
        return new lw2(m41Var.b(new ac3(Date.class)));
    }
}
