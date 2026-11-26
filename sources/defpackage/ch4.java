package defpackage;

import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.zzdhd;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ch4 implements Runnable {
    public final /* synthetic */ int a;
    public final WeakReference b;

    public /* synthetic */ ch4(zzdhd zzdhdVar, int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = new WeakReference(zzdhdVar);
                break;
            default:
                this.b = new WeakReference(zzdhdVar);
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        WeakReference weakReference = this.b;
        switch (i) {
            case 0:
                n nVar = (n) weakReference.get();
                if (nVar != null) {
                    nVar.H();
                }
                break;
            case 1:
                zzdhd zzdhdVar = (zzdhd) weakReference.get();
                if (zzdhdVar != null) {
                    zzdhdVar.A0(bj4.s);
                }
                break;
            default:
                zzdhd zzdhdVar2 = (zzdhd) weakReference.get();
                if (zzdhdVar2 != null) {
                    zzdhdVar2.A0(bj4.r);
                }
                break;
        }
    }

    public ch4(n nVar) {
        this.a = 0;
        this.b = new WeakReference(nVar);
    }
}
