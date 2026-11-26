package defpackage;

import com.google.android.gms.internal.ads.zzagl;
import com.google.android.gms.internal.ads.zzahe;
import com.google.android.gms.internal.ads.zzahz;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzj;
import com.google.android.gms.internal.ads.zzzl;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class ve5 extends zzahe {
    public final zzzl b;
    public final zzagl c;
    public final AtomicBoolean d;

    public ve5(zzzl zzzlVar) {
        super(zzzlVar);
        this.b = zzzlVar;
        this.c = new zzagl();
        this.d = new AtomicBoolean(false);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    public final void a(int i, zzey zzeyVar) {
        g().a(i, zzeyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    public final int c(zzj zzjVar, int i, boolean z) {
        return g().c(zzjVar, i, z);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    public final int d(zzj zzjVar, int i, boolean z) {
        return g().d(zzjVar, i, z);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    public final void e(long j, int i, int i2, int i3, zzahz zzahzVar) {
        g().e(j, i, i2, i3, zzahzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahe, com.google.android.gms.internal.ads.zzaia
    public final void f(zzey zzeyVar, int i, int i2) {
        g().f(zzeyVar, i, i2);
    }

    public final zzaia g() {
        return this.d.get() ? this.c : this.b;
    }
}
