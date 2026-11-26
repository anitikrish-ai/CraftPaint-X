package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dn4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzfwk b;

    public /* synthetic */ dn4(zzfwk zzfwkVar, int i) {
        this.a = i;
        this.b = zzfwkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzfwk zzfwkVar = this.b;
        switch (i) {
            case 0:
                zzfwkVar.d();
                break;
            default:
                if (((Boolean) zzba.e.c.a(zzbjr.x6)).booleanValue() && zzfwd.a.a) {
                    zzfwkVar.b();
                    break;
                }
                break;
        }
    }
}
