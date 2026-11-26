package defpackage;

import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcln;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ng4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzcln b;

    public /* synthetic */ ng4(zzcln zzclnVar, int i) {
        this.a = i;
        this.b = zzclnVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzcln zzclnVar = this.b;
        switch (i) {
            case 0:
                zzcif zzcifVar = zzclnVar.e;
                if (zzcifVar != null) {
                    if (!zzclnVar.f) {
                        zzcifVar.m();
                        zzclnVar.f = true;
                    }
                    zzclnVar.e.g();
                }
                break;
            case 1:
                zzcif zzcifVar2 = zzclnVar.e;
                if (zzcifVar2 != null) {
                    zzcifVar2.h();
                }
                break;
            default:
                zzcif zzcifVar3 = zzclnVar.e;
                if (zzcifVar3 != null) {
                    zzcifVar3.f();
                }
                break;
        }
    }
}
