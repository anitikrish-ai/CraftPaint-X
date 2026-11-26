package defpackage;

import com.google.android.gms.internal.ads.zzbv;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x44 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ cu3 b;

    public /* synthetic */ x44(cu3 cu3Var, zzbv zzbvVar) {
        this.a = 2;
        this.b = cu3Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        cu3 cu3Var = this.b;
        switch (i) {
            case 0:
                ((z44) cu3Var.c).i.zzb();
                break;
            case 1:
                ((z44) cu3Var.c).i.L();
                break;
            default:
                ((z44) cu3Var.c).i.getClass();
                break;
        }
    }

    public /* synthetic */ x44(cu3 cu3Var, int i) {
        this.a = i;
        this.b = cu3Var;
    }
}
