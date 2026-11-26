package defpackage;

import com.google.gson.JsonIOException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: loaded from: classes3.dex */
public class fb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        try {
            String strG = gi1Var.G();
            if (strG.equals(POBCommonConstants.NULL_VALUE)) {
                return null;
            }
            return new URI(strG);
        } catch (URISyntaxException e) {
            throw new JsonIOException(e);
        }
    }
}
