package defpackage;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;
import com.google.android.gms.internal.ads.zzacx;

/* JADX INFO: loaded from: classes3.dex */
public final class vf0 implements Spatializer$OnSpatializerStateChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public vf0(zzacx zzacxVar, Runnable runnable) {
        this.a = 2;
        this.b = runnable;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                r42 r42Var = fg0.j;
                ((fg0) obj).e();
                break;
            case 1:
                r42 r42Var2 = gg0.i;
                ((gg0) obj).b();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                r42 r42Var = fg0.j;
                ((fg0) obj).e();
                break;
            case 1:
                r42 r42Var2 = gg0.i;
                ((gg0) obj).b();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }

    public /* synthetic */ vf0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
