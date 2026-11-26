package defpackage;

import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;

/* JADX INFO: loaded from: classes3.dex */
public final class j15 implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ zzhz b;

    public j15(zzhz zzhzVar, String str) {
        this.b = zzhzVar;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        zzgu zzguVar = ((zzic) this.b.a).f;
        zzic.j(zzguVar);
        zzguVar.f.b(th, this.a);
    }
}
