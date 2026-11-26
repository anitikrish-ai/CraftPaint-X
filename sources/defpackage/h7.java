package defpackage;

import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h7 implements ConsentForm.OnConsentFormDismissedListener {
    @Override // com.google.android.ump.ConsentForm.OnConsentFormDismissedListener
    public final void onConsentFormDismissed(FormError formError) {
        if (formError != null) {
            formError.getErrorCode();
            formError.getMessage();
        }
        ApplicationUtil.getAdManager().j();
    }
}
