package defpackage;

import android.net.NetworkCapabilities;
import android.view.View;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbbu;
import com.google.android.gms.internal.ads.zzbcj;
import com.google.android.gms.internal.ads.zzbck;
import com.google.android.gms.internal.ads.zzbcs;
import com.google.android.gms.internal.ads.zzbcy;
import com.google.android.gms.internal.ads.zzbda;
import com.google.android.gms.internal.ads.zzfzz;
import com.google.android.gms.internal.ads.zzgan;
import com.google.android.gms.internal.ads.zzgbs;
import com.google.android.gms.tasks.Task;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vb4 implements zzgbs {
    public final zzfzz a;
    public final zzgan b;
    public final zzbcy c;
    public final zzbck d;
    public final zzbbu e;
    public final zzbda f;
    public final zzbcs g;
    public final zzbcj h;

    public vb4(zzfzz zzfzzVar, zzgan zzganVar, zzbcy zzbcyVar, zzbck zzbckVar, zzbbu zzbbuVar, zzbda zzbdaVar, zzbcs zzbcsVar, zzbcj zzbcjVar) {
        this.a = zzfzzVar;
        this.b = zzganVar;
        this.c = zzbcyVar;
        this.d = zzbckVar;
        this.e = zzbbuVar;
        this.f = zzbdaVar;
        this.g = zzbcsVar;
        this.h = zzbcjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    public final HashMap A1() {
        HashMap mapA = a();
        zzbcy zzbcyVar = this.c;
        if (zzbcyVar.l <= -2) {
            WeakReference weakReference = zzbcyVar.h;
            if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                zzbcyVar.l = -3L;
            }
        }
        mapA.put("lts", Long.valueOf(zzbcyVar.l));
        return mapA;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    public final HashMap K() {
        HashMap map = new HashMap();
        map.put("t", new Throwable());
        return map;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    public final HashMap L() {
        HashMap mapA = a();
        zzbcj zzbcjVar = this.h;
        List list = zzbcjVar.a;
        zzbcjVar.a = Collections.EMPTY_LIST;
        mapA.put("vst", list);
        return mapA;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0117 A[Catch: all -> 0x00fb, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x00fb, blocks: (B:10:0x00ec, B:12:0x00f0, B:14:0x00f7, B:18:0x00fd, B:20:0x0106, B:22:0x010a, B:24:0x0113, B:26:0x0117), top: B:37:0x00ec }] */
    public final HashMap a() {
        long j;
        HashMap map = new HashMap();
        zzfzz zzfzzVar = this.a;
        Task task = this.b.d;
        zzazk zzazkVar = gr4.a;
        if (task.isSuccessful()) {
            zzazkVar = (zzazk) task.getResult();
        }
        map.put("v", zzfzzVar.a());
        map.put("gms", Boolean.valueOf(zzfzzVar.c()));
        map.put("gv", Long.valueOf(zzazkVar.I0()));
        map.put("int", zzazkVar.G0());
        map.put("attts", Long.valueOf(zzazkVar.L0().G()));
        map.put("att", zzazkVar.L0().K());
        map.put("attkid", zzazkVar.L0().I());
        map.put("up", Boolean.valueOf(this.d.a));
        map.put("t", new Throwable());
        zzbcs zzbcsVar = this.g;
        map.put("tcq", Long.valueOf(zzbcsVar.a));
        map.put("tpq", Long.valueOf(zzbcsVar.b));
        map.put("tcv", Long.valueOf(zzbcsVar.c));
        map.put("tpv", Long.valueOf(zzbcsVar.d));
        map.put("tchv", Long.valueOf(zzbcsVar.e));
        map.put("tphv", Long.valueOf(zzbcsVar.f));
        map.put("tcc", Long.valueOf(zzbcsVar.g));
        map.put("tpc", Long.valueOf(zzbcsVar.h));
        zzbbu zzbbuVar = this.e;
        if (zzbbuVar != null) {
            synchronized (zzbbu.class) {
                try {
                    NetworkCapabilities networkCapabilities = zzbbuVar.a;
                    if (networkCapabilities != null) {
                        if (networkCapabilities.hasTransport(4)) {
                            j = 2;
                        } else if (zzbbuVar.a.hasTransport(1)) {
                            j = 1;
                        } else {
                            j = zzbbuVar.a.hasTransport(0) ? 0L : -1L;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            map.put("nt", Long.valueOf(j));
        }
        zzbda zzbdaVar = this.f;
        map.put("vs", Long.valueOf(zzbdaVar.d ? zzbdaVar.b - zzbdaVar.a : -1L));
        long j2 = zzbdaVar.c;
        zzbdaVar.c = -1L;
        map.put("vf", Long.valueOf(j2));
        return map;
    }

    @Override // com.google.android.gms.internal.ads.zzgbs
    public final HashMap zzb() {
        return a();
    }
}
