package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class wa3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        String strG = gi1Var.G();
        if (strG.length() == 1) {
            return Character.valueOf(strG.charAt(0));
        }
        StringBuilder sbR = zn0.r("Expecting character, got: ", strG, "; at ");
        sbR.append(gi1Var.j(true));
        throw new JsonSyntaxException(sbR.toString());
    }
}
