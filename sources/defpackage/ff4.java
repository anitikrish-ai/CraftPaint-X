package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.util.zzj;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.ads.zzcet;
import com.google.android.gms.internal.ads.zzcev;
import com.google.android.gms.internal.ads.zzcew;
import com.google.android.gms.internal.ads.zzcex;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzcfe;
import com.google.android.gms.internal.ads.zzcfk;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;

/* JADX INFO: loaded from: classes3.dex */
public final class ff4 extends zzcfe {
    public final Clock b;
    public final zzipe c;
    public final zzipe d;
    public final zzipe e;

    public ff4(Context context, DefaultClock defaultClock, zzj zzjVar, zzcfd zzcfdVar) {
        this.b = defaultClock;
        zzipg zzipgVarA = zzipg.a(context);
        zzipg zzipgVarA2 = zzipg.a(zzjVar);
        this.c = zzipe.a(new zzcet(zzipgVarA, zzipgVarA2));
        zzipg zzipgVarA3 = zzipg.a(defaultClock);
        zzipe zzipeVarA = zzipe.a(new zzcev(zzipgVarA3, zzipgVarA2, zzipg.a(zzcfdVar)));
        this.d = zzipeVarA;
        this.e = zzipe.a(new zzcfk(zzipgVarA, new zzcex(zzipeVarA, zzipgVarA3)));
    }

    @Override // com.google.android.gms.internal.ads.zzcfe
    public final zzcew a() {
        return new zzcew(this.b, (ef4) this.d.zzb());
    }
}
