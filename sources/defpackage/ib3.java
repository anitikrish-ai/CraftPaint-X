package defpackage;

import com.google.gson.JsonSyntaxException;
import java.util.Currency;

/* JADX INFO: loaded from: classes3.dex */
public class ib3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) {
        String strG = gi1Var.G();
        try {
            return Currency.getInstance(strG);
        } catch (IllegalArgumentException e) {
            StringBuilder sbR = zn0.r("Failed parsing '", strG, "' as Currency; at path ");
            sbR.append(gi1Var.j(true));
            throw new JsonSyntaxException(sbR.toString(), e);
        }
    }
}
