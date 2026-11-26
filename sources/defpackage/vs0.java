package defpackage;

import android.content.Context;
import com.facebook.appevents.ondeviceprocessing.OnDeviceProcessingManager;
import com.facebook.internal.FetchedAppGateKeepersManager;
import com.facebook.internal.FetchedAppSettingsManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vs0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ vs0(String str, Context context, String str2) {
        this.a = 0;
        this.c = str;
        this.b = context;
        this.d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.d;
        String str2 = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                FetchedAppGateKeepersManager.loadAppGateKeepersAsync$lambda$0(str2, context, str);
                break;
            case 1:
                FetchedAppSettingsManager.loadAppSettingsAsync$lambda$0(context, str2, str);
                break;
            default:
                OnDeviceProcessingManager.sendInstallEventAsync$lambda$0(context, str2, str);
                break;
        }
    }

    public /* synthetic */ vs0(Context context, String str, String str2, int i) {
        this.a = i;
        this.b = context;
        this.c = str;
        this.d = str2;
    }
}
