package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.g24;
import defpackage.vo4;
import defpackage.zo4;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfhp implements zzdef, zzdgb, zzfje, com.google.android.gms.ads.internal.overlay.zzr, zzdgt, zzdes, zzdmj {
    public final zzfnu a;
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();
    public final AtomicReference e = new AtomicReference();
    public final AtomicReference f = new AtomicReference();
    public final AtomicReference g = new AtomicReference();
    public final AtomicReference h = new AtomicReference();
    public zzfhp i = null;

    public zzfhp(zzfnu zzfnuVar) {
        this.a = zzfnuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdgb
    public final void D1() {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.D1();
        } else {
            zzfiw.a(this.e, zo4.d);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void K3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void S2() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void V3() {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.V3();
        } else {
            zzfiw.a(this.f, vo4.f);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void W0() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void Z() {
    }

    @Override // com.google.android.gms.internal.ads.zzfje
    public final void a(zzfje zzfjeVar) {
        this.i = (zzfhp) zzfjeVar;
    }

    public final void b(zzcwl zzcwlVar) {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.b(zzcwlVar);
            return;
        }
        Object obj = this.b.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzbhn) obj).A0(zzcwlVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdgt
    public final void d(com.google.android.gms.ads.internal.client.zzt zztVar) {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.d(zztVar);
            return;
        }
        Object obj = this.g.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.client.zzdq) obj).J4(zztVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    public final void f(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.f(zzeVar);
            return;
        }
        Object obj = this.d.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzbhr) obj).M0(zzeVar);
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    public final void g() {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.g();
            return;
        }
        g24 g24Var = this.a.a;
        if (g24Var != null) {
            zzfou zzfouVar = (zzfou) g24Var.b;
            synchronized (zzfouVar) {
                zzfouVar.e = 1;
                zzfouVar.a();
            }
        }
        Object obj = this.c.get();
        if (obj != null) {
            try {
                ((zzbho) obj).zza();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = this.d.get();
        if (obj2 != null) {
            try {
                ((zzbhr) obj2).L();
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj3 = this.h.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((zzfut) obj3).a();
        } catch (RemoteException e3) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.k(zzeVar);
            return;
        }
        AtomicReference atomicReference = this.b;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzbhn) obj).R1(zzeVar);
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((zzbhn) obj2).L1(zzeVar.a);
        } catch (RemoteException e2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e2);
        } catch (NullPointerException unused2) {
            int i4 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void k4() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void n3() {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.n3();
        } else {
            zzfiw.a(this.f, zo4.e);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void p3() {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void s4(int i) {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.s4(i);
            return;
        }
        Object obj = this.f.get();
        if (obj == null) {
            return;
        }
        try {
            ((com.google.android.gms.ads.internal.overlay.zzr) obj).s4(i);
        } catch (RemoteException e) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.zzdv();
            return;
        }
        Object obj = this.d.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzbhr) obj).z1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        zzfhp zzfhpVar = this.i;
        if (zzfhpVar != null) {
            zzfhpVar.zzh();
            return;
        }
        Object obj = this.f.get();
        if (obj != null) {
            try {
                ((com.google.android.gms.ads.internal.overlay.zzr) obj).zzh();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        AtomicReference atomicReference = this.d;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((zzbhr) obj2).zzb();
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((zzbhr) obj3).K();
        } catch (RemoteException e3) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }
}
