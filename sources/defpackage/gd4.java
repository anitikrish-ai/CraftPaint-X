package defpackage;

import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzhed;

/* JADX INFO: loaded from: classes3.dex */
public final class gd4 implements zzhed, zzcnv {
    public final /* synthetic */ zzcly a;

    public /* synthetic */ gd4(zzcly zzclyVar) {
        this.a = zzclyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public /* bridge */ /* synthetic */ void mo1d(Object obj) {
        String str = (String) obj;
        zzcly zzclyVar = this.a;
        new zzbt(zzclyVar.getContext(), zzclyVar.zzs().a, str, zzclyVar.M1() != null ? zzclyVar.M1().x0 : null).b();
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    public /* synthetic */ void h(int i, String str, String str2, boolean z) {
        zzcly zzclyVar = this.a;
        zzclyVar.v0();
        zzclyVar.q().zzq();
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzt.C.h.d("DefaultGmsgHandlers.attributionReportingManager", th);
    }
}
