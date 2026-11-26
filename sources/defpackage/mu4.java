package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgsc;
import com.google.android.gms.internal.ads.zzhfd;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mu4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzgsc b;
    public final /* synthetic */ zzhfd c;
    public final /* synthetic */ int d;
    public final /* synthetic */ long e;

    public /* synthetic */ mu4(zzgsc zzgscVar, zzhfd zzhfdVar, int i, long j, int i2) {
        this.a = i2;
        this.b = zzgscVar;
        this.c = zzhfdVar;
        this.d = i;
        this.e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.a) {
            case 0:
                zzgsc zzgscVar = this.b;
                zzgscVar.c.execute(new mu4(zzgscVar, this.c, this.d, this.e, 1));
                break;
            default:
                zzgsc zzgscVar2 = this.b;
                zzhfd zzhfdVar = this.c;
                try {
                    Context context = zzgscVar2.a;
                    zzazk zzazkVarA = zzgae.a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                    if (!zzazkVarA.f0() || zzazkVarA.E0() != 32768) {
                        zzhfdVar.d(zzazkVarA);
                    }
                    break;
                } catch (Throwable unused) {
                }
                int i = this.d;
                if (i >= 3) {
                    zzhfdVar.d(null);
                } else {
                    if (i == 1) {
                        j = 100;
                    } else {
                        long j2 = this.e;
                        j = j2 + j2;
                    }
                    long j3 = j;
                    mu4 mu4Var = new mu4(zzgscVar2, zzhfdVar, i + 1, j3, 0);
                    if (j3 <= 0) {
                        mu4Var.run();
                    } else {
                        zzgscVar2.f.a(mu4Var, j3);
                    }
                }
                break;
        }
    }
}
