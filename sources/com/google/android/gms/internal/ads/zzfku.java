package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener;
import defpackage.g24;
import defpackage.vo4;
import defpackage.zo4;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfku implements OnAdMetadataChangedListener, zzdfq, zzdef, zzdec, zzdes, zzdgt, zzfje, zzdmj {
    public final zzfnu a;
    public final AtomicReference b = new AtomicReference();
    public final AtomicReference c = new AtomicReference();
    public final AtomicReference d = new AtomicReference();
    public final AtomicReference e = new AtomicReference();
    public final AtomicReference f = new AtomicReference();
    public final AtomicReference g = new AtomicReference();
    public final AtomicReference h = new AtomicReference();
    public final AtomicReference i = new AtomicReference();
    public zzfku j = null;

    public zzfku(zzfnu zzfnuVar) {
        this.a = zzfnuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.B1();
            return;
        }
        Object obj = this.c.get();
        if (obj != null) {
            try {
                ((zzcdt) obj).K();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((zzccz) obj2).K();
        } catch (RemoteException e2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e2);
        } catch (NullPointerException unused2) {
            int i4 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.K();
            return;
        }
        Object obj = this.e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzccz) obj).B1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfje
    public final void a(zzfje zzfjeVar) {
        this.j = (zzfku) zzfjeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.b();
            return;
        }
        Object obj = this.e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzccz) obj).C1();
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
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.d(zztVar);
            return;
        }
        Object obj = this.h.get();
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
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.f(zzeVar);
            return;
        }
        AtomicReference atomicReference = this.d;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).D2(zzeVar);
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
            ((zzcdp) obj2).c(zzeVar.a);
        } catch (RemoteException e2) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e2);
        } catch (NullPointerException unused2) {
            int i4 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.g();
            return;
        }
        AtomicReference atomicReference = this.d;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).K();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 != null) {
            try {
                ((zzccz) obj2).z1();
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
            ((zzcdp) obj3).C1();
        } catch (RemoteException e3) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.h();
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
        Object obj = this.d.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).z1();
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = this.e.get();
        if (obj2 != null) {
            try {
                ((zzccz) obj2).zzh();
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj3 = this.i.get();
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

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.i0(zzccqVar, str, str2);
            return;
        }
        Object obj = this.d.get();
        if (obj != null) {
            try {
                ((zzcdp) obj).Q3(new zzced(zzccqVar.zza(), zzccqVar.zzb()));
            } catch (RemoteException e) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = this.f.get();
        if (obj2 != null) {
            try {
                zzcdu zzcduVar = (zzcdu) obj2;
                zzced zzcedVar = new zzced(zzccqVar.a, zzccqVar.b);
                Parcel parcelR = zzcduVar.r();
                zzbfh.e(parcelR, zzcedVar);
                parcelR.writeString(str);
                parcelR.writeString(str2);
                zzcduVar.R(parcelR, 2);
            } catch (RemoteException e2) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj3 = this.e.get();
        if (obj3 != null) {
            try {
                ((zzccz) obj3).d5(zzccqVar);
            } catch (RemoteException e3) {
                int i5 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e3);
            } catch (NullPointerException unused3) {
                int i6 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj4 = this.g.get();
        if (obj4 == null) {
            return;
        }
        try {
            zzccu zzccuVar = (zzccu) obj4;
            Parcel parcelR2 = zzccuVar.r();
            zzbfh.e(parcelR2, zzccqVar);
            parcelR2.writeString(str);
            parcelR2.writeString(str2);
            zzccuVar.R(parcelR2, 2);
        } catch (RemoteException e4) {
            int i7 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e4);
        } catch (NullPointerException unused4) {
            int i8 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.k(zzeVar);
            return;
        }
        int i = zzeVar.a;
        AtomicReference atomicReference = this.c;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((zzcdt) obj).b(zzeVar);
            } catch (RemoteException e) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
            } catch (NullPointerException unused) {
                int i3 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((zzcdt) obj2).e(i);
            } catch (RemoteException e2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
            } catch (NullPointerException unused2) {
                int i5 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
        Object obj3 = this.e.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((zzccz) obj3).o(i);
        } catch (RemoteException e3) {
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e3);
        } catch (NullPointerException unused3) {
            int i7 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.ads.rewarded.OnAdMetadataChangedListener
    public final void p() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.p();
        } else {
            zzfiw.a(this.b, vo4.h);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.z1();
            return;
        }
        Object obj = this.e.get();
        if (obj == null) {
            return;
        }
        try {
            ((zzccz) obj).D1();
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e);
        } catch (NullPointerException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzfku zzfkuVar = this.j;
        if (zzfkuVar != null) {
            zzfkuVar.zzdv();
        } else {
            zzfiw.a(this.d, zo4.h);
        }
    }
}
