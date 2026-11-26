package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.net.URL;

/* JADX INFO: loaded from: classes3.dex */
public class eb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        String strG = gi1Var.G();
        if (strG.equals(POBCommonConstants.NULL_VALUE)) {
            return null;
        }
        return new URL(strG);
    }
}
