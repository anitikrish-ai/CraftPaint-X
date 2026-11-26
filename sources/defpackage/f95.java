package defpackage;

import android.net.Uri;
import android.os.StrictMode;
import com.google.android.gms.internal.measurement.zzno;
import com.google.android.gms.internal.measurement.zznq;
import com.google.android.gms.internal.measurement.zznr;
import com.google.android.gms.internal.measurement.zznt;
import com.google.android.gms.internal.measurement.zznu;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzpu;
import com.google.android.gms.internal.measurement.zzrf;
import com.google.android.gms.internal.measurement.zzro;
import com.google.android.gms.internal.measurement.zzru;
import com.google.android.gms.internal.measurement.zzse;
import com.google.android.gms.internal.measurement.zzsv;
import com.google.android.gms.internal.measurement.zzvb;
import java.io.IOException;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f95 implements v11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f95(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.v11
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                "Failed to commit to updated flags for ".concat(String.valueOf(((zzpg) this.b).c));
                return null;
            case 1:
                zznu zznuVar = (zznu) obj;
                zzvb zzvbVar = zzpu.a;
                String str = (String) this.b;
                zznq zznqVar = (zznq) zznuVar.y(str, zznr.z()).q();
                if (!Collections.unmodifiableList(((zznr) zznqVar.b).y()).contains("")) {
                    zznqVar.k();
                    ((zznr) zznqVar.b).A("");
                }
                zznt zzntVar = (zznt) zznuVar.q();
                zznqVar.k();
                ((zznr) zznqVar.b).B("");
                zznr zznrVar = (zznr) zznqVar.m();
                zzntVar.k();
                ((zznu) zzntVar.b).A().put(str, zznrVar);
                return (zznu) zzntVar.m();
            default:
                zzrf zzrfVar = (zzrf) this.b;
                zzno zznoVar = (zzno) obj;
                zzse zzseVar = new zzse();
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskWrites().build());
                try {
                    try {
                        synchronized (zzrf.j) {
                            zzru zzruVar = (zzru) zzrfVar.d.get();
                            Uri uri = zzrfVar.g;
                            zzsv zzsvVar = new zzsv(zznoVar.y());
                            zzsvVar.b = new zzro[]{zzseVar};
                            zzruVar.a(uri, zzsvVar);
                            zzrfVar.h = zznoVar.y();
                            break;
                        }
                        synchronized (zzrf.k) {
                            zzru zzruVar2 = (zzru) zzrfVar.d.get();
                            Uri uri2 = zzrfVar.i;
                            zzsv zzsvVar2 = new zzsv(zznoVar.z());
                            zzsvVar2.b = new zzro[]{zzseVar};
                            zzruVar2.a(uri2, zzsvVar2);
                            zznoVar.z();
                            break;
                        }
                        StrictMode.setThreadPolicy(threadPolicy);
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicy);
                    throw th;
                }
        }
    }
}
