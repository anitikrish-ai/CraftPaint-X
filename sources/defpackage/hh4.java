package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzdzw;
import com.google.android.gms.internal.ads.zzfch;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzfdy;
import com.google.android.gms.internal.ads.zzfew;
import com.google.android.gms.internal.ads.zzfex;
import com.google.android.gms.internal.ads.zzffa;
import com.google.android.gms.internal.ads.zzffg;
import com.google.android.gms.internal.ads.zzffi;
import com.google.android.gms.internal.ads.zzffk;
import com.google.android.gms.internal.ads.zzffq;
import com.google.android.gms.internal.ads.zzffs;
import com.google.android.gms.internal.ads.zzffu;
import com.google.android.gms.internal.ads.zzffx;
import com.google.android.gms.internal.ads.zzffz;
import com.google.android.gms.internal.ads.zzfga;
import com.google.android.gms.internal.ads.zzfgb;
import com.google.android.gms.internal.ads.zzfgc;
import com.google.android.gms.internal.ads.zzfgd;
import com.google.android.gms.internal.ads.zzfge;
import com.google.android.gms.internal.ads.zzfgf;
import com.google.android.gms.internal.ads.zzfgg;
import com.google.android.gms.internal.ads.zzfgm;
import com.google.android.gms.internal.ads.zzfgo;
import com.google.android.gms.internal.ads.zzfgq;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqv;
import com.google.android.gms.internal.ads.zzfqx;
import com.google.android.gms.internal.ads.zzfqy;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfru;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipi;
import com.google.android.gms.internal.ads.zzipj;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.ads.zzipq;
import com.google.android.gms.internal.ads.zzipr;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class hh4 extends zzfex {
    public final zzfga a;
    public final ih4 b;
    public final zzffs c;
    public final zzffz d;
    public final zzfew e;
    public final zzfgq f;
    public final zzffk g;
    public final zzffg h;
    public final zzfgm i;
    public final zzipe j;
    public final zzipe k;

    public hh4(ih4 ih4Var, zzfga zzfgaVar) {
        this.b = ih4Var;
        this.a = zzfgaVar;
        zzfgb zzfgbVar = new zzfgb(zzfgaVar);
        this.c = new zzffs(zzfgbVar);
        zzipe zzipeVar = ih4Var.e;
        zzcox zzcoxVar = ih4Var.h;
        this.d = new zzffz(zzcoxVar, zzipeVar);
        zzfgc zzfgcVar = new zzfgc(zzfgaVar);
        zzfgd zzfgdVar = new zzfgd(zzfgaVar);
        zzfge zzfgeVar = new zzfge(zzfgaVar);
        this.e = new zzfew(zzcoxVar, zzipeVar, zzfgcVar, zzfgdVar, zzfgeVar);
        this.f = new zzfgq();
        this.g = new zzffk(zzcoxVar);
        zzipe zzipeVar2 = ih4Var.H;
        this.h = new zzffg(zzfgbVar, zzipeVar2, zzipeVar);
        this.i = new zzfgm(zzipeVar2, zzfgeVar, zzfgbVar, zzipeVar, new zzfgg(zzfgaVar));
        this.j = zzipe.a(new zzfru(ih4Var.z));
        zzfgf zzfgfVar = new zzfgf(zzfgaVar);
        zzipe zzipeVarA = zzipe.a(lb5.m);
        zzipe zzipeVarA2 = zzipe.a(ku4.m);
        zzipe zzipeVarA3 = zzipe.a(be5.g);
        zzipe zzipeVarA4 = zzipe.a(c5.q);
        int i = zzipj.b;
        zzipi zzipiVar = new zzipi(4);
        zzipiVar.a(zzfqp.GMS_SIGNALS, zzipeVarA);
        zzipiVar.a(zzfqp.BUILD_URL, zzipeVarA2);
        zzipiVar.a(zzfqp.HTTP, zzipeVarA3);
        zzipiVar.a(zzfqp.PRE_PROCESS, zzipeVarA4);
        zzipe zzipeVarA5 = zzipe.a(new zzdzw(zzfgfVar, ih4Var.h, zzipiVar.c()));
        int i2 = zzipr.c;
        zzipq zzipqVar = new zzipq(0, 1);
        zzipqVar.b(zzipeVarA5);
        this.k = zzipe.a(new zzfqx(ih4Var.e, new zzfqy(zzipqVar.c())));
    }

    @Override // com.google.android.gms.internal.ads.zzfex
    public final zzfdy a() {
        ih4 ih4Var = this.b;
        Context context = ih4Var.b.b;
        zzipn.a(context);
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzipn.a(mf4Var);
        zzipn.a(this.c.a.a.a.d);
        zzffq zzffqVar = new zzffq();
        zzipe zzipeVar = ih4Var.e;
        zzfch zzfchVar = new zzfch(zzffqVar, 0L, (ScheduledExecutorService) zzipeVar.zzb());
        zzffz zzffzVar = this.d;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) zzffzVar.a.zzb();
        ((zzcox) zzffzVar.b).a();
        zzfch zzfchVar2 = new zzfch(new zzffx(scheduledExecutorService), ((Long) zzba.e.c.a(zzbjr.t5)).longValue(), (ScheduledExecutorService) zzipeVar.zzb());
        zzfch zzfchVar3 = new zzfch(this.e.zzb(), 0L, (ScheduledExecutorService) zzipeVar.zzb());
        zzipn.a(mf4Var);
        zzfch zzfchVar4 = new zzfch(new zzfgo(mf4Var), 0L, (ScheduledExecutorService) zzipeVar.zzb());
        zzipn.a(mf4Var);
        ((zzcox) this.g.a).a();
        zzffi zzffiVar = new zzffi(mf4Var);
        zzipn.a(mf4Var);
        List list = this.a.a.e;
        zzipn.a(list);
        return new zzfdy(context, mf4Var, zzgzl.p(zzfchVar, zzfchVar2, zzfchVar3, zzfchVar4, zzffiVar, new zzffu(mf4Var, list), d(), (zzfdv) ih4Var.R0.zzb(), this.h.zzb(), this.i.zzb()), (zzfrt) this.j.zzb());
    }

    @Override // com.google.android.gms.internal.ads.zzfex
    public final zzfqv b() {
        return (zzfqv) this.k.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzfex
    public final zzfrt c() {
        return (zzfrt) this.j.zzb();
    }

    public final zzffa d() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzcch zzcchVar = this.a.a;
        String string = zzcchVar.a.getString("ms");
        if (string == null) {
            string = "";
        }
        PackageInfo packageInfo = zzcchVar.f;
        return new zzffa(mf4Var, string);
    }
}
