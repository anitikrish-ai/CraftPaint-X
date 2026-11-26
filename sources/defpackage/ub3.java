package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class ub3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        try {
            return Integer.valueOf(gi1Var.x());
        } catch (NumberFormatException e) {
            throw new JsonSyntaxException(e);
        }
    }
}
