package defpackage;

import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.google.android.material.datepicker.g;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f5(g gVar, long j) {
        this.a = 2;
        this.c = gVar;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ActivityLifecycleTracker.onActivityPaused$lambda$7(j, (String) obj);
                break;
            case 1:
                ActivityLifecycleTracker.onActivityPaused$lambda$7$lambda$5(j, (String) obj);
                break;
            default:
                g gVar = (g) obj;
                gVar.a.setError(String.format(gVar.d, cp.m(j).replace(' ', (char) 160)));
                gVar.a();
                break;
        }
    }

    public /* synthetic */ f5(int i, long j, String str) {
        this.a = i;
        this.b = j;
        this.c = str;
    }
}
