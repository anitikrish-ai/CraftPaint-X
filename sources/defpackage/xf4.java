package defpackage;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzciv;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzns;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xf4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcjj b;

    public /* synthetic */ xf4(zzcjj zzcjjVar, int i) {
        this.a = i;
        this.b = zzcjjVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzcjj zzcjjVar = this.b;
        switch (i) {
            case 0:
                zzcif zzcifVar = zzcjjVar.g;
                if (zzcifVar != null) {
                    zzcifVar.f();
                }
                break;
            case 1:
                zzcif zzcifVar2 = zzcjjVar.g;
                if (zzcifVar2 != null) {
                    zzcifVar2.m();
                }
                break;
            case 2:
                zzcif zzcifVar3 = zzcjjVar.g;
                if (zzcifVar3 != null) {
                    zzcifVar3.i();
                }
                break;
            case 3:
                zzcif zzcifVar4 = zzcjjVar.g;
                if (zzcifVar4 != null) {
                    zzcifVar4.g();
                }
                break;
            case 4:
                zzcif zzcifVar5 = zzcjjVar.g;
                if (zzcifVar5 != null) {
                    zzcifVar5.h();
                }
                break;
            case 5:
                zzcif zzcifVar6 = zzcjjVar.g;
                if (zzcifVar6 != null) {
                    zzcifVar6.e();
                }
                break;
            case 6:
                zzcif zzcifVar7 = zzcjjVar.g;
                if (zzcifVar7 != null) {
                    zzcifVar7.k();
                }
                break;
            default:
                zzciv zzcivVar = zzcjjVar.b;
                float f = zzcivVar.c ? zzcivVar.e ? 0.0f : zzcivVar.f : 0.0f;
                zzclg zzclgVar = zzcjjVar.i;
                if (zzclgVar == null) {
                    int i2 = zze.b;
                    zzo.e("Trying to set volume before player is initialized.");
                } else {
                    try {
                        zzns zznsVar = zzclgVar.i;
                        if (zznsVar != null) {
                            zznsVar.c.b();
                            zznsVar.b.b(f);
                        }
                    } catch (IOException unused) {
                        int i3 = zze.b;
                        zzo.h(5);
                        return;
                    }
                }
                break;
        }
    }
}
