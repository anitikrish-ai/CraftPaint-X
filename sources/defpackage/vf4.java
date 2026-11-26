package defpackage;

import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzcif;

/* JADX INFO: loaded from: classes3.dex */
public final class vf4 implements Runnable {
    public final /* synthetic */ int a;
    public final zzcif b;
    public boolean c;

    public vf4(zzcif zzcifVar) {
        this.a = 2;
        this.c = false;
        this.b = zzcifVar;
    }

    public void a() {
        this.c = true;
        this.b.b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzcif zzcifVar = this.b;
        switch (i) {
            case 0:
                zzcifVar.c("windowVisibilityChanged", "isVisible", String.valueOf(this.c));
                break;
            case 1:
                zzcifVar.c("windowFocusChanged", "hasWindowFocus", String.valueOf(this.c));
                break;
            default:
                if (!this.c) {
                    zzcifVar.b();
                    zzf zzfVar = zzs.l;
                    zzfVar.removeCallbacks(this);
                    zzfVar.postDelayed(this, 250L);
                }
                break;
        }
    }

    public /* synthetic */ vf4(zzcif zzcifVar, boolean z, int i) {
        this.a = i;
        this.c = z;
        this.b = zzcifVar;
    }
}
