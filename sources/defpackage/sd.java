package defpackage;

import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class sd implements AppLovinSdk.SdkInitializationListener {
    public final /* synthetic */ td a;

    public sd(td tdVar) {
        this.a = tdVar;
    }

    @Override // com.applovin.sdk.AppLovinSdk.SdkInitializationListener
    public final void onSdkInitialized(AppLovinSdkConfiguration appLovinSdkConfiguration) {
        this.a.a();
    }
}
