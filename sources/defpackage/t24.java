package defpackage;

import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcau;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzhed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class t24 implements zzhed {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcau b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ zzap d;

    public /* synthetic */ t24(zzap zzapVar, zzcau zzcauVar, boolean z, int i) {
        this.a = i;
        this.b = zzcauVar;
        this.c = z;
        this.d = zzapVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public final void mo1d(Object obj) {
        int i = this.a;
        boolean z = this.c;
        zzap zzapVar = this.d;
        zzcau zzcauVar = this.b;
        switch (i) {
            case 0:
                List<Uri> list = (List) obj;
                try {
                    zzapVar.getClass();
                    ArrayList arrayList = zzapVar.y;
                    ArrayList arrayList2 = zzapVar.x;
                    zzftx zzftxVar = zzapVar.m;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (zzap.v5((Uri) it.next(), arrayList2, arrayList)) {
                            zzapVar.t.getAndIncrement();
                            break;
                        }
                    }
                    zzcauVar.H(list);
                    if (zzapVar.o || z) {
                        for (Uri uri : list) {
                            if (zzap.v5(uri, arrayList2, arrayList)) {
                                zzftxVar.b(zzap.y5(zzapVar.w, uri, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) zzba.e.c.a(zzbjr.J8)).booleanValue()) {
                                    zzftxVar.b(uri.toString(), null, null, null);
                                }
                            }
                            break;
                        }
                    }
                } catch (RemoteException unused) {
                    int i2 = zze.b;
                    zzo.c();
                    return;
                }
                break;
            default:
                ArrayList arrayList3 = (ArrayList) obj;
                try {
                    zzcauVar.H(arrayList3);
                    boolean z2 = zzapVar.n;
                    zzftx zzftxVar2 = zzapVar.m;
                    if (z2 || z) {
                        int size = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList3.get(i3);
                            i3++;
                            Uri uri2 = (Uri) obj2;
                            if (zzap.v5(uri2, zzapVar.z, zzapVar.A)) {
                                zzftxVar2.b(zzap.y5(zzapVar.w, uri2, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) zzba.e.c.a(zzbjr.J8)).booleanValue()) {
                                    zzftxVar2.b(uri2.toString(), null, null, null);
                                }
                            }
                        }
                    }
                } catch (RemoteException unused2) {
                    int i4 = zze.b;
                    zzo.c();
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public final void p(Throwable th) {
        int i = this.a;
        zzcau zzcauVar = this.b;
        switch (i) {
            case 0:
                try {
                    String message = th.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                    sb.append("Internal error: ");
                    sb.append(message);
                    zzcauVar.f(sb.toString());
                } catch (RemoteException unused) {
                    int i2 = zze.b;
                    zzo.c();
                }
                break;
            default:
                try {
                    String message2 = th.getMessage();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 16);
                    sb2.append("Internal error: ");
                    sb2.append(message2);
                    zzcauVar.f(sb2.toString());
                } catch (RemoteException unused2) {
                    int i3 = zze.b;
                    zzo.c();
                    return;
                }
                break;
        }
    }
}
