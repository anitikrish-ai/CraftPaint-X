package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class tb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        try {
            int iX = gi1Var.x();
            if (iX <= 65535 && iX >= -32768) {
                return Short.valueOf((short) iX);
            }
            StringBuilder sbO = zn0.o(iX, "Lossy conversion from ", " to short; at path ");
            sbO.append(gi1Var.j(true));
            throw new JsonSyntaxException(sbO.toString());
        } catch (NumberFormatException e) {
            throw new JsonSyntaxException(e);
        }
    }
}
