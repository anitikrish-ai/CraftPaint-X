package defpackage;

import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfxn;
import com.google.android.gms.internal.ads.zzfxr;
import com.google.android.gms.internal.ads.zzfxy;
import com.google.android.gms.internal.ads.zzfxz;
import com.google.android.gms.internal.ads.zzfyk;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class rq4 implements Runnable {
    public final /* synthetic */ float a;
    public final /* synthetic */ sq4 b;

    public rq4(sq4 sq4Var, float f) {
        this.a = f;
        this.b = sq4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzfxz zzfxzVar = ((zzfxn) this.b.b).g;
        float f = this.a;
        zzfxzVar.a = f;
        if (zzfxzVar.c == null) {
            zzfxzVar.c = zzfxr.c;
        }
        Iterator it = Collections.unmodifiableCollection(zzfxzVar.c.b).iterator();
        while (it.hasNext()) {
            zzfyk zzfykVar = ((zzfwk) it.next()).d;
            zzfxy.a.a(zzfykVar.c(), "setDeviceVolume", Float.valueOf(f), zzfykVar.a);
        }
    }
}
