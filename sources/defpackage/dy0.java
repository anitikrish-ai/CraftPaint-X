package defpackage;

import com.facebook.UserSettingsManager;
import com.inmobi.media.Fm;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dy0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ dy0(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Fm.a(this.b);
                break;
            default:
                UserSettingsManager.initializeCodelessSetupEnabledAsync$lambda$0(this.b);
                break;
        }
    }
}
