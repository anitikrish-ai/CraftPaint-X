package defpackage;

import com.facebook.appevents.AnalyticsUserIDStore;
import com.facebook.appevents.codeless.CodelessManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h9 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ h9(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                AnalyticsUserIDStore.setUserID$lambda$1(str);
                break;
            default:
                CodelessManager.checkCodelessSession$lambda$1(str);
                break;
        }
    }
}
