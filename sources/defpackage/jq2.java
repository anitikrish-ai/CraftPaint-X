package defpackage;

import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class jq2 {
    public final r43 a;
    public final ve3 b;

    public jq2(r43 r43Var, ve3 ve3Var) {
        r43Var.getClass();
        ve3Var.getClass();
        this.a = r43Var;
        this.b = ve3Var;
    }

    public final dq2 a(dq2 dq2Var) {
        String str;
        this.b.getClass();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        String lowerCase = uy2.R(string, "-", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (dq2Var == null || (str = dq2Var.b) == null) ? lowerCase : str;
        int i = dq2Var != null ? dq2Var.c + 1 : 0;
        this.a.getClass();
        return new dq2(r43.a().b, i, lowerCase, str2);
    }
}
