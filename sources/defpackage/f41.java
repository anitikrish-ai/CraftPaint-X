package defpackage;

import com.facebook.appevents.AppEvent;
import com.facebook.appevents.gps.ara.GpsAraTriggersManager;
import com.facebook.appevents.ondeviceprocessing.OnDeviceProcessingManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f41 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ AppEvent c;

    public /* synthetic */ f41(String str, AppEvent appEvent, int i) {
        this.a = i;
        this.b = str;
        this.c = appEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AppEvent appEvent = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                GpsAraTriggersManager.registerTriggerAsync$lambda$0(str, appEvent);
                break;
            default:
                OnDeviceProcessingManager.sendCustomEventAsync$lambda$1(str, appEvent);
                break;
        }
    }
}
