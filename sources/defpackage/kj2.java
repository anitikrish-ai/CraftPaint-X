package defpackage;

import com.google.firebase.crashlytics.internal.CrashlyticsRemoteConfigListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kj2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CrashlyticsRemoteConfigListener b;
    public final /* synthetic */ dl c;

    public /* synthetic */ kj2(CrashlyticsRemoteConfigListener crashlyticsRemoteConfigListener, dl dlVar, int i) {
        this.a = i;
        this.b = crashlyticsRemoteConfigListener;
        this.c = dlVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        dl dlVar = this.c;
        CrashlyticsRemoteConfigListener crashlyticsRemoteConfigListener = this.b;
        switch (i) {
            case 0:
                crashlyticsRemoteConfigListener.onRolloutsStateChanged(dlVar);
                break;
            default:
                crashlyticsRemoteConfigListener.onRolloutsStateChanged(dlVar);
                break;
        }
    }
}
