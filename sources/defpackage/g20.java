package defpackage;

import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;

/* JADX INFO: loaded from: classes3.dex */
public final class g20 implements zzdjz {
    public final /* synthetic */ int a;
    public boolean b;

    public /* synthetic */ g20(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public synchronized void a() {
        boolean z = false;
        while (!this.b) {
            try {
                wait();
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        zzdjt zzdjtVar = (zzdjt) obj;
        switch (this.a) {
            case 4:
                zzdjtVar.R(this.b);
                break;
            default:
                zzdjtVar.j0(this.b);
                break;
        }
    }

    public synchronized void c() {
        int i = this.a;
        synchronized (this) {
            switch (i) {
                case 0:
                    this.b = false;
                    return;
                default:
                    this.b = false;
                    return;
            }
        }
    }

    public synchronized boolean d() {
        int i = this.a;
        synchronized (this) {
            switch (i) {
                case 0:
                    if (this.b) {
                        return false;
                    }
                    this.b = true;
                    notifyAll();
                    return true;
                default:
                    if (this.b) {
                        return false;
                    }
                    this.b = true;
                    notifyAll();
                    return true;
            }
        }
    }
}
