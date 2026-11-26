package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhc;
import com.google.android.gms.measurement.internal.zzhe;
import com.google.android.gms.measurement.internal.zzhg;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzx;
import com.tiktok.util.TTConst;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v45 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzlj b;

    public /* synthetic */ v45(zzlj zzljVar, int i) {
        this.a = i;
        this.b = zzljVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzlj zzljVar = this.b;
        switch (i) {
            case 0:
                zzljVar.z0();
                break;
            case 1:
                zzx zzxVar = zzljVar.q;
                zzic zzicVar = zzxVar.a;
                zzhz zzhzVar = zzicVar.g;
                zzlj zzljVar2 = zzicVar.m;
                d05 d05Var = zzicVar.e;
                zzic.j(zzhzVar);
                zzhzVar.c0();
                if (zzxVar.c()) {
                    if (zzxVar.b()) {
                        zzic.h(d05Var);
                        d05Var.w.b(null);
                        Bundle bundle = new Bundle();
                        bundle.putString("source", "(not set)");
                        bundle.putString("medium", "(not set)");
                        bundle.putString("_cis", SDKConstants.PARAM_INTENT);
                        bundle.putLong("_cc", 1L);
                        zzic.i(zzljVar2);
                        zzljVar2.j0(bundle, TTConst.TRACK_TYPE_AUTO, "_cmpx");
                    } else {
                        zzic.h(d05Var);
                        zzhg zzhgVar = d05Var.w;
                        String strA = zzhgVar.a();
                        if (TextUtils.isEmpty(strA)) {
                            zzgu zzguVar = zzicVar.f;
                            zzic.j(zzguVar);
                            zzguVar.g.a("Cache still valid but referrer not found");
                        } else {
                            long j = 3600000;
                            long jA = d05Var.x.a() / 3600000;
                            Uri uri = Uri.parse(strA);
                            Bundle bundle2 = new Bundle();
                            Pair pair = new Pair(uri.getPath(), bundle2);
                            for (String str : uri.getQueryParameterNames()) {
                                bundle2.putString(str, uri.getQueryParameter(str));
                                j = j;
                            }
                            ((Bundle) pair.second).putLong("_cc", (jA - 1) * j);
                            Object obj = pair.first;
                            String str2 = obj == null ? "app" : (String) obj;
                            zzic.i(zzljVar2);
                            zzljVar2.j0((Bundle) pair.second, str2, "_cmp");
                        }
                        zzhgVar.b(null);
                    }
                    zzic.h(d05Var);
                    d05Var.x.b(0L);
                    break;
                }
                break;
            case 2:
                zzljVar.c0();
                zzic zzicVar2 = (zzic) zzljVar.a;
                d05 d05Var2 = zzicVar2.e;
                zzgu zzguVar2 = zzicVar2.f;
                zzic.h(d05Var2);
                zzhc zzhcVar = d05Var2.t;
                if (zzhcVar.a()) {
                    zzic.j(zzguVar2);
                    zzguVar2.m.a("Deferred Deep Link already retrieved. Not fetching again.");
                } else {
                    zzhe zzheVar = d05Var2.u;
                    long jA2 = zzheVar.a();
                    zzheVar.b(1 + jA2);
                    if (jA2 >= 5) {
                        zzic.j(zzguVar2);
                        zzguVar2.i.a("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
                        zzhcVar.b(true);
                    } else {
                        if (zzljVar.s == null) {
                            zzljVar.s = new w45(zzljVar, zzicVar2, 3);
                        }
                        zzljVar.s.b(0L);
                    }
                }
                break;
            default:
                zzljVar.z0();
                break;
        }
    }
}
