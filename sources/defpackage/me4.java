package defpackage;

import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbyy;

/* JADX INFO: loaded from: classes3.dex */
public final class me4 implements zzr {
    public final /* synthetic */ zzbyy a;

    public me4(zzbyy zzbyyVar) {
        this.a = zzbyyVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void K3() {
        zzo.a("AdMobCustomTabsAdapter overlay is stopped.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void S2() {
        zzo.a("AdMobCustomTabsAdapter overlay is destroyed.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void W0() {
        zzo.a("AdMobCustomTabsAdapter overlay is created.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void Z() {
        zzo.a("AdMobCustomTabsAdapter overlay is started.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void k4() {
        zzo.a("AdMobCustomTabsAdapter overlay is paused.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void n3() {
        zzo.a("Delay close AdMobCustomTabsAdapter overlay.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void p3() {
        zzo.a("AdMobCustomTabsAdapter overlay is resumed.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void s4(int i) {
        zzo.a("AdMobCustomTabsAdapter overlay is closed.");
        this.a.b.j();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void u0() {
        zzo.a("AdMobCustomTabsAdapter overlay is restarted.");
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void zzh() {
        zzo.a("Opening AdMobCustomTabsAdapter overlay.");
        this.a.b.f();
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzr
    public final void V3() {
    }
}
