package defpackage;

import com.google.android.gms.internal.ads.zzhgc;
import com.google.android.gms.internal.ads.zzhgt;
import com.google.android.gms.internal.ads.zzhgx;
import com.google.android.gms.internal.ads.zzhgy;
import com.google.android.gms.internal.ads.zzhgz;
import com.google.android.gms.internal.ads.zzhou;
import com.google.android.gms.internal.ads.zzhov;
import com.google.android.gms.internal.ads.zzhpn;
import com.google.android.gms.internal.ads.zzhqm;

/* JADX INFO: loaded from: classes3.dex */
public final class e05 implements zzhgy {
    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgc c(zzhgx zzhgxVar) {
        zzhpn zzhpnVar = zzhpn.b;
        return !((zzhqm) zzhpnVar.a.get()).b.containsKey(zzhgxVar.a) ? new zzhou(zzhgxVar) : ((zzhqm) zzhpnVar.a.get()).c(zzhgxVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgz d(zzhgt zzhgtVar) {
        return ((zzhqm) zzhpn.b.a.get()).d(zzhgtVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgx e(zzhgc zzhgcVar) {
        return ((zzhqm) zzhpn.b.a.get()).e(zzhgcVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgt f(zzhgz zzhgzVar) {
        zzhpn zzhpnVar = zzhpn.b;
        return !((zzhqm) zzhpnVar.a.get()).d.containsKey(zzhgzVar.b) ? new zzhov(zzhgzVar) : ((zzhqm) zzhpnVar.a.get()).f(zzhgzVar);
    }
}
