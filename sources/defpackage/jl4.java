package defpackage;

import com.google.android.gms.internal.ads.zzdys;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jl4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzdys b;

    public /* synthetic */ jl4(zzdys zzdysVar, int i) {
        this.a = i;
        this.b = zzdysVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        zzdys zzdysVar = this.b;
        switch (i) {
            case 0:
                zzdysVar.c.execute(new jl4(zzdysVar, 1));
                break;
            case 1:
                zzdysVar.a();
                break;
            default:
                zzdysVar.a();
                break;
        }
    }
}
