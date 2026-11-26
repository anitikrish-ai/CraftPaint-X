package defpackage;

import android.webkit.ValueCallback;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.URI;
import java.net.URISyntaxException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes4.dex */
public final class ec2 implements ValueCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ PurchaseActivity b;

    public ec2(PurchaseActivity purchaseActivity, int i) {
        this.b = purchaseActivity;
        this.a = i;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        String strE = (String) obj;
        if (strE == null) {
            return;
        }
        if (strE.startsWith("\"") && strE.endsWith("\"")) {
            strE = ve1.e(1, 1, strE);
        }
        int i = PurchaseActivity.r;
        int i2 = this.a;
        if ((i2 & 4096) == 4096) {
            if (i2 < 4096) {
                Integer.toHexString(i2);
                return;
            }
            int i3 = i2 - 4096;
            int length = strE.length();
            PurchaseActivity purchaseActivity = this.b;
            if (length > 0 && !POBCommonConstants.NULL_VALUE.equals(strE)) {
                try {
                    URI uri = new URI(strE);
                    purchaseActivity.h.getClass();
                    d62 d62VarM = !"ibispaintpurchase".equals(uri.getScheme()) ? d62.c : b.m(uri.getHost());
                    if (d62VarM != d62.c) {
                        String str = (String) purchaseActivity.q.get(d62VarM.a);
                        if (str == null) {
                            purchaseActivity.f(i3, d62VarM);
                            return;
                        } else {
                            purchaseActivity.d(i3, str, true);
                            purchaseActivity.g(i2 - 4095);
                            return;
                        }
                    }
                } catch (URISyntaxException unused) {
                    StringResource stringResource = StringResource.getInstance();
                    purchaseActivity.d(i3, stringResource.getText("Purchase_Error_GetPrice").replace("%ls", stringResource.getText("Purchase_Error_No_Product_Id")), false);
                }
            }
            if (i3 == 0) {
                purchaseActivity.g(i2 - 4095);
            }
        }
    }
}
