package defpackage;

import android.app.Activity;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class i7 implements OnInitializationCompleteListener {
    public final Activity a;

    public i7(Activity activity) {
        this.a = activity;
    }

    @Override // com.google.android.gms.ads.initialization.OnInitializationCompleteListener
    public final void onInitializationComplete(InitializationStatus initializationStatus) {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        Map<String, AdapterStatus> adapterStatusMap = initializationStatus.getAdapterStatusMap();
        if (ApplicationUtil.isDebug()) {
            Iterator<String> it = adapterStatusMap.keySet().iterator();
            while (it.hasNext()) {
                AdapterStatus adapterStatus = adapterStatusMap.get(it.next());
                if (adapterStatus != null) {
                    Objects.toString(adapterStatus.getInitializationState());
                    adapterStatus.getDescription();
                    adapterStatus.getLatency();
                }
            }
            int i = MobileAds.getRequestConfiguration().b;
        }
        InitialConfiguration initialConfiguration = ApplicationUtil.getInitialConfiguration();
        MobileAds.setAppVolume(initialConfiguration != null ? initialConfiguration.b("admob_volume") : 0.0f);
        Iterator<AdapterStatus> it2 = adapterStatusMap.values().iterator();
        while (it2.hasNext()) {
            if (it2.next().getInitializationState() == AdapterStatus.State.READY) {
                m7Var.a = true;
                break;
            }
        }
        if (m7Var.a) {
            new b5(this, 1).run();
        }
    }
}
