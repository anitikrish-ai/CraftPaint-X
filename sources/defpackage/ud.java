package defpackage;

import android.content.Context;
import com.applovin.mediation.BuildConfig;
import com.applovin.sdk.AppLovinMediationProvider;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ud {
    public static ud c;
    public ArrayList b = new ArrayList();
    public final xd a = new xd();

    public final void a(Context context, String str, td tdVar) {
        this.a.getClass();
        AppLovinSdk appLovinSdk = AppLovinSdk.getInstance(context);
        AppLovinSdkInitializationConfiguration.Builder pluginVersion = AppLovinSdkInitializationConfiguration.builder(str).setMediationProvider(AppLovinMediationProvider.ADMOB).setPluginVersion(BuildConfig.ADAPTER_VERSION);
        if (!this.b.isEmpty()) {
            pluginVersion.setTestDeviceAdvertisingIds(this.b);
        }
        appLovinSdk.initialize(pluginVersion.build(), new sd(tdVar));
    }

    public final AppLovinSdk b(Context context) {
        this.a.getClass();
        return AppLovinSdk.getInstance(context);
    }
}
