package defpackage;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzav;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzetc;
import com.google.android.gms.internal.ads.zzetk;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzmj;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zznt;
import com.google.android.gms.internal.ads.zzuh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class he0 implements vr1, wr1, zzhdn, zzmj {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;

    public he0(e75 e75Var) {
        this.a = 3;
        this.e = e75Var;
        zznt zzntVar = new zznt();
        zzntVar.d = zzav.d;
        this.d = zzntVar;
        this.b = true;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public long B1() {
        if (this.b) {
            return ((zznt) this.d).B1();
        }
        zzmj zzmjVar = (zzmj) this.g;
        zzmjVar.getClass();
        return zzmjVar.B1();
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public zzav C1() {
        zzmj zzmjVar = (zzmj) this.g;
        return zzmjVar != null ? zzmjVar.C1() : ((zznt) this.d).d;
    }

    @Override // defpackage.vr1
    public d72 a() {
        vr1 vr1Var = (vr1) this.g;
        return vr1Var != null ? vr1Var.a() : (d72) ((dx2) this.d).f;
    }

    public void b(zzni zzniVar) {
        zzmj zzmjVar;
        zzmj zzmjVarA1 = zzniVar.A1();
        if (zzmjVarA1 == null || zzmjVarA1 == (zzmjVar = (zzmj) this.g)) {
            return;
        }
        if (zzmjVar != null) {
            throw zzjr.a(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.g = zzmjVarA1;
        this.f = zzniVar;
        ((zzuh) zzmjVarA1).r(((zznt) this.d).d);
    }

    @Override // defpackage.vr1
    public void c(d72 d72Var) {
        vr1 vr1Var = (vr1) this.g;
        if (vr1Var != null) {
            vr1Var.c(d72Var);
            d72Var = ((vr1) this.g).a();
        }
        ((dx2) this.d).c(d72Var);
    }

    @Override // defpackage.vr1, defpackage.wr1
    public long d() {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                if (this.b) {
                    return ((dx2) obj).d();
                }
                vr1 vr1Var = (vr1) this.g;
                vr1Var.getClass();
                return vr1Var.d();
            default:
                if (this.b) {
                    return ((dx2) obj).d();
                }
                wr1 wr1Var = (wr1) this.g;
                wr1Var.getClass();
                return wr1Var.d();
        }
    }

    @Override // defpackage.wr1
    public boolean e() {
        if (this.b) {
            ((dx2) this.d).getClass();
            return false;
        }
        wr1 wr1Var = (wr1) this.g;
        wr1Var.getClass();
        return wr1Var.e();
    }

    @Override // defpackage.wr1
    public void f(e72 e72Var) {
        wr1 wr1Var = (wr1) this.g;
        if (wr1Var != null) {
            wr1Var.f(e72Var);
            e72Var = ((wr1) this.g).mo267a();
        }
        ((dx2) this.d).f(e72Var);
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public void r(zzav zzavVar) {
        zzmj zzmjVar = (zzmj) this.g;
        if (zzmjVar != null) {
            zzmjVar.r(zzavVar);
            zzavVar = ((zzmj) this.g).C1();
        }
        ((zznt) this.d).r(zzavVar);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0056 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhdn
    public ListenableFuture zza() {
        zzbyf zzbyfVar;
        zzbyf zzbyfVarB;
        zzfdb zzfdbVar = (zzfdb) this.d;
        String str = (String) this.e;
        List list = (List) this.f;
        Bundle bundle = (Bundle) this.g;
        boolean z = this.b;
        boolean z2 = this.c;
        zzcha zzchaVar = new zzcha();
        if (z2) {
            if (((Boolean) zzba.e.c.a(zzbjr.x2)).booleanValue()) {
                try {
                    zzbyfVarB = zzfdbVar.g.b(str);
                } catch (RemoteException unused) {
                    zze.j();
                    zzbyfVar = null;
                }
            } else {
                zzetc zzetcVar = zzfdbVar.f;
                zzetcVar.getClass();
                try {
                    zzetcVar.a.put(str, zzetcVar.b.b(str));
                } catch (RemoteException unused2) {
                    zze.j();
                }
                ConcurrentHashMap concurrentHashMap = zzetcVar.a;
                zzbyfVarB = concurrentHashMap.containsKey(str) ? (zzbyf) concurrentHashMap.get(str) : null;
            }
            zzbyfVar = zzbyfVarB;
        } else {
            zzbyfVarB = zzfdbVar.g.b(str);
            zzbyfVar = zzbyfVarB;
        }
        if (zzbyfVar == null) {
            uc4 uc4Var = zzbjr.n2;
            zzba zzbaVar = zzba.e;
            if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                throw null;
            }
            int i = zzetk.f;
            synchronized (zzetk.class) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("name", str);
                        jSONObject.put("signal_error", "Adapter failed to instantiate");
                        if (((Boolean) zzbaVar.c.a(zzbjr.t2)).booleanValue()) {
                            jSONObject.put("signal_error_code", 1);
                        }
                        zzchaVar.b(jSONObject);
                    } catch (JSONException unused3) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return zzchaVar;
        }
        zzt.C.k.getClass();
        zzetk zzetkVar = new zzetk(str, zzbyfVar, zzchaVar, SystemClock.elapsedRealtime());
        uc4 uc4Var2 = zzbjr.s2;
        zzba zzbaVar2 = zzba.e;
        if (((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue()) {
            zzfdbVar.b.schedule(new yj4(zzetkVar, 16), ((Long) zzbaVar2.c.a(zzbjr.l2)).longValue(), TimeUnit.MILLISECONDS);
        }
        if (z) {
            if (((Boolean) zzbaVar2.c.a(zzbjr.z2)).booleanValue()) {
                zzfdbVar.a.submit(new xo4(zzfdbVar, zzbyfVar, bundle, list, zzetkVar, zzchaVar));
                return zzchaVar;
            }
            zzbyfVar.x2(new ObjectWrapper(zzfdbVar.d), zzfdbVar.i, bundle, (Bundle) list.get(0), zzfdbVar.e.f, zzetkVar);
            return zzchaVar;
        }
        synchronized (zzetkVar) {
            if (zzetkVar.e) {
                return zzchaVar;
            }
            try {
                if (((Boolean) zzbaVar2.c.a(zzbjr.t2)).booleanValue()) {
                    zzetkVar.c.put("signal_error_code", 0);
                }
            } catch (JSONException unused4) {
            }
            zzetkVar.b.b(zzetkVar.c);
            zzetkVar.e = true;
            return zzchaVar;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public boolean zzh() {
        if (this.b) {
            return false;
        }
        zzmj zzmjVar = (zzmj) this.g;
        zzmjVar.getClass();
        return zzmjVar.zzh();
    }

    @Override // defpackage.wr1
    /* JADX INFO: renamed from: a */
    public e72 mo267a() {
        wr1 wr1Var = (wr1) this.g;
        if (wr1Var != null) {
            return wr1Var.mo267a();
        }
        return (e72) ((dx2) this.d).f;
    }

    public /* synthetic */ he0(zzfdb zzfdbVar, String str, List list, Bundle bundle, boolean z, boolean z2) {
        this.a = 2;
        this.d = zzfdbVar;
        this.e = str;
        this.f = list;
        this.g = bundle;
        this.b = z;
        this.c = z2;
    }

    public he0(ar0 ar0Var, x13 x13Var) {
        this.a = 0;
        this.e = ar0Var;
        this.d = new dx2(x13Var);
        this.b = true;
    }

    public he0(br0 br0Var, y13 y13Var) {
        this.a = 1;
        this.e = br0Var;
        this.d = new dx2(y13Var);
        this.b = true;
    }
}
