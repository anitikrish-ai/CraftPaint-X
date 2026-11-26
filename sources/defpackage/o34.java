package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.internal.ads.zzcer;
import com.google.android.gms.internal.ads.zzcke;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznp;
import com.google.android.gms.measurement.internal.zznt;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o34 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o34(zznt zzntVar, int i, zzgu zzguVar, Intent intent) {
        this.a = 4;
        this.e = zzntVar;
        this.d = i;
        this.b = zzguVar;
        this.c = intent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.c;
        int i2 = this.d;
        Object obj2 = this.b;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                String str = (String) obj2;
                bb4 bb4Var = (bb4) ((x64) ((w24) obj3).c).c.remove(str);
                if (bb4Var == null) {
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putString("targetPackage", str);
                bundle.putInt("errorCode", i2);
                bundle.putString("errorMessage", (String) obj);
                bb4Var.b.x(bundle);
                return;
            case 1:
                HashMap mapT = qv2.t("event", "precacheComplete");
                mapT.put("src", (String) obj2);
                mapT.put("cachedSrc", (String) obj);
                mapT.put("totalBytes", Integer.toString(i2));
                ((zzcke) obj3).r(mapT);
                return;
            case 2:
                ((zzcmj) obj3).b((View) obj2, (zzcer) obj, i2 - 1);
                return;
            case 3:
                xu4 xu4Var = (xu4) obj3;
                uu4 uu4Var = (uu4) obj2;
                zzgul zzgulVar = (zzgul) obj;
                String str2 = xu4Var.b;
                try {
                    hh hhVar = xu4Var.a;
                    if (hhVar == null) {
                        throw null;
                    }
                    zzgtb zzgtbVar = (zzgtb) hhVar.j;
                    if (zzgtbVar == null) {
                        return;
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("callerPackage", str2);
                    bundle2.putInt("displayMode", i2);
                    String str3 = uu4Var.a;
                    if (!xu4.b(str3)) {
                        str3.getClass();
                        bundle2.putString("sessionToken", str3.trim());
                    }
                    String str4 = uu4Var.b;
                    if (!xu4.b(str4)) {
                        str4.getClass();
                        bundle2.putString("appId", str4.trim());
                    }
                    zzgtbVar.s1(bundle2, new wu4(xu4Var, zzgulVar));
                    return;
                } catch (RemoteException e) {
                    xu4.c.d(e, "switchDisplayMode overlay display to %d from: %s", Integer.valueOf(i2), str2);
                    return;
                }
            case 4:
                zzgu zzguVar = (zzgu) obj2;
                Intent intent = (Intent) obj;
                Service service = ((zznt) obj3).a;
                zznp zznpVar = (zznp) service;
                if (zznpVar.a(i2)) {
                    zzguVar.n.b(Integer.valueOf(i2), "Local AppMeasurementService processed last upload request. StartId");
                    zzgu zzguVar2 = zzic.p(service, null, null, null).f;
                    zzic.j(zzguVar2);
                    zzguVar2.n.a("Completed wakeful intent.");
                    zznpVar.b(intent);
                    return;
                }
                return;
            default:
                Runnable runnable = (Runnable) obj;
                bb4 bb4Var2 = (bb4) ((x64) obj3).c.get((String) obj2);
                if (bb4Var2 == null || !bb4Var2.a(i2) || runnable == null) {
                    return;
                }
                runnable.run();
                return;
        }
    }

    public /* synthetic */ o34(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.a = i2;
        this.e = obj;
        this.b = obj2;
        this.d = i;
        this.c = obj3;
    }

    public /* synthetic */ o34(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.a = i2;
        this.b = obj2;
        this.c = obj3;
        this.d = i;
        this.e = obj;
    }
}
