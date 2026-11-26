package defpackage;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class lw2 extends qa3 {
    public static final kw2 b = new kw2();
    public final qa3 a;

    public lw2(qa3 qa3Var) {
        this.a = qa3Var;
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) {
        Date date = (Date) this.a.a(gi1Var);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }
}
