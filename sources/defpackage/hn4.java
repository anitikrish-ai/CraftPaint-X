package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzenj;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;

/* JADX INFO: loaded from: classes3.dex */
public final class hn4 implements zzdoz {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzeng b;
    public final /* synthetic */ zzflq c;

    public /* synthetic */ hn4(zzenj zzenjVar, zzeng zzengVar, zzflq zzflqVar, int i) {
        this.a = i;
        this.b = zzengVar;
        this.c = zzflqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public final void g(boolean z, Context context, zzdep zzdepVar) throws zzdoy {
        int i = this.a;
        zzeng zzengVar = this.b;
        switch (i) {
            case 0:
                try {
                    zzfnh zzfnhVar = (zzfnh) zzengVar.b;
                    zzfnhVar.b(z);
                    try {
                        zzfnhVar.a.o1(new ObjectWrapper(context));
                        return;
                    } catch (Throwable th) {
                        throw new zzfmq(th);
                    }
                } catch (zzfmq e) {
                    throw new zzdoy(e.getCause());
                }
            case 1:
                try {
                    zzfnh zzfnhVar2 = (zzfnh) zzengVar.b;
                    zzfnhVar2.b(z);
                    try {
                        zzfnhVar2.a.i4(new ObjectWrapper(context));
                        return;
                    } catch (Throwable th2) {
                        throw new zzfmq(th2);
                    }
                } catch (zzfmq e2) {
                    throw new zzdoy(e2.getCause());
                }
            default:
                try {
                    zzfnh zzfnhVar3 = (zzfnh) zzengVar.b;
                    zzfnhVar3.b(z);
                    try {
                        zzfnhVar3.a.Q();
                        return;
                    } catch (Throwable th3) {
                        throw new zzfmq(th3);
                    }
                } catch (zzfmq e3) {
                    int i2 = zze.b;
                    zzo.h(5);
                    throw new zzdoy(e3.getCause());
                }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public final zzflq zzb() {
        int i = this.a;
        return this.c;
    }
}
