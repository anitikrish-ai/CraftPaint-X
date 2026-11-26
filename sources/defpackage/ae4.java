package defpackage;

import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrw;

/* JADX INFO: loaded from: classes3.dex */
public final class ae4 implements zzche, zzchc {
    public final /* synthetic */ zzbux a;
    public final /* synthetic */ zzfrj b;
    public final /* synthetic */ zzbuy c;

    public /* synthetic */ ae4(zzbuy zzbuyVar, zzbux zzbuxVar, zzfrj zzfrjVar) {
        this.a = zzbuxVar;
        this.b = zzfrjVar;
        this.c = zzbuyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo341b(Object obj) {
        zzfrw zzfrwVar;
        zze.i("loadNewJavascriptEngine (success): Trying to acquire lock");
        zzbuy zzbuyVar = this.c;
        synchronized (zzbuyVar.a) {
            try {
                zze.i("loadNewJavascriptEngine (success): Lock acquired");
                zzbuyVar.h = 0;
                zzbux zzbuxVar = zzbuyVar.g;
                if (zzbuxVar != null && this.a != zzbuxVar) {
                    zze.i("New JS engine is loaded, marking previous one as destroyable.");
                    zzbuyVar.g.f();
                }
                zzbuyVar.g = this.a;
                if (((Boolean) zzbll.d.c()).booleanValue() && (zzfrwVar = zzbuyVar.e) != null) {
                    zzfrj zzfrjVar = this.b;
                    zzfrjVar.s(true);
                    zzfrwVar.b(zzfrjVar.F1());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zze.i("loadNewJavascriptEngine (success): Lock released");
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public void mo264zza() {
        zzfrw zzfrwVar;
        zze.i("loadNewJavascriptEngine (failure): Trying to acquire lock");
        zzbuy zzbuyVar = this.c;
        synchronized (zzbuyVar.a) {
            try {
                zze.i("loadNewJavascriptEngine (failure): Lock acquired");
                zzbuyVar.h = 1;
                zze.i("Failed loading new engine. Marking new engine destroyable.");
                this.a.f();
                if (((Boolean) zzbll.d.c()).booleanValue() && (zzfrwVar = zzbuyVar.e) != null) {
                    zzfrj zzfrjVar = this.b;
                    zzfrjVar.r("Failed loading new engine");
                    zzfrjVar.s(false);
                    zzfrwVar.b(zzfrjVar.F1());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zze.i("loadNewJavascriptEngine (failure): Lock released");
    }
}
