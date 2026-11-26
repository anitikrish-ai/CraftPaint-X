package defpackage;

import android.app.AlertDialog;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzfyd;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
public final class zm4 extends TimerTask {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Timer b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public zm4(zzfwu zzfwuVar, h24 h24Var, Timer timer) {
        this.c = h24Var;
        this.b = timer;
        Objects.requireNonNull(zzfwuVar);
        this.d = zzfwuVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        int i = this.a;
        Timer timer = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                ((AlertDialog) obj).dismiss();
                timer.cancel();
                zzm zzmVar = (zzm) obj2;
                if (zzmVar != null) {
                    zzmVar.g();
                }
                break;
            default:
                zzfyd zzfydVar = ((zzfwu) obj2).f;
                dk3.f(zzfydVar.a, zzfydVar.b.B1());
                n nVar = ((zzcmu) ((h24) obj).b).a;
                zzf zzfVar = zzs.l;
                Objects.requireNonNull(nVar);
                zzfVar.post(new wg4(nVar, 0));
                timer.cancel();
                break;
        }
    }

    public zm4(zzemc zzemcVar, AlertDialog alertDialog, Timer timer, zzm zzmVar) {
        this.c = alertDialog;
        this.b = timer;
        this.d = zzmVar;
    }
}
