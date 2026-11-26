package defpackage;

import android.app.Activity;
import android.app.Application;
import com.google.android.gms.internal.consent_sdk.zzaq;
import com.google.android.gms.internal.consent_sdk.zzcl;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentRequestParameters;

/* JADX INFO: loaded from: classes3.dex */
public final class b85 {
    public final Application a;
    public final zzaq b;

    public b85(Application application, zzaq zzaqVar) {
        this.a = application;
        this.b = zzaqVar;
    }

    public final zzcl a(Activity activity, ConsentRequestParameters consentRequestParameters) {
        ConsentDebugSettings consentDebugSettings = consentRequestParameters.getConsentDebugSettings();
        if (consentDebugSettings == null) {
            consentDebugSettings = new ConsentDebugSettings.Builder(this.a).build();
        }
        return l95.a(new l95(this, activity, consentDebugSettings, consentRequestParameters));
    }
}
