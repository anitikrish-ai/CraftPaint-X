package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzcgv;
import java.util.ArrayList;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class zd4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzbuy b;
    public final /* synthetic */ zzbux c;
    public final /* synthetic */ zzbub d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ long f;

    public /* synthetic */ zd4(zzbuy zzbuyVar, zzbux zzbuxVar, zzbub zzbubVar, ArrayList arrayList, long j, int i) {
        this.a = i;
        this.c = zzbuxVar;
        this.d = zzbubVar;
        this.e = arrayList;
        this.f = j;
        this.b = zzbuyVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        switch (this.a) {
            case 0:
                zze.i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock");
                zzbuy zzbuyVar = this.b;
                synchronized (zzbuyVar.a) {
                    try {
                        zze.i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired");
                        zzbux zzbuxVar = this.c;
                        if (zzbuxVar.b.get() != -1 && zzbuxVar.b.get() != 1) {
                            uc4 uc4Var = zzbjr.S8;
                            zzba zzbaVar = zzba.e;
                            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                                zzbuxVar.c("SdkJavascriptFactory.loadJavascriptEngine.Runnable", new TimeoutException("Unable to fully load JS engine."));
                            } else {
                                zzbuxVar.b();
                            }
                            mf4 mf4Var = zzcgv.f;
                            final zzbub zzbubVar = this.d;
                            final int i = 0;
                            mf4Var.execute(new Runnable() { // from class: yd4
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i2 = i;
                                    zzbub zzbubVar2 = zzbubVar;
                                    switch (i2) {
                                        case 0:
                                            zzbubVar2.C1();
                                            break;
                                        default:
                                            zzbubVar2.C1();
                                            break;
                                    }
                                }
                            });
                            String strValueOf = String.valueOf(zzbaVar.c.a(zzbjr.e));
                            int i2 = zzbuxVar.b.get();
                            int i3 = zzbuyVar.h;
                            ArrayList arrayList = this.e;
                            if (arrayList.isEmpty()) {
                                string = ". Still waiting for the engine to be loaded";
                            } else {
                                String strValueOf2 = String.valueOf(arrayList.get(0));
                                StringBuilder sb = new StringBuilder(strValueOf2.length() + 88);
                                sb.append(". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is ");
                                sb.append(strValueOf2);
                                string = sb.toString();
                            }
                            zzt.C.k.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis() - this.f;
                            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 107 + String.valueOf(i2).length() + 36 + String.valueOf(i3).length() + string.length() + 39 + String.valueOf(jCurrentTimeMillis).length() + 26);
                            sb2.append("Could not finish the full JS engine loading in ");
                            sb2.append(strValueOf);
                            sb2.append(" ms. JS engine session reference status(fullLoadTimeout) is ");
                            sb2.append(i2);
                            sb2.append(". Update status(fullLoadTimeout) is ");
                            sb2.append(i3);
                            sb2.append(string);
                            sb2.append(" ms. Total latency(fullLoadTimeout) is ");
                            sb2.append(jCurrentTimeMillis);
                            sb2.append(" ms at timeout. Rejecting.");
                            zze.i(sb2.toString());
                            zze.i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released");
                            return;
                        }
                        zze.i("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled");
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                zzbuy zzbuyVar2 = this.b;
                zzbux zzbuxVar2 = this.c;
                final zzbub zzbubVar2 = this.d;
                ArrayList arrayList2 = this.e;
                long j = this.f;
                zze.i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock");
                synchronized (zzbuyVar2.a) {
                    try {
                        zze.i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired");
                        if (zzbuxVar2.b.get() != -1 && zzbuxVar2.b.get() != 1) {
                            uc4 uc4Var2 = zzbjr.S8;
                            zzba zzbaVar2 = zzba.e;
                            if (((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue()) {
                                zzbuxVar2.c("SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener", new TimeoutException("Unable to receive /jsLoaded GMSG."));
                            } else {
                                zzbuxVar2.b();
                            }
                            final int i4 = 1;
                            zzcgv.f.execute(new Runnable() { // from class: yd4
                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i5 = i4;
                                    zzbub zzbubVar3 = zzbubVar2;
                                    switch (i5) {
                                        case 0:
                                            zzbubVar3.C1();
                                            break;
                                        default:
                                            zzbubVar3.C1();
                                            break;
                                    }
                                }
                            });
                            String strValueOf3 = String.valueOf(zzbaVar2.c.a(zzbjr.d));
                            int i5 = zzbuxVar2.b.get();
                            int i6 = zzbuyVar2.h;
                            String strValueOf4 = String.valueOf(arrayList2.get(0));
                            zzt.C.k.getClass();
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                            StringBuilder sb3 = new StringBuilder(strValueOf3.length() + 94 + String.valueOf(i5).length() + 39 + String.valueOf(i6).length() + 57 + strValueOf4.length() + 42 + String.valueOf(jCurrentTimeMillis2).length() + 15);
                            sb3.append("Could not receive /jsLoaded in ");
                            sb3.append(strValueOf3);
                            sb3.append(" ms. JS engine session reference status(onEngLoadedTimeout) is ");
                            sb3.append(i5);
                            sb3.append(". Update status(onEngLoadedTimeout) is ");
                            sb3.append(i6);
                            sb3.append(". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is ");
                            sb3.append(strValueOf4);
                            sb3.append(" ms. Total latency(onEngLoadedTimeout) is ");
                            sb3.append(jCurrentTimeMillis2);
                            sb3.append(" ms. Rejecting.");
                            zze.i(sb3.toString());
                            zze.i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released");
                            return;
                        }
                        zze.i("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled");
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
        }
    }
}
