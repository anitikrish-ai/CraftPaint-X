package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public class hb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        String strG = gi1Var.G();
        try {
            return UUID.fromString(strG);
        } catch (IllegalArgumentException e) {
            StringBuilder sbR = zn0.r("Failed parsing '", strG, "' as UUID; at path ");
            sbR.append(gi1Var.j(true));
            throw new JsonSyntaxException(sbR.toString(), e);
        }
    }
}
