package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IInterface;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.gms.internal.playcore_hsdp.zzj;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ad4 {
    public final zzg a;
    public final Context b;
    public final String c;
    public boolean f;
    public final Intent g;
    public final jb4 h;
    public yc4 j;
    public IInterface k;
    public final ArrayList d = new ArrayList();
    public final CopyOnWriteArrayList e = new CopyOnWriteArrayList();
    public final mc4 i = new mc4(this, 0 == true ? 1 : 0);

    /* JADX WARN: Multi-variable type inference failed */
    public ad4(Context context, String str, Intent intent, jb4 jb4Var) {
        this.b = context;
        this.c = str;
        this.g = intent;
        this.h = jb4Var;
        this.a = zzj.a(new sm0(str, false));
    }

    public final void a(Runnable runnable) {
        c(new pz4(25, this, runnable));
    }

    public final void b() {
        for (x64 x64Var : this.e) {
            ((Handler) x64Var.b.a.zza()).post(new bf5(x64Var, 0));
        }
    }

    public final void c(Runnable runnable) {
        ((Handler) this.a.zza()).post(new zk2(runnable, 4));
    }
}
