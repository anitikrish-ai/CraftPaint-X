package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabr;
import com.google.android.gms.internal.ads.zzabs;
import com.google.android.gms.internal.ads.zzaca;
import com.google.android.gms.internal.ads.zzak;
import com.google.android.gms.internal.ads.zzal;
import com.google.android.gms.internal.ads.zzam;
import com.google.android.gms.internal.ads.zzan;
import com.google.android.gms.internal.ads.zzao;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzav;
import com.google.android.gms.internal.ads.zzaw;
import com.google.android.gms.internal.ads.zzax;
import com.google.android.gms.internal.ads.zzaz;
import com.google.android.gms.internal.ads.zzba;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbn;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzbz;
import com.google.android.gms.internal.ads.zzd;
import com.google.android.gms.internal.ads.zzda;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzez;
import com.google.android.gms.internal.ads.zzf;
import com.google.android.gms.internal.ads.zzfh;
import com.google.android.gms.internal.ads.zzfj;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfw;
import com.google.android.gms.internal.ads.zzfy;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zzkc;
import com.google.android.gms.internal.ads.zzm;
import com.google.android.gms.internal.ads.zzmd;
import com.google.android.gms.internal.ads.zzmg;
import com.google.android.gms.internal.ads.zzne;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zznl;
import com.google.android.gms.internal.ads.zznp;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zzns;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.internal.ads.zzr;
import com.google.android.gms.internal.ads.zzs;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.ads.zzzp;
import com.google.android.gms.internal.ads.zzzx;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class n65 extends zzf implements zzkc {
    public static final /* synthetic */ int a0 = 0;
    public final zzfh A;
    public final m65 B;
    public final tm4 C;
    public final tm4 D;
    public int E;
    public int F;
    public boolean G;
    public zzax H;
    public zzan I;
    public Object J;
    public Surface K;
    public final int L;
    public zzez M;
    public final zzd N;
    public float O;
    public boolean P;
    public final boolean Q;
    public boolean R;
    public final int S;
    public boolean T;
    public zzan U;
    public c85 V;
    public int W;
    public long X;
    public long Y;
    public zzzp Z;
    public final zzabs b;
    public final zzax c;
    public final zzdt d = new zzdt();
    public final Context e;
    public final zzns f;
    public final zzni[] g;
    public final zzni[] h;
    public final zzabr i;
    public final zzea j;
    public final qm4 k;
    public final e75 l;
    public final zzeg m;
    public final zzbd n;
    public final ArrayList o;
    public final boolean p;
    public final zzpz q;
    public final Looper r;
    public final zzaca s;
    public final zzfj t;
    public final q55 u;
    public final u44 v;
    public final zzfw w;
    public final zzfy x;
    public final long y;
    public final zzdn z;

    static {
        zzal.a("media3.exoplayer");
    }

    public n65(zzka zzkaVar, zzns zznsVar) {
        try {
            String hexString = Integer.toHexString(System.identityHashCode(this));
            String str = zzfq.a;
            StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 31 + String.valueOf(str).length() + 1);
            sb.append("Init ");
            sb.append(hexString);
            sb.append(" [AndroidXMedia3/1.11.0] [");
            sb.append(str);
            sb.append("]");
            zzeh.b(sb.toString());
            Context context = zzkaVar.a;
            Looper looper = zzkaVar.h;
            zzfj zzfjVar = zzkaVar.b;
            this.e = context.getApplicationContext();
            this.q = new zzpz(zzfjVar);
            this.S = zzkaVar.i;
            this.N = zzkaVar.j;
            this.L = zzkaVar.k;
            this.P = false;
            this.y = zzkaVar.p;
            q55 q55Var = new q55(this);
            this.u = q55Var;
            this.v = new u44(1);
            Handler handler = new Handler(looper);
            qm4 qm4Var = zzkaVar.c;
            int i = zzka.A;
            this.g = ((h24) qm4Var.b).m(handler, q55Var, q55Var);
            this.h = new zzni[2];
            int i2 = 0;
            while (true) {
                zzni[] zzniVarArr = this.h;
                int length = zzniVarArr.length;
                if (i2 >= 2) {
                    break;
                }
                zzni zzniVar = this.g[i2];
                zzniVarArr[i2] = null;
                i2++;
            }
            zzabr zzabrVar = (zzabr) zzkaVar.e.zzh();
            this.i = zzabrVar;
            zzkaVar.d.zzh();
            zzaca zzacaVar = (zzaca) zzkaVar.g.zzh();
            this.s = zzacaVar;
            this.p = zzkaVar.l;
            zznq zznqVar = zzkaVar.m;
            zznp zznpVar = zzkaVar.n;
            this.r = looper;
            this.t = zzfjVar;
            this.f = zznsVar;
            this.Y = -9223372036854775807L;
            this.m = new zzeg(new CopyOnWriteArraySet(), looper, looper.getThread(), zzfjVar, new o15(this, 19), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.o = new ArrayList();
            this.Z = new zzzp();
            int length2 = this.g.length;
            zzabs zzabsVar = new zzabs(new zznl[2], new zzabk[2], zzbn.b, null);
            this.b = zzabsVar;
            this.n = new zzbd();
            zzaw zzawVar = new zzaw();
            zzr zzrVar = zzawVar.a;
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            zzrVar.getClass();
            int i3 = 0;
            for (int i4 = 20; i3 < i4; i4 = 20) {
                zzrVar.a(iArr[i3]);
                i3++;
            }
            zzabrVar.d();
            zzawVar.a(29, true);
            zzs zzsVarB = zzrVar.b();
            this.c = new zzax(zzsVarB);
            zzr zzrVar2 = new zzaw().a;
            SparseBooleanArray sparseBooleanArray = zzsVarB.a;
            for (int i5 = 0; i5 < sparseBooleanArray.size(); i5++) {
                zzgvz.i(i5, sparseBooleanArray.size());
                zzrVar2.a(sparseBooleanArray.keyAt(i5));
            }
            zzrVar2.a(4);
            zzrVar2.a(10);
            this.H = new zzax(zzrVar2.b());
            this.j = zzfjVar.a(looper, null);
            qm4 qm4Var2 = new qm4(this, 21);
            this.k = qm4Var2;
            this.V = c85.a(zzabsVar);
            this.q.u(zznsVar, looper);
            zzqn zzqnVar = new zzqn(zzkaVar.w);
            e75 e75Var = new e75(this.e, this.g, this.h, zzabrVar, zzabsVar, (zzmg) zzkaVar.f.zzh(), zzacaVar, this.q, zznqVar, zzkaVar.z, zzkaVar.o, zzkaVar.x, looper, zzfjVar, qm4Var2, zzqnVar, this.v, zzkaVar.y);
            Looper looper2 = e75Var.i;
            zzea zzeaVar = e75Var.g;
            this.l = e75Var;
            this.O = 1.0f;
            zzan zzanVar = zzan.C;
            this.I = zzanVar;
            this.U = zzanVar;
            this.W = -1;
            ew4 ew4Var = zzda.a;
            this.Q = true;
            zzpz zzpzVar = this.q;
            zzpzVar.getClass();
            this.m.a(zzpzVar);
            zzacaVar.b(new Handler(looper), this.q);
            copyOnWriteArraySet.add(this.u);
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 31) {
                zzfjVar.a(looper2, null).n(new k55(this.e, zzkaVar.u, this, zzqnVar));
            }
            zzdn zzdnVar = new zzdn(looper2, looper, zzfjVar, new kq4(this, 10));
            this.z = zzdnVar;
            sq4 sq4Var = new sq4(this, 14);
            zzea zzeaVar2 = zzdnVar.a;
            if (zzeaVar2.zza().getThread().isAlive()) {
                zzeaVar2.n(sq4Var);
            }
            zzbz zzbzVar = new zzbz();
            context.getApplicationContext();
            zzfjVar.a(looper2, null);
            new lb(zzbzVar, zzfjVar.a(looper, null));
            boolean z = (zzkaVar.r == Integer.MAX_VALUE || zzkaVar.s == Integer.MAX_VALUE) ? false : true;
            zzfw zzfwVar = new zzfw(context, looper2, zzfjVar);
            this.w = zzfwVar;
            if (zzfwVar.d != z) {
                zzfwVar.d = z;
                zzfwVar.b(z, zzfwVar.e);
            }
            zzfy zzfyVar = new zzfy();
            context.getApplicationContext();
            zzfjVar.a(looper2, null);
            zzfjVar.a(Looper.getMainLooper(), null);
            this.x = zzfyVar;
            int i7 = zzm.a;
            zzbv zzbvVar = zzbv.d;
            this.M = zzez.c;
            this.B = i6 >= 34 ? new m65(this, context) : null;
            this.C = new tm4(this);
            this.D = new tm4(this);
            this.A = new zzfh(this, this.u, zzfjVar, zzkaVar.q, zzkaVar.r, zzkaVar.s, zzkaVar.t);
            zzeaVar.p(38, zznpVar).a();
            zzeaVar.i(this.N).a();
            p(1, 3, this.N);
            p(2, 4, Integer.valueOf(this.L));
            p(2, 5, 0);
            p(1, 9, Boolean.valueOf(this.P));
            p(6, 8, this.v);
            p(-1, 16, Integer.valueOf(this.S));
        } finally {
            this.d.a();
        }
    }

    public static long i(c85 c85Var) {
        zzbe zzbeVar = new zzbe();
        zzbd zzbdVar = new zzbd();
        zzbf zzbfVar = c85Var.a;
        zzbfVar.o(c85Var.b.a, zzbdVar);
        long j = c85Var.c;
        if (j != -9223372036854775807L) {
            return j;
        }
        zzbfVar.b(zzbdVar.c, zzbeVar, 0L).getClass();
        return 0L;
    }

    public static c85 k(c85 c85Var, int i) {
        c85 c85VarD = c85Var.d(i);
        return (i == 1 || i == 4) ? c85VarD.f(false) : c85VarD;
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final void D1() {
        o();
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final int E1() {
        o();
        return this.V.n;
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final void F1() {
        o();
    }

    public final void b(float f) {
        o();
        String str = zzfq.a;
        float fMax = Math.max(0.0f, Math.min(f, 1.0f));
        if (this.O == fMax) {
            return;
        }
        this.O = fMax;
        this.l.g.p(32, Float.valueOf(fMax)).a();
        o15 o15Var = new o15(fMax);
        zzeg zzegVar = this.m;
        zzegVar.c(22, o15Var);
        zzegVar.d();
    }

    public final void c(zznx zznxVar) {
        this.q.f.a(zznxVar);
    }

    public final void d(zzjr zzjrVar) {
        c85 c85Var = this.V;
        c85 c85VarG = c85Var.g(c85Var.b);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c85VarG.p) {
            c85VarG = c85VarG.i(jElapsedRealtime);
        }
        c85VarG.q = c85VarG.s;
        c85VarG.r = 0L;
        c85 c85VarK = k(c85VarG, 1);
        if (zzjrVar != null) {
            c85VarK = c85VarK.e(zzjrVar);
        }
        this.E++;
        this.l.g.h(6).a();
        h(c85VarK, 0, false, 5, -9223372036854775807L, -1);
    }

    public final int e(c85 c85Var) {
        zzbf zzbfVar = c85Var.a;
        return zzbfVar.g() ? this.W : zzbfVar.o(c85Var.b.a, this.n).c;
    }

    public final long f(c85 c85Var) {
        long jT = zzfq.t(0L);
        zzxt zzxtVar = c85Var.b;
        if (!zzxtVar.b()) {
            return zzfq.t(g(c85Var));
        }
        zzbf zzbfVar = c85Var.a;
        zzbfVar.o(zzxtVar.a, this.n);
        long j = c85Var.c;
        if (j != -9223372036854775807L) {
            return zzfq.t(j) + jT;
        }
        zzbfVar.b(e(c85Var), this.a, 0L).getClass();
        return jT;
    }

    public final long g(c85 c85Var) {
        zzbf zzbfVar = c85Var.a;
        if (zzbfVar.g()) {
            return zzfq.u(this.X);
        }
        long j = c85Var.p ? c85Var.j(SystemClock.elapsedRealtime()) : c85Var.s;
        if (c85Var == this.V) {
            long j2 = this.Y;
            if (j2 == -9223372036854775807L || j >= j2) {
                this.Y = j;
            } else {
                j = j2;
            }
        }
        zzxt zzxtVar = c85Var.b;
        if (zzxtVar.b()) {
            return j;
        }
        zzbfVar.o(zzxtVar.a, this.n);
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:109:0x0205  */
    /* JADX WARN: Code duplicated, block: B:112:0x020b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0211  */
    /* JADX WARN: Code duplicated, block: B:118:0x0217  */
    /* JADX WARN: Code duplicated, block: B:121:0x021d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0223  */
    /* JADX WARN: Code duplicated, block: B:127:0x0229  */
    /* JADX WARN: Code duplicated, block: B:130:0x022f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0235  */
    /* JADX WARN: Code duplicated, block: B:136:0x023b  */
    /* JADX WARN: Code duplicated, block: B:139:0x0241  */
    /* JADX WARN: Code duplicated, block: B:142:0x0247  */
    /* JADX WARN: Code duplicated, block: B:145:0x024d  */
    /* JADX WARN: Code duplicated, block: B:148:0x0253  */
    /* JADX WARN: Code duplicated, block: B:14:0x0042  */
    /* JADX WARN: Code duplicated, block: B:151:0x0259  */
    /* JADX WARN: Code duplicated, block: B:154:0x025f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0269  */
    /* JADX WARN: Code duplicated, block: B:161:0x0282  */
    /* JADX WARN: Code duplicated, block: B:162:0x0284  */
    /* JADX WARN: Code duplicated, block: B:165:0x028c  */
    /* JADX WARN: Code duplicated, block: B:166:0x028e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0294  */
    /* JADX WARN: Code duplicated, block: B:171:0x029f  */
    /* JADX WARN: Code duplicated, block: B:177:0x02af  */
    /* JADX WARN: Code duplicated, block: B:180:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:183:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:184:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:186:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:188:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:190:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:191:0x0316  */
    /* JADX WARN: Code duplicated, block: B:194:0x0328  */
    /* JADX WARN: Code duplicated, block: B:196:0x032e  */
    /* JADX WARN: Code duplicated, block: B:197:0x033b  */
    /* JADX WARN: Code duplicated, block: B:199:0x0340  */
    /* JADX WARN: Code duplicated, block: B:201:0x0348  */
    /* JADX WARN: Code duplicated, block: B:202:0x034b  */
    /* JADX WARN: Code duplicated, block: B:204:0x0353  */
    /* JADX WARN: Code duplicated, block: B:205:0x035a  */
    /* JADX WARN: Code duplicated, block: B:208:0x038c  */
    /* JADX WARN: Code duplicated, block: B:209:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:213:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:215:0x0406  */
    /* JADX WARN: Code duplicated, block: B:217:0x040c  */
    /* JADX WARN: Code duplicated, block: B:220:0x041f  */
    /* JADX WARN: Code duplicated, block: B:222:0x042c  */
    /* JADX WARN: Code duplicated, block: B:225:0x043b  */
    /* JADX WARN: Code duplicated, block: B:227:0x0450  */
    /* JADX WARN: Code duplicated, block: B:229:0x0460  */
    /* JADX WARN: Code duplicated, block: B:232:0x0470  */
    /* JADX WARN: Code duplicated, block: B:235:0x047f  */
    /* JADX WARN: Code duplicated, block: B:240:0x0493  */
    /* JADX WARN: Code duplicated, block: B:243:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:244:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:247:0x04be  */
    /* JADX WARN: Code duplicated, block: B:250:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:256:0x0508  */
    /* JADX WARN: Code duplicated, block: B:259:0x0513  */
    /* JADX WARN: Code duplicated, block: B:260:0x0516  */
    /* JADX WARN: Code duplicated, block: B:262:0x0527  */
    /* JADX WARN: Code duplicated, block: B:263:0x0529  */
    /* JADX WARN: Code duplicated, block: B:266:0x0534  */
    /* JADX WARN: Code duplicated, block: B:267:0x0538  */
    /* JADX WARN: Code duplicated, block: B:269:0x0549  */
    /* JADX WARN: Code duplicated, block: B:270:0x054c  */
    /* JADX WARN: Code duplicated, block: B:273:0x0558  */
    /* JADX WARN: Code duplicated, block: B:275:0x056c  */
    /* JADX WARN: Code duplicated, block: B:277:0x0570  */
    /* JADX WARN: Code duplicated, block: B:280:0x057f  */
    /* JADX WARN: Code duplicated, block: B:283:0x058f  */
    /* JADX WARN: Code duplicated, block: B:287:0x05a8 A[LOOP:0: B:285:0x05a2->B:287:0x05a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:290:0x05c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:292:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:295:0x05cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:297:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:300:0x05d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:304:0x05df  */
    /* JADX WARN: Code duplicated, block: B:309:0x05eb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:311:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:314:0x05f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:318:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:323:0x060d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:325:0x0613  */
    /* JADX WARN: Code duplicated, block: B:328:0x061b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:330:0x061f  */
    /* JADX WARN: Code duplicated, block: B:333:0x0636  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:53:0x0134  */
    /* JADX WARN: Code duplicated, block: B:55:0x013a  */
    /* JADX WARN: Code duplicated, block: B:56:0x014f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0155  */
    /* JADX WARN: Code duplicated, block: B:62:0x0162  */
    /* JADX WARN: Code duplicated, block: B:65:0x0172  */
    /* JADX WARN: Code duplicated, block: B:68:0x017f A[LOOP:2: B:66:0x017a->B:68:0x017f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x019d  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ed  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void h(final c85 c85Var, int i, boolean z, int i2, long j, int i3) {
        int i4;
        Pair pair;
        int i5;
        boolean zBooleanValue;
        int iIntValue;
        zzak zzakVar;
        zzam zzamVarA;
        List list;
        int i6;
        zzap zzapVar;
        int i7;
        zzao[] zzaoVarArr;
        zzbf zzbfVarZzq;
        zzam zzamVarA2;
        zzan zzanVar;
        zzan zzanVar2;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        CharSequence charSequence5;
        byte[] bArr;
        Integer num;
        Integer num2;
        Integer num3;
        Boolean bool;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        Integer num10;
        CharSequence charSequence6;
        CharSequence charSequence7;
        CharSequence charSequence8;
        CharSequence charSequence9;
        Integer num11;
        Integer num12;
        CharSequence charSequence10;
        CharSequence charSequence11;
        Integer num13;
        zzgzb zzgzbVar;
        boolean zEquals;
        int i8;
        int i9;
        zzfy zzfyVar;
        zzfw zzfwVar;
        int iZzh;
        boolean zZzk;
        boolean z2;
        zzjr zzjrVar;
        zzjr zzjrVar2;
        zzabs zzabsVar;
        zzabs zzabsVar2;
        zzax zzaxVar;
        zzns zznsVar;
        zzbf zzbfVarZzq2;
        boolean z3;
        zzbf zzbfVarZzq3;
        int i10;
        int i11;
        boolean z4;
        zzbf zzbfVarZzq4;
        int iZzs;
        boolean z5;
        boolean z6;
        zzbf zzbfVarZzq5;
        boolean z7;
        long j2;
        boolean z8;
        zzbf zzbfVarZzq6;
        boolean z9;
        boolean zG;
        zzaw zzawVar;
        SparseBooleanArray sparseBooleanArray;
        int i12;
        boolean z10;
        int i13;
        boolean z11;
        int i14;
        boolean z12;
        boolean z13;
        boolean z14;
        int i15;
        boolean z15;
        boolean z16;
        zzax zzaxVar2;
        zzeg zzegVar;
        zzbd zzbdVar;
        int i16;
        int i17;
        Object obj;
        zzak zzakVar2;
        Object obj2;
        zzxt zzxtVar;
        boolean zB;
        long j3;
        long jI;
        long jI2;
        int iZzs2;
        int iQ;
        int i18;
        Object obj3;
        zzak zzakVar3;
        Object obj4;
        long jT;
        long jT2;
        int i19 = i2;
        c85 c85Var2 = this.V;
        this.V = c85Var;
        if (z) {
            this.Y = -9223372036854775807L;
        } else {
            zzxt zzxtVar2 = c85Var2.b;
            zzxt zzxtVar3 = c85Var.b;
            if (zzxtVar2.equals(zzxtVar3)) {
                zzbf zzbfVar = c85Var2.a;
                if (!zzbfVar.g()) {
                    zzbf zzbfVar2 = c85Var.a;
                    if (!zzbfVar2.g()) {
                        Object obj5 = zzxtVar2.a;
                        zzbd zzbdVar2 = this.n;
                        boolean z17 = zzbfVar.o(obj5, zzbdVar2).e;
                        boolean z18 = zzbfVar2.o(zzxtVar3.a, zzbdVar2).e;
                        if (z17 && !z18) {
                            this.Y = -9223372036854775807L;
                        }
                    }
                }
            } else {
                this.Y = -9223372036854775807L;
            }
        }
        zzbf zzbfVar3 = c85Var.a;
        if (!zzbfVar3.g()) {
            Object obj6 = c85Var.b.a;
            zzgvz.g(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", obj6, zzbfVar3.getClass().getName(), Integer.valueOf(zzbfVar3.a())), zzbfVar3.e(obj6) != -1);
        }
        zzbf zzbfVar4 = c85Var2.a;
        boolean zEquals2 = zzbfVar4.equals(zzbfVar3);
        if (!zzbfVar3.g() || !zzbfVar4.g()) {
            if (zzbfVar3.g() != zzbfVar4.g()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else {
                zzxt zzxtVar4 = c85Var2.b;
                Object obj7 = zzxtVar4.a;
                i4 = 0;
                zzbd zzbdVar3 = this.n;
                int i20 = zzbfVar4.o(obj7, zzbdVar3).c;
                zzbe zzbeVar = this.a;
                Object obj8 = zzbfVar4.b(i20, zzbeVar, 0L).a;
                zzxt zzxtVar5 = c85Var.b;
                if (!obj8.equals(zzbfVar3.b(zzbfVar3.o(zzxtVar5.a, zzbdVar3).c, zzbeVar, 0L).a)) {
                    if (!z) {
                        if (!zEquals2) {
                            qr3.m();
                            return;
                        }
                        i5 = 3;
                    } else if (i19 == 0) {
                        i19 = 0;
                        i5 = 1;
                    } else if (i19 == 1) {
                        i5 = 2;
                    } else {
                        if (!zEquals2) {
                            qr3.m();
                            return;
                        }
                        i5 = 3;
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i5));
                } else if (!z || i19 != 0) {
                    pair = new Pair(Boolean.FALSE, -1);
                } else if (zzxtVar4.d < zzxtVar5.d) {
                    pair = new Pair(Boolean.TRUE, 0);
                    i19 = 0;
                } else {
                    i19 = 0;
                    pair = new Pair(Boolean.FALSE, -1);
                }
            }
            zBooleanValue = ((Boolean) pair.first).booleanValue();
            iIntValue = ((Integer) pair.second).intValue();
            if (zBooleanValue) {
                if (zzbfVar3.g()) {
                    zzakVar = null;
                } else {
                    zzakVar = zzbfVar3.b(zzbfVar3.o(c85Var.b.a, this.n).c, this.a, 0L).b;
                }
                this.U = zzan.C;
            } else {
                zzakVar = null;
            }
            if (zBooleanValue || !c85Var2.j.equals(c85Var.j)) {
                zzamVarA = this.U.a();
                list = c85Var.j;
                for (i6 = i4; i6 < list.size(); i6++) {
                    zzapVar = (zzap) list.get(i6);
                    i7 = i4;
                    while (true) {
                        zzaoVarArr = zzapVar.a;
                        if (i7 < zzaoVarArr.length) {
                            zzaoVarArr[i7].a(zzamVarA);
                            i7++;
                        }
                    }
                }
                this.U = new zzan(zzamVarA);
            }
            zzbfVarZzq = zzq();
            if (zzbfVarZzq.g()) {
                zzanVar2 = this.U;
            } else {
                zzak zzakVar4 = zzbfVarZzq.b(zzs(), this.a, 0L).b;
                zzamVarA2 = this.U.a();
                zzanVar = zzakVar4.d;
                if (zzanVar != null) {
                    charSequence = zzanVar.a;
                    if (charSequence != null) {
                        zzamVarA2.a = charSequence;
                    }
                    charSequence2 = zzanVar.b;
                    if (charSequence2 != null) {
                        zzamVarA2.b = charSequence2;
                    }
                    charSequence3 = zzanVar.c;
                    if (charSequence3 != null) {
                        zzamVarA2.c = charSequence3;
                    }
                    charSequence4 = zzanVar.d;
                    if (charSequence4 != null) {
                        zzamVarA2.d = charSequence4;
                    }
                    charSequence5 = zzanVar.e;
                    if (charSequence5 != null) {
                        zzamVarA2.e = charSequence5;
                    }
                    bArr = zzanVar.f;
                    if (bArr != null) {
                        Integer num14 = zzanVar.g;
                        zzamVarA2.f = (byte[]) bArr.clone();
                        zzamVarA2.g = num14;
                    }
                    num = zzanVar.h;
                    if (num != null) {
                        zzamVarA2.h = num;
                    }
                    num2 = zzanVar.i;
                    if (num2 != null) {
                        zzamVarA2.i = num2;
                    }
                    num3 = zzanVar.j;
                    if (num3 != null) {
                        zzamVarA2.j = num3;
                    }
                    bool = zzanVar.k;
                    if (bool != null) {
                        zzamVarA2.k = bool;
                    }
                    num4 = zzanVar.l;
                    if (num4 != null) {
                        zzamVarA2.l = num4;
                    }
                    num5 = zzanVar.m;
                    if (num5 != null) {
                        zzamVarA2.l = num5;
                    }
                    num6 = zzanVar.n;
                    if (num6 != null) {
                        zzamVarA2.m = num6;
                    }
                    num7 = zzanVar.o;
                    if (num7 != null) {
                        zzamVarA2.n = num7;
                    }
                    num8 = zzanVar.p;
                    if (num8 != null) {
                        zzamVarA2.o = num8;
                    }
                    num9 = zzanVar.q;
                    if (num9 != null) {
                        zzamVarA2.p = num9;
                    }
                    num10 = zzanVar.r;
                    if (num10 != null) {
                        zzamVarA2.q = num10;
                    }
                    charSequence6 = zzanVar.s;
                    if (charSequence6 != null) {
                        zzamVarA2.r = charSequence6;
                    }
                    charSequence7 = zzanVar.t;
                    if (charSequence7 != null) {
                        zzamVarA2.s = charSequence7;
                    }
                    charSequence8 = zzanVar.u;
                    if (charSequence8 != null) {
                        zzamVarA2.t = charSequence8;
                    }
                    charSequence9 = zzanVar.v;
                    if (charSequence9 != null) {
                        zzamVarA2.u = charSequence9;
                    }
                    num11 = zzanVar.w;
                    if (num11 != null) {
                        zzamVarA2.v = num11;
                    }
                    num12 = zzanVar.x;
                    if (num12 != null) {
                        zzamVarA2.w = num12;
                    }
                    charSequence10 = zzanVar.y;
                    if (charSequence10 != null) {
                        zzamVarA2.x = charSequence10;
                    }
                    charSequence11 = zzanVar.z;
                    if (charSequence11 != null) {
                        zzamVarA2.y = charSequence11;
                    }
                    num13 = zzanVar.A;
                    if (num13 != null) {
                        zzamVarA2.z = num13;
                    }
                    zzgzbVar = zzanVar.B;
                    if (!zzgzbVar.isEmpty()) {
                        zzamVarA2.A = zzgzb.u(zzgzbVar);
                    }
                }
                zzanVar2 = new zzan(zzamVarA2);
            }
            zEquals = zzanVar2.equals(this.I);
            this.I = zzanVar2;
            if (c85Var2.l != c85Var.l) {
                i8 = 1;
            } else {
                i8 = i4;
            }
            if (c85Var2.e != c85Var.e) {
                i9 = 1;
            } else {
                i9 = i4;
            }
            if (i9 == 0 || i8 != 0) {
                zzfyVar = this.x;
                zzfwVar = this.w;
                iZzh = zzh();
                if (iZzh != 2 || iZzh == 3) {
                    o();
                    this.V.getClass();
                    zzfwVar.a(zzk());
                    zZzk = zzk();
                    if (zzfyVar.a != zZzk) {
                        zzfyVar.a = zZzk;
                    }
                } else {
                    boolean z19 = i4;
                    zzfwVar.a(z19);
                    if (zzfyVar.a) {
                        zzfyVar.a = z19;
                    }
                }
            }
            if (c85Var2.g != c85Var.g) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (!zEquals2) {
                this.m.c(0, new v55(c85Var, i));
            }
            if (z) {
                zzbdVar = new zzbd();
                if (zzbfVar4.g()) {
                    i16 = i3;
                    i17 = i16;
                    obj = null;
                    zzakVar2 = null;
                    obj2 = null;
                } else {
                    Object obj9 = c85Var2.b.a;
                    zzbfVar4.o(obj9, zzbdVar);
                    int i21 = zzbdVar.c;
                    int iE = zzbfVar4.e(obj9);
                    zzbe zzbeVar2 = this.a;
                    obj = zzbfVar4.b(i21, zzbeVar2, 0L).a;
                    zzakVar2 = zzbeVar2.b;
                    obj2 = obj9;
                    i16 = i21;
                    i17 = iE;
                }
                zzxtVar = c85Var2.b;
                if (i19 == 0) {
                    zB = zzxtVar.b();
                    j3 = c85Var2.s;
                    if (zB) {
                        jI = j3;
                        jI2 = i(c85Var2);
                    } else {
                        jI = j3;
                        jI2 = jI;
                    }
                } else if (zzxtVar.b()) {
                    jI = zzbdVar.b(zzxtVar.b, zzxtVar.c);
                    jI2 = i(c85Var2);
                } else {
                    if (zzxtVar.e != -1) {
                        jI = i(this.V);
                    } else {
                        jI = zzbdVar.d;
                    }
                    jI2 = jI;
                }
                String str = zzfq.a;
                zzxt zzxtVar6 = c85Var2.b;
                zzba zzbaVar = new zzba(obj, i16, zzakVar2, obj2, i17, zzfq.t(jI), zzfq.t(jI2), zzxtVar6.b, zzxtVar6.c);
                iZzs2 = zzs();
                iQ = q();
                if (this.V.a.g()) {
                    i18 = iQ;
                    obj3 = null;
                    zzakVar3 = null;
                    obj4 = null;
                } else {
                    c85 c85Var3 = this.V;
                    Object obj10 = c85Var3.b.a;
                    c85Var3.a.o(obj10, this.n);
                    int iE2 = this.V.a.e(obj10);
                    zzbf zzbfVar5 = this.V.a;
                    zzbe zzbeVar3 = this.a;
                    i18 = iE2;
                    obj3 = zzbfVar5.b(iZzs2, zzbeVar3, 0L).a;
                    zzakVar3 = zzbeVar3.b;
                    obj4 = obj10;
                }
                jT = zzfq.t(j);
                if (this.V.b.b()) {
                    jT2 = zzfq.t(i(this.V));
                } else {
                    jT2 = jT;
                }
                zzxt zzxtVar7 = this.V.b;
                this.m.c(11, new xb(zzbaVar, i19, new zzba(obj3, iZzs2, zzakVar3, obj4, i18, jT, jT2, zzxtVar7.b, zzxtVar7.c), 18));
            } else {
                i8 = i8;
                zEquals = zEquals;
            }
            if (zBooleanValue) {
                this.m.c(1, new v15(zzakVar, iIntValue));
            }
            zzjrVar = c85Var2.f;
            zzjrVar2 = c85Var.f;
            if (zzjrVar != zzjrVar2) {
                zzegVar = this.m;
                final int i22 = 3;
                zzegVar.c(10, new zzeb() { // from class: s55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj11) {
                        int i23 = i22;
                        c85 c85Var4 = c85Var;
                        zzaz zzazVar = (zzaz) obj11;
                        switch (i23) {
                            case 0:
                                int i24 = n65.a0;
                                zzbn zzbnVar = c85Var4.i.d;
                                zzazVar.A1();
                                break;
                            case 1:
                                int i25 = n65.a0;
                                zzazVar.n(c85Var4.e);
                                break;
                            case 2:
                                int i26 = n65.a0;
                                c85Var4.getClass();
                                zzazVar.D1();
                                break;
                            default:
                                int i27 = n65.a0;
                                zzazVar.p(c85Var4.f);
                                break;
                        }
                    }
                });
                if (zzjrVar2 != null) {
                    final int i23 = 0;
                    zzegVar.c(10, new zzeb() { // from class: r55
                        @Override // com.google.android.gms.internal.ads.zzeb
                        /* JADX INFO: renamed from: b */
                        public final /* synthetic */ void mo270b(Object obj11) {
                            int i24 = i23;
                            c85 c85Var4 = c85Var;
                            zzaz zzazVar = (zzaz) obj11;
                            switch (i24) {
                                case 0:
                                    int i25 = n65.a0;
                                    zzazVar.q(c85Var4.f);
                                    break;
                                case 1:
                                    int i26 = n65.a0;
                                    boolean z20 = c85Var4.g;
                                    zzazVar.z1();
                                    break;
                                case 2:
                                    int i27 = n65.a0;
                                    boolean z21 = c85Var4.l;
                                    zzazVar.C1();
                                    break;
                                default:
                                    int i28 = n65.a0;
                                    zzav zzavVar = c85Var4.o;
                                    zzazVar.J1();
                                    break;
                            }
                        }
                    });
                }
            }
            zzabsVar = c85Var2.i;
            zzabsVar2 = c85Var.i;
            if (zzabsVar != zzabsVar2) {
                this.i.g(zzabsVar2.e);
                final int i24 = 0;
                this.m.c(2, new zzeb() { // from class: s55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj11) {
                        int i25 = i24;
                        c85 c85Var4 = c85Var;
                        zzaz zzazVar = (zzaz) obj11;
                        switch (i25) {
                            case 0:
                                int i26 = n65.a0;
                                zzbn zzbnVar = c85Var4.i.d;
                                zzazVar.A1();
                                break;
                            case 1:
                                int i27 = n65.a0;
                                zzazVar.n(c85Var4.e);
                                break;
                            case 2:
                                int i28 = n65.a0;
                                c85Var4.getClass();
                                zzazVar.D1();
                                break;
                            default:
                                int i29 = n65.a0;
                                zzazVar.p(c85Var4.f);
                                break;
                        }
                    }
                });
            }
            if (!zEquals) {
                this.m.c(14, new v15(this.I));
            }
            if (z2) {
                final int i25 = 1;
                this.m.c(3, new zzeb() { // from class: r55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj11) {
                        int i26 = i25;
                        c85 c85Var4 = c85Var;
                        zzaz zzazVar = (zzaz) obj11;
                        switch (i26) {
                            case 0:
                                int i27 = n65.a0;
                                zzazVar.q(c85Var4.f);
                                break;
                            case 1:
                                int i28 = n65.a0;
                                boolean z20 = c85Var4.g;
                                zzazVar.z1();
                                break;
                            case 2:
                                int i29 = n65.a0;
                                boolean z21 = c85Var4.l;
                                zzazVar.C1();
                                break;
                            default:
                                int i210 = n65.a0;
                                zzav zzavVar = c85Var4.o;
                                zzazVar.J1();
                                break;
                        }
                    }
                });
            }
            if (i9 == 0 || i8 != 0) {
                this.m.c(-1, new v55(c85Var, 0, (byte) 0));
            }
            if (i9 != 0) {
                final int i26 = 1;
                this.m.c(4, new zzeb() { // from class: s55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj11) {
                        int i27 = i26;
                        c85 c85Var4 = c85Var;
                        zzaz zzazVar = (zzaz) obj11;
                        switch (i27) {
                            case 0:
                                int i28 = n65.a0;
                                zzbn zzbnVar = c85Var4.i.d;
                                zzazVar.A1();
                                break;
                            case 1:
                                int i29 = n65.a0;
                                zzazVar.n(c85Var4.e);
                                break;
                            case 2:
                                int i210 = n65.a0;
                                c85Var4.getClass();
                                zzazVar.D1();
                                break;
                            default:
                                int i211 = n65.a0;
                                zzazVar.p(c85Var4.f);
                                break;
                        }
                    }
                });
            }
            if (i8 == 0 || c85Var2.m != c85Var.m) {
                final int i27 = 2;
                this.m.c(5, new zzeb() { // from class: r55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj11) {
                        int i28 = i27;
                        c85 c85Var4 = c85Var;
                        zzaz zzazVar = (zzaz) obj11;
                        switch (i28) {
                            case 0:
                                int i29 = n65.a0;
                                zzazVar.q(c85Var4.f);
                                break;
                            case 1:
                                int i210 = n65.a0;
                                boolean z20 = c85Var4.g;
                                zzazVar.z1();
                                break;
                            case 2:
                                int i211 = n65.a0;
                                boolean z21 = c85Var4.l;
                                zzazVar.C1();
                                break;
                            default:
                                int i212 = n65.a0;
                                zzav zzavVar = c85Var4.o;
                                zzazVar.J1();
                                break;
                        }
                    }
                });
            }
            if (c85Var2.n != c85Var.n) {
                this.m.c(6, new v55(c85Var, 1, (byte) 0));
            }
            if (c85Var2.k() != c85Var.k()) {
                final int i28 = 2;
                this.m.c(7, new zzeb() { // from class: s55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj11) {
                        int i29 = i28;
                        c85 c85Var4 = c85Var;
                        zzaz zzazVar = (zzaz) obj11;
                        switch (i29) {
                            case 0:
                                int i210 = n65.a0;
                                zzbn zzbnVar = c85Var4.i.d;
                                zzazVar.A1();
                                break;
                            case 1:
                                int i211 = n65.a0;
                                zzazVar.n(c85Var4.e);
                                break;
                            case 2:
                                int i212 = n65.a0;
                                c85Var4.getClass();
                                zzazVar.D1();
                                break;
                            default:
                                int i213 = n65.a0;
                                zzazVar.p(c85Var4.f);
                                break;
                        }
                    }
                });
            }
            if (!c85Var2.o.equals(c85Var.o)) {
                final int i29 = 3;
                this.m.c(12, new zzeb() { // from class: r55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj11) {
                        int i210 = i29;
                        c85 c85Var4 = c85Var;
                        zzaz zzazVar = (zzaz) obj11;
                        switch (i210) {
                            case 0:
                                int i211 = n65.a0;
                                zzazVar.q(c85Var4.f);
                                break;
                            case 1:
                                int i212 = n65.a0;
                                boolean z20 = c85Var4.g;
                                zzazVar.z1();
                                break;
                            case 2:
                                int i213 = n65.a0;
                                boolean z21 = c85Var4.l;
                                zzazVar.C1();
                                break;
                            default:
                                int i214 = n65.a0;
                                zzav zzavVar = c85Var4.o;
                                zzazVar.J1();
                                break;
                        }
                    }
                });
            }
            zzaxVar = this.H;
            zznsVar = this.f;
            zzax zzaxVar3 = this.c;
            String str2 = zzfq.a;
            boolean zF = zznsVar.f();
            zzbfVarZzq2 = zznsVar.zzq();
            if (zzbfVarZzq2.g() && zzbfVarZzq2.b(zznsVar.zzs(), zznsVar.a, 0L).f) {
                z3 = true;
            } else {
                z3 = false;
            }
            zzbfVarZzq3 = zznsVar.zzq();
            if (zzbfVarZzq3.g()) {
                z4 = false;
                i11 = -1;
            } else {
                int iZzs3 = zznsVar.zzs();
                zznsVar.D1();
                zznsVar.F1();
                i10 = zzbfVarZzq3.i(iZzs3);
                i11 = -1;
                if (i10 != -1) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            zzbfVarZzq4 = zznsVar.zzq();
            if (zzbfVarZzq4.g()) {
                z5 = false;
                z6 = false;
            } else {
                iZzs = zznsVar.zzs();
                zznsVar.D1();
                zznsVar.F1();
                z5 = false;
                if (zzbfVarZzq4.h(iZzs, 0, false) != i11) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            zzbfVarZzq5 = zznsVar.zzq();
            if (!zzbfVarZzq5.g()) {
                z7 = z3;
                j2 = 0;
                if (zzbfVarZzq5.b(zznsVar.zzs(), zznsVar.a, 0L).b()) {
                    z8 = true;
                }
                zzbfVarZzq6 = zznsVar.zzq();
                if (zzbfVarZzq6.g() && zzbfVarZzq6.b(zznsVar.zzs(), zznsVar.a, j2).g) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zG = zznsVar.zzq().g();
                zzawVar = new zzaw();
                sparseBooleanArray = zzaxVar3.a.a;
                for (i12 = 0; i12 < sparseBooleanArray.size(); i12++) {
                    zzr zzrVar = zzawVar.a;
                    zzgvz.i(i12, sparseBooleanArray.size());
                    zzrVar.a(sparseBooleanArray.keyAt(i12));
                }
                boolean z20 = !zF;
                zzawVar.a(4, z20);
                if (z7 || zF) {
                    z10 = false;
                } else {
                    z10 = true;
                }
                zzawVar.a(5, z10);
                if (z4 || zF) {
                    i13 = 6;
                    z11 = false;
                } else {
                    i13 = 6;
                    z11 = true;
                }
                zzawVar.a(i13, z11);
                if (!zG || (!(z4 || !z8 || z7) || zF)) {
                    i14 = 7;
                    z12 = false;
                } else {
                    i14 = 7;
                    z12 = true;
                }
                zzawVar.a(i14, z12);
                if (z6 || zF) {
                    z13 = false;
                } else {
                    z13 = true;
                }
                zzawVar.a(8, z13);
                if (!zG || (!(z6 || (z8 && z9)) || zF)) {
                    z14 = false;
                } else {
                    z14 = true;
                }
                zzawVar.a(9, z14);
                zzawVar.a(10, z20);
                if (z7 || zF) {
                    i15 = 11;
                    z15 = false;
                } else {
                    i15 = 11;
                    z15 = true;
                }
                zzawVar.a(i15, z15);
                if (z7 || zF) {
                    z16 = false;
                } else {
                    z16 = true;
                }
                zzawVar.a(12, z16);
                zzaxVar2 = new zzax(zzawVar.a.b());
                this.H = zzaxVar2;
                if (!zzaxVar2.equals(zzaxVar)) {
                    this.m.c(13, new o15(this, 16));
                }
                this.m.d();
            }
            z7 = z3;
            j2 = 0;
            z8 = z5;
            zzbfVarZzq6 = zznsVar.zzq();
            if (zzbfVarZzq6.g()) {
                z9 = false;
            } else {
                z9 = false;
            }
            zG = zznsVar.zzq().g();
            zzawVar = new zzaw();
            sparseBooleanArray = zzaxVar3.a.a;
            while (i12 < sparseBooleanArray.size()) {
                zzr zzrVar2 = zzawVar.a;
                zzgvz.i(i12, sparseBooleanArray.size());
                zzrVar2.a(sparseBooleanArray.keyAt(i12));
            }
            boolean z21 = !zF;
            zzawVar.a(4, z21);
            if (z7) {
                z10 = false;
            } else {
                z10 = false;
            }
            zzawVar.a(5, z10);
            if (z4) {
                i13 = 6;
                z11 = false;
            } else {
                i13 = 6;
                z11 = false;
            }
            zzawVar.a(i13, z11);
            if (zG) {
                i14 = 7;
                z12 = false;
            } else {
                i14 = 7;
                z12 = false;
            }
            zzawVar.a(i14, z12);
            if (z6) {
                z13 = false;
            } else {
                z13 = false;
            }
            zzawVar.a(8, z13);
            if (zG) {
                z14 = false;
            } else {
                z14 = false;
            }
            zzawVar.a(9, z14);
            zzawVar.a(10, z21);
            if (z7) {
                i15 = 11;
                z15 = false;
            } else {
                i15 = 11;
                z15 = false;
            }
            zzawVar.a(i15, z15);
            if (z7) {
                z16 = false;
            } else {
                z16 = false;
            }
            zzawVar.a(12, z16);
            zzaxVar2 = new zzax(zzawVar.a.b());
            this.H = zzaxVar2;
            if (!zzaxVar2.equals(zzaxVar)) {
                this.m.c(13, new o15(this, 16));
            }
            this.m.d();
        }
        pair = new Pair(Boolean.FALSE, -1);
        i4 = 0;
        zBooleanValue = ((Boolean) pair.first).booleanValue();
        iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            if (zzbfVar3.g()) {
                zzakVar = zzbfVar3.b(zzbfVar3.o(c85Var.b.a, this.n).c, this.a, 0L).b;
            } else {
                zzakVar = null;
            }
            this.U = zzan.C;
        } else {
            zzakVar = null;
        }
        if (zBooleanValue) {
            zzamVarA = this.U.a();
            list = c85Var.j;
            while (i6 < list.size()) {
                zzapVar = (zzap) list.get(i6);
                i7 = i4;
                while (true) {
                    zzaoVarArr = zzapVar.a;
                    if (i7 < zzaoVarArr.length) {
                        zzaoVarArr[i7].a(zzamVarA);
                        i7++;
                    }
                }
            }
            this.U = new zzan(zzamVarA);
        } else {
            zzamVarA = this.U.a();
            list = c85Var.j;
            while (i6 < list.size()) {
                zzapVar = (zzap) list.get(i6);
                i7 = i4;
                while (true) {
                    zzaoVarArr = zzapVar.a;
                    if (i7 < zzaoVarArr.length) {
                        zzaoVarArr[i7].a(zzamVarA);
                        i7++;
                    }
                }
            }
            this.U = new zzan(zzamVarA);
        }
        zzbfVarZzq = zzq();
        if (zzbfVarZzq.g()) {
            zzanVar2 = this.U;
        } else {
            zzak zzakVar5 = zzbfVarZzq.b(zzs(), this.a, 0L).b;
            zzamVarA2 = this.U.a();
            zzanVar = zzakVar5.d;
            if (zzanVar != null) {
                charSequence = zzanVar.a;
                if (charSequence != null) {
                    zzamVarA2.a = charSequence;
                }
                charSequence2 = zzanVar.b;
                if (charSequence2 != null) {
                    zzamVarA2.b = charSequence2;
                }
                charSequence3 = zzanVar.c;
                if (charSequence3 != null) {
                    zzamVarA2.c = charSequence3;
                }
                charSequence4 = zzanVar.d;
                if (charSequence4 != null) {
                    zzamVarA2.d = charSequence4;
                }
                charSequence5 = zzanVar.e;
                if (charSequence5 != null) {
                    zzamVarA2.e = charSequence5;
                }
                bArr = zzanVar.f;
                if (bArr != null) {
                    Integer num15 = zzanVar.g;
                    zzamVarA2.f = (byte[]) bArr.clone();
                    zzamVarA2.g = num15;
                }
                num = zzanVar.h;
                if (num != null) {
                    zzamVarA2.h = num;
                }
                num2 = zzanVar.i;
                if (num2 != null) {
                    zzamVarA2.i = num2;
                }
                num3 = zzanVar.j;
                if (num3 != null) {
                    zzamVarA2.j = num3;
                }
                bool = zzanVar.k;
                if (bool != null) {
                    zzamVarA2.k = bool;
                }
                num4 = zzanVar.l;
                if (num4 != null) {
                    zzamVarA2.l = num4;
                }
                num5 = zzanVar.m;
                if (num5 != null) {
                    zzamVarA2.l = num5;
                }
                num6 = zzanVar.n;
                if (num6 != null) {
                    zzamVarA2.m = num6;
                }
                num7 = zzanVar.o;
                if (num7 != null) {
                    zzamVarA2.n = num7;
                }
                num8 = zzanVar.p;
                if (num8 != null) {
                    zzamVarA2.o = num8;
                }
                num9 = zzanVar.q;
                if (num9 != null) {
                    zzamVarA2.p = num9;
                }
                num10 = zzanVar.r;
                if (num10 != null) {
                    zzamVarA2.q = num10;
                }
                charSequence6 = zzanVar.s;
                if (charSequence6 != null) {
                    zzamVarA2.r = charSequence6;
                }
                charSequence7 = zzanVar.t;
                if (charSequence7 != null) {
                    zzamVarA2.s = charSequence7;
                }
                charSequence8 = zzanVar.u;
                if (charSequence8 != null) {
                    zzamVarA2.t = charSequence8;
                }
                charSequence9 = zzanVar.v;
                if (charSequence9 != null) {
                    zzamVarA2.u = charSequence9;
                }
                num11 = zzanVar.w;
                if (num11 != null) {
                    zzamVarA2.v = num11;
                }
                num12 = zzanVar.x;
                if (num12 != null) {
                    zzamVarA2.w = num12;
                }
                charSequence10 = zzanVar.y;
                if (charSequence10 != null) {
                    zzamVarA2.x = charSequence10;
                }
                charSequence11 = zzanVar.z;
                if (charSequence11 != null) {
                    zzamVarA2.y = charSequence11;
                }
                num13 = zzanVar.A;
                if (num13 != null) {
                    zzamVarA2.z = num13;
                }
                zzgzbVar = zzanVar.B;
                if (!zzgzbVar.isEmpty()) {
                    zzamVarA2.A = zzgzb.u(zzgzbVar);
                }
            }
            zzanVar2 = new zzan(zzamVarA2);
        }
        zEquals = zzanVar2.equals(this.I);
        this.I = zzanVar2;
        if (c85Var2.l != c85Var.l) {
            i8 = 1;
        } else {
            i8 = i4;
        }
        if (c85Var2.e != c85Var.e) {
            i9 = 1;
        } else {
            i9 = i4;
        }
        if (i9 == 0) {
            zzfyVar = this.x;
            zzfwVar = this.w;
            iZzh = zzh();
            if (iZzh != 2) {
                o();
                this.V.getClass();
                zzfwVar.a(zzk());
                zZzk = zzk();
                if (zzfyVar.a != zZzk) {
                    zzfyVar.a = zZzk;
                }
            } else {
                o();
                this.V.getClass();
                zzfwVar.a(zzk());
                zZzk = zzk();
                if (zzfyVar.a != zZzk) {
                    zzfyVar.a = zZzk;
                }
            }
        } else {
            zzfyVar = this.x;
            zzfwVar = this.w;
            iZzh = zzh();
            if (iZzh != 2) {
                o();
                this.V.getClass();
                zzfwVar.a(zzk());
                zZzk = zzk();
                if (zzfyVar.a != zZzk) {
                    zzfyVar.a = zZzk;
                }
            } else {
                o();
                this.V.getClass();
                zzfwVar.a(zzk());
                zZzk = zzk();
                if (zzfyVar.a != zZzk) {
                    zzfyVar.a = zZzk;
                }
            }
        }
        if (c85Var2.g != c85Var.g) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!zEquals2) {
            this.m.c(0, new v55(c85Var, i));
        }
        if (z) {
            zzbdVar = new zzbd();
            if (zzbfVar4.g()) {
                Object obj11 = c85Var2.b.a;
                zzbfVar4.o(obj11, zzbdVar);
                int i210 = zzbdVar.c;
                int iE3 = zzbfVar4.e(obj11);
                zzbe zzbeVar4 = this.a;
                obj = zzbfVar4.b(i210, zzbeVar4, 0L).a;
                zzakVar2 = zzbeVar4.b;
                obj2 = obj11;
                i16 = i210;
                i17 = iE3;
            } else {
                i16 = i3;
                i17 = i16;
                obj = null;
                zzakVar2 = null;
                obj2 = null;
            }
            zzxtVar = c85Var2.b;
            if (i19 == 0) {
                zB = zzxtVar.b();
                j3 = c85Var2.s;
                if (zB) {
                    jI = j3;
                    jI2 = i(c85Var2);
                } else {
                    jI = j3;
                    jI2 = jI;
                }
            } else if (zzxtVar.b()) {
                jI = zzbdVar.b(zzxtVar.b, zzxtVar.c);
                jI2 = i(c85Var2);
            } else {
                if (zzxtVar.e != -1) {
                    jI = i(this.V);
                } else {
                    jI = zzbdVar.d;
                }
                jI2 = jI;
            }
            String str3 = zzfq.a;
            zzxt zzxtVar8 = c85Var2.b;
            zzba zzbaVar2 = new zzba(obj, i16, zzakVar2, obj2, i17, zzfq.t(jI), zzfq.t(jI2), zzxtVar8.b, zzxtVar8.c);
            iZzs2 = zzs();
            iQ = q();
            if (this.V.a.g()) {
                c85 c85Var4 = this.V;
                Object obj12 = c85Var4.b.a;
                c85Var4.a.o(obj12, this.n);
                int iE4 = this.V.a.e(obj12);
                zzbf zzbfVar6 = this.V.a;
                zzbe zzbeVar5 = this.a;
                i18 = iE4;
                obj3 = zzbfVar6.b(iZzs2, zzbeVar5, 0L).a;
                zzakVar3 = zzbeVar5.b;
                obj4 = obj12;
            } else {
                i18 = iQ;
                obj3 = null;
                zzakVar3 = null;
                obj4 = null;
            }
            jT = zzfq.t(j);
            if (this.V.b.b()) {
                jT2 = zzfq.t(i(this.V));
            } else {
                jT2 = jT;
            }
            zzxt zzxtVar9 = this.V.b;
            this.m.c(11, new xb(zzbaVar2, i19, new zzba(obj3, iZzs2, zzakVar3, obj4, i18, jT, jT2, zzxtVar9.b, zzxtVar9.c), 18));
        } else {
            i8 = i8;
            zEquals = zEquals;
        }
        if (zBooleanValue) {
            this.m.c(1, new v15(zzakVar, iIntValue));
        }
        zzjrVar = c85Var2.f;
        zzjrVar2 = c85Var.f;
        if (zzjrVar != zzjrVar2) {
            zzegVar = this.m;
            final int i211 = 3;
            zzegVar.c(10, new zzeb() { // from class: s55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i212 = i211;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i212) {
                        case 0:
                            int i213 = n65.a0;
                            zzbn zzbnVar = c85Var5.i.d;
                            zzazVar.A1();
                            break;
                        case 1:
                            int i214 = n65.a0;
                            zzazVar.n(c85Var5.e);
                            break;
                        case 2:
                            int i215 = n65.a0;
                            c85Var5.getClass();
                            zzazVar.D1();
                            break;
                        default:
                            int i216 = n65.a0;
                            zzazVar.p(c85Var5.f);
                            break;
                    }
                }
            });
            if (zzjrVar2 != null) {
                final int i212 = 0;
                zzegVar.c(10, new zzeb() { // from class: r55
                    @Override // com.google.android.gms.internal.ads.zzeb
                    /* JADX INFO: renamed from: b */
                    public final /* synthetic */ void mo270b(Object obj13) {
                        int i213 = i212;
                        c85 c85Var5 = c85Var;
                        zzaz zzazVar = (zzaz) obj13;
                        switch (i213) {
                            case 0:
                                int i214 = n65.a0;
                                zzazVar.q(c85Var5.f);
                                break;
                            case 1:
                                int i215 = n65.a0;
                                boolean z22 = c85Var5.g;
                                zzazVar.z1();
                                break;
                            case 2:
                                int i216 = n65.a0;
                                boolean z23 = c85Var5.l;
                                zzazVar.C1();
                                break;
                            default:
                                int i217 = n65.a0;
                                zzav zzavVar = c85Var5.o;
                                zzazVar.J1();
                                break;
                        }
                    }
                });
            }
        }
        zzabsVar = c85Var2.i;
        zzabsVar2 = c85Var.i;
        if (zzabsVar != zzabsVar2) {
            this.i.g(zzabsVar2.e);
            final int i213 = 0;
            this.m.c(2, new zzeb() { // from class: s55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i214 = i213;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i214) {
                        case 0:
                            int i215 = n65.a0;
                            zzbn zzbnVar = c85Var5.i.d;
                            zzazVar.A1();
                            break;
                        case 1:
                            int i216 = n65.a0;
                            zzazVar.n(c85Var5.e);
                            break;
                        case 2:
                            int i217 = n65.a0;
                            c85Var5.getClass();
                            zzazVar.D1();
                            break;
                        default:
                            int i218 = n65.a0;
                            zzazVar.p(c85Var5.f);
                            break;
                    }
                }
            });
        }
        if (!zEquals) {
            this.m.c(14, new v15(this.I));
        }
        if (z2) {
            final int i214 = 1;
            this.m.c(3, new zzeb() { // from class: r55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i215 = i214;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i215) {
                        case 0:
                            int i216 = n65.a0;
                            zzazVar.q(c85Var5.f);
                            break;
                        case 1:
                            int i217 = n65.a0;
                            boolean z22 = c85Var5.g;
                            zzazVar.z1();
                            break;
                        case 2:
                            int i218 = n65.a0;
                            boolean z23 = c85Var5.l;
                            zzazVar.C1();
                            break;
                        default:
                            int i219 = n65.a0;
                            zzav zzavVar = c85Var5.o;
                            zzazVar.J1();
                            break;
                    }
                }
            });
        }
        if (i9 == 0) {
            this.m.c(-1, new v55(c85Var, 0, (byte) 0));
        } else {
            this.m.c(-1, new v55(c85Var, 0, (byte) 0));
        }
        if (i9 != 0) {
            final int i215 = 1;
            this.m.c(4, new zzeb() { // from class: s55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i216 = i215;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i216) {
                        case 0:
                            int i217 = n65.a0;
                            zzbn zzbnVar = c85Var5.i.d;
                            zzazVar.A1();
                            break;
                        case 1:
                            int i218 = n65.a0;
                            zzazVar.n(c85Var5.e);
                            break;
                        case 2:
                            int i219 = n65.a0;
                            c85Var5.getClass();
                            zzazVar.D1();
                            break;
                        default:
                            int i2110 = n65.a0;
                            zzazVar.p(c85Var5.f);
                            break;
                    }
                }
            });
        }
        if (i8 == 0) {
            final int i216 = 2;
            this.m.c(5, new zzeb() { // from class: r55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i217 = i216;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i217) {
                        case 0:
                            int i218 = n65.a0;
                            zzazVar.q(c85Var5.f);
                            break;
                        case 1:
                            int i219 = n65.a0;
                            boolean z22 = c85Var5.g;
                            zzazVar.z1();
                            break;
                        case 2:
                            int i2110 = n65.a0;
                            boolean z23 = c85Var5.l;
                            zzazVar.C1();
                            break;
                        default:
                            int i2111 = n65.a0;
                            zzav zzavVar = c85Var5.o;
                            zzazVar.J1();
                            break;
                    }
                }
            });
        } else {
            final int i217 = 2;
            this.m.c(5, new zzeb() { // from class: r55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i218 = i217;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i218) {
                        case 0:
                            int i219 = n65.a0;
                            zzazVar.q(c85Var5.f);
                            break;
                        case 1:
                            int i2110 = n65.a0;
                            boolean z22 = c85Var5.g;
                            zzazVar.z1();
                            break;
                        case 2:
                            int i2111 = n65.a0;
                            boolean z23 = c85Var5.l;
                            zzazVar.C1();
                            break;
                        default:
                            int i2112 = n65.a0;
                            zzav zzavVar = c85Var5.o;
                            zzazVar.J1();
                            break;
                    }
                }
            });
        }
        if (c85Var2.n != c85Var.n) {
            this.m.c(6, new v55(c85Var, 1, (byte) 0));
        }
        if (c85Var2.k() != c85Var.k()) {
            final int i218 = 2;
            this.m.c(7, new zzeb() { // from class: s55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i219 = i218;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i219) {
                        case 0:
                            int i2110 = n65.a0;
                            zzbn zzbnVar = c85Var5.i.d;
                            zzazVar.A1();
                            break;
                        case 1:
                            int i2111 = n65.a0;
                            zzazVar.n(c85Var5.e);
                            break;
                        case 2:
                            int i2112 = n65.a0;
                            c85Var5.getClass();
                            zzazVar.D1();
                            break;
                        default:
                            int i2113 = n65.a0;
                            zzazVar.p(c85Var5.f);
                            break;
                    }
                }
            });
        }
        if (!c85Var2.o.equals(c85Var.o)) {
            final int i219 = 3;
            this.m.c(12, new zzeb() { // from class: r55
                @Override // com.google.android.gms.internal.ads.zzeb
                /* JADX INFO: renamed from: b */
                public final /* synthetic */ void mo270b(Object obj13) {
                    int i2110 = i219;
                    c85 c85Var5 = c85Var;
                    zzaz zzazVar = (zzaz) obj13;
                    switch (i2110) {
                        case 0:
                            int i2111 = n65.a0;
                            zzazVar.q(c85Var5.f);
                            break;
                        case 1:
                            int i2112 = n65.a0;
                            boolean z22 = c85Var5.g;
                            zzazVar.z1();
                            break;
                        case 2:
                            int i2113 = n65.a0;
                            boolean z23 = c85Var5.l;
                            zzazVar.C1();
                            break;
                        default:
                            int i2114 = n65.a0;
                            zzav zzavVar = c85Var5.o;
                            zzazVar.J1();
                            break;
                    }
                }
            });
        }
        zzaxVar = this.H;
        zznsVar = this.f;
        zzax zzaxVar4 = this.c;
        String str4 = zzfq.a;
        boolean zF2 = zznsVar.f();
        zzbfVarZzq2 = zznsVar.zzq();
        if (zzbfVarZzq2.g()) {
            z3 = false;
        } else {
            z3 = false;
        }
        zzbfVarZzq3 = zznsVar.zzq();
        if (zzbfVarZzq3.g()) {
            z4 = false;
            i11 = -1;
        } else {
            int iZzs4 = zznsVar.zzs();
            zznsVar.D1();
            zznsVar.F1();
            i10 = zzbfVarZzq3.i(iZzs4);
            i11 = -1;
            if (i10 != -1) {
                z4 = true;
            } else {
                z4 = false;
            }
        }
        zzbfVarZzq4 = zznsVar.zzq();
        if (zzbfVarZzq4.g()) {
            z5 = false;
            z6 = false;
        } else {
            iZzs = zznsVar.zzs();
            zznsVar.D1();
            zznsVar.F1();
            z5 = false;
            if (zzbfVarZzq4.h(iZzs, 0, false) != i11) {
                z6 = true;
            } else {
                z6 = false;
            }
        }
        zzbfVarZzq5 = zznsVar.zzq();
        if (!zzbfVarZzq5.g()) {
            z7 = z3;
            j2 = 0;
            if (zzbfVarZzq5.b(zznsVar.zzs(), zznsVar.a, 0L).b()) {
                z8 = true;
            }
            zzbfVarZzq6 = zznsVar.zzq();
            if (zzbfVarZzq6.g()) {
                z9 = false;
            } else {
                z9 = false;
            }
            zG = zznsVar.zzq().g();
            zzawVar = new zzaw();
            sparseBooleanArray = zzaxVar4.a.a;
            while (i12 < sparseBooleanArray.size()) {
                zzr zzrVar3 = zzawVar.a;
                zzgvz.i(i12, sparseBooleanArray.size());
                zzrVar3.a(sparseBooleanArray.keyAt(i12));
            }
            boolean z22 = !zF2;
            zzawVar.a(4, z22);
            if (z7) {
                z10 = false;
            } else {
                z10 = false;
            }
            zzawVar.a(5, z10);
            if (z4) {
                i13 = 6;
                z11 = false;
            } else {
                i13 = 6;
                z11 = false;
            }
            zzawVar.a(i13, z11);
            if (zG) {
                i14 = 7;
                z12 = false;
            } else {
                i14 = 7;
                z12 = false;
            }
            zzawVar.a(i14, z12);
            if (z6) {
                z13 = false;
            } else {
                z13 = false;
            }
            zzawVar.a(8, z13);
            if (zG) {
                z14 = false;
            } else {
                z14 = false;
            }
            zzawVar.a(9, z14);
            zzawVar.a(10, z22);
            if (z7) {
                i15 = 11;
                z15 = false;
            } else {
                i15 = 11;
                z15 = false;
            }
            zzawVar.a(i15, z15);
            if (z7) {
                z16 = false;
            } else {
                z16 = false;
            }
            zzawVar.a(12, z16);
            zzaxVar2 = new zzax(zzawVar.a.b());
            this.H = zzaxVar2;
            if (!zzaxVar2.equals(zzaxVar)) {
                this.m.c(13, new o15(this, 16));
            }
            this.m.d();
        }
        z7 = z3;
        j2 = 0;
        z8 = z5;
        zzbfVarZzq6 = zznsVar.zzq();
        if (zzbfVarZzq6.g()) {
            z9 = false;
        } else {
            z9 = false;
        }
        zG = zznsVar.zzq().g();
        zzawVar = new zzaw();
        sparseBooleanArray = zzaxVar4.a.a;
        while (i12 < sparseBooleanArray.size()) {
            zzr zzrVar4 = zzawVar.a;
            zzgvz.i(i12, sparseBooleanArray.size());
            zzrVar4.a(sparseBooleanArray.keyAt(i12));
        }
        boolean z23 = !zF2;
        zzawVar.a(4, z23);
        if (z7) {
            z10 = false;
        } else {
            z10 = false;
        }
        zzawVar.a(5, z10);
        if (z4) {
            i13 = 6;
            z11 = false;
        } else {
            i13 = 6;
            z11 = false;
        }
        zzawVar.a(i13, z11);
        if (zG) {
            i14 = 7;
            z12 = false;
        } else {
            i14 = 7;
            z12 = false;
        }
        zzawVar.a(i14, z12);
        if (z6) {
            z13 = false;
        } else {
            z13 = false;
        }
        zzawVar.a(8, z13);
        if (zG) {
            z14 = false;
        } else {
            z14 = false;
        }
        zzawVar.a(9, z14);
        zzawVar.a(10, z23);
        if (z7) {
            i15 = 11;
            z15 = false;
        } else {
            i15 = 11;
            z15 = false;
        }
        zzawVar.a(i15, z15);
        if (z7) {
            z16 = false;
        } else {
            z16 = false;
        }
        zzawVar.a(12, z16);
        zzaxVar2 = new zzax(zzawVar.a.b());
        this.H = zzaxVar2;
        if (!zzaxVar2.equals(zzaxVar)) {
            this.m.c(13, new o15(this, 16));
        }
        this.m.d();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    public final c85 j(c85 c85Var, zzbf zzbfVar, Pair pair) {
        boolean z;
        List list;
        zzgvz.a(zzbfVar.g() || pair != null);
        zzbf zzbfVar2 = c85Var.a;
        long jF = f(c85Var);
        c85 c85VarC = c85Var.c(zzbfVar);
        if (zzbfVar.g()) {
            zzxt zzxtVar = c85.v;
            long jU = zzfq.u(this.X);
            c85 c85VarG = c85VarC.b(zzxtVar, jU, jU, jU, 0L, SystemClock.elapsedRealtime(), zzzx.d, this.b, s.e).g(zzxtVar);
            c85VarG.q = c85VarG.s;
            return c85VarG;
        }
        zzxt zzxtVar2 = c85VarC.b;
        Object obj = zzxtVar2.a;
        String str = zzfq.a;
        boolean zEquals = obj.equals(pair.first);
        zzxt zzxtVar3 = !zEquals ? new zzxt(pair.first, -1L) : zzxtVar2;
        long jLongValue = ((Long) pair.second).longValue();
        long jU2 = zzfq.u(jF);
        if (zzbfVar2.g()) {
            z = true;
        } else {
            zzbd zzbdVar = this.n;
            zzbfVar2.o(obj, zzbdVar);
            if (zEquals && jU2 - jLongValue == 1) {
                zzbd zzbdVarO = zzbfVar2.o(obj, zzbdVar);
                z = true;
                if (jU2 == zzbdVarO.d) {
                    jU2--;
                }
            } else {
                z = true;
            }
        }
        if (!zEquals || jLongValue < jU2) {
            zzgvz.f(zzxtVar3.b() ^ z);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            zzzx zzzxVar = !zEquals ? zzzx.d : c85VarC.h;
            zzabs zzabsVar = !zEquals ? this.b : c85VarC.i;
            if (zEquals) {
                list = c85VarC.j;
            } else {
                qw4 qw4Var = zzgzb.b;
                list = s.e;
            }
            zzxt zzxtVar4 = zzxtVar3;
            c85 c85VarG2 = c85VarC.b(zzxtVar4, jLongValue, jLongValue, jLongValue, 0L, jElapsedRealtime, zzzxVar, zzabsVar, list).g(zzxtVar4);
            c85VarG2.q = jLongValue;
            return c85VarG2;
        }
        if (jLongValue != jU2) {
            zzgvz.f(zzxtVar3.b() ^ z);
            long jMax = Math.max(0L, c85VarC.r - (jLongValue - jU2));
            long j = c85VarC.q;
            if (c85VarC.k.equals(zzxtVar2)) {
                j = jLongValue + jMax;
            }
            c85 c85VarB = c85VarC.b(zzxtVar3, jLongValue, jLongValue, jLongValue, jMax, SystemClock.elapsedRealtime(), c85VarC.h, c85VarC.i, c85VarC.j);
            c85VarB.q = j;
            return c85VarB;
        }
        int iE = zzbfVar.e(c85VarC.k.a);
        if (iE != -1) {
            zzbd zzbdVar2 = this.n;
            if (zzbfVar.d(iE, zzbdVar2, false).c == zzbfVar.o(zzxtVar3.a, zzbdVar2).c) {
                return c85VarC;
            }
        }
        Object obj2 = zzxtVar3.a;
        zzbd zzbdVar3 = this.n;
        zzbfVar.o(obj2, zzbdVar3);
        long jB = zzxtVar3.b() ? zzbdVar3.b(zzxtVar3.b, zzxtVar3.c) : zzbdVar3.d;
        zzxt zzxtVar5 = zzxtVar3;
        c85 c85VarG3 = c85VarC.b(zzxtVar5, c85VarC.s, c85VarC.s, c85VarC.d, jB - c85VarC.s, SystemClock.elapsedRealtime(), c85VarC.h, c85VarC.i, c85VarC.j).g(zzxtVar5);
        c85VarG3.q = jB;
        return c85VarG3;
    }

    public final Pair l(zzbf zzbfVar, int i, long j) {
        if (zzbfVar.g()) {
            this.W = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.X = j;
            return null;
        }
        if (i == -1 || i >= zzbfVar.a()) {
            i = zzbfVar.k(false);
            zzbfVar.b(i, this.a, 0L).getClass();
            j = zzfq.t(0L);
        }
        return zzbfVar.m(this.a, this.n, i, zzfq.u(j));
    }

    public final void m(Surface surface) {
        Object obj = this.J;
        boolean z = false;
        boolean zC = true;
        if (obj != null && obj != surface) {
            z = true;
        }
        long j = z ? this.y : -9223372036854775807L;
        e75 e75Var = this.l;
        if (!e75Var.I && e75Var.i.getThread().isAlive()) {
            zzdt zzdtVar = new zzdt();
            e75Var.g.p(30, new Pair(surface, zzdtVar)).a();
            if (j != -9223372036854775807L) {
                zC = zzdtVar.c(j);
            }
        }
        if (z) {
            Object obj2 = this.J;
            Surface surface2 = this.K;
            if (obj2 == surface2) {
                surface2.release();
                this.K = null;
            }
        }
        this.J = surface;
        if (zC) {
            return;
        }
        d(zzjr.a(new zzmd("Detaching surface timed out."), 1003));
    }

    public final void n(int i, int i2) {
        zzez zzezVar = this.M;
        if (i == zzezVar.a && i2 == zzezVar.b) {
            return;
        }
        this.M = new zzez(i, i2);
        v15 v15Var = new v15(i, i2);
        zzeg zzegVar = this.m;
        zzegVar.c(24, v15Var);
        zzegVar.d();
        p(2, 14, new zzez(i, i2));
    }

    public final void o() {
        this.d.b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.r;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = zzfq.a;
            Locale locale = Locale.US;
            String strK = ve1.k("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.Q) {
                bq.k(strK);
            } else {
                zzeh.d(strK, this.R ? null : new IllegalStateException());
                this.R = true;
            }
        }
    }

    public final void p(int i, int i2, Object obj) {
        e75 e75Var;
        zzni[] zzniVarArr = this.g;
        int length = zzniVarArr.length;
        int i3 = 0;
        while (true) {
            e75Var = this.l;
            if (i3 >= 2) {
                break;
            }
            zzni zzniVar = zzniVarArr[i3];
            if (i == -1 || zzniVar.zza() == i) {
                e(this.V);
                zzbf zzbfVar = this.V.a;
                zzne zzneVar = new zzne(e75Var, zzniVar, e75Var.i);
                zzgvz.f(!zzneVar.f);
                zzneVar.c = i2;
                zzgvz.f(!zzneVar.f);
                zzneVar.d = obj;
                zzgvz.f(!zzneVar.f);
                zzneVar.f = true;
                e75Var.b(zzneVar);
            }
            i3++;
        }
        zzni[] zzniVarArr2 = this.h;
        int length2 = zzniVarArr2.length;
        for (int i4 = 0; i4 < 2; i4++) {
            zzni zzniVar2 = zzniVarArr2[i4];
            if (zzniVar2 != null && (i == -1 || zzniVar2.zza() == i)) {
                e(this.V);
                zzbf zzbfVar2 = this.V.a;
                zzne zzneVar2 = new zzne(e75Var, zzniVar2, e75Var.i);
                zzgvz.f(!zzneVar2.f);
                zzneVar2.c = i2;
                zzgvz.f(!zzneVar2.f);
                zzneVar2.d = obj;
                zzgvz.f(!zzneVar2.f);
                zzneVar2.f = true;
                e75Var.b(zzneVar2);
            }
        }
    }

    public final int q() {
        o();
        if (!this.V.a.g()) {
            c85 c85Var = this.V;
            return c85Var.a.e(c85Var.b.a);
        }
        int i = this.W;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    public final long r() {
        o();
        if (!v()) {
            zzbf zzbfVarZzq = zzq();
            if (zzbfVarZzq.g()) {
                return -9223372036854775807L;
            }
            return zzfq.t(zzbfVarZzq.b(zzs(), this.a, 0L).j);
        }
        c85 c85Var = this.V;
        zzxt zzxtVar = c85Var.b;
        zzbf zzbfVar = c85Var.a;
        Object obj = zzxtVar.a;
        zzbd zzbdVar = this.n;
        zzbfVar.o(obj, zzbdVar);
        return zzfq.t(zzbdVar.b(zzxtVar.b, zzxtVar.c));
    }

    public final long s() {
        o();
        return zzfq.t(g(this.V));
    }

    public final long t() {
        o();
        if (v()) {
            c85 c85Var = this.V;
            return c85Var.k.equals(c85Var.b) ? zzfq.t(this.V.q) : r();
        }
        o();
        if (this.V.a.g()) {
            return this.X;
        }
        c85 c85Var2 = this.V;
        long j = 0;
        if (c85Var2.k.d != c85Var2.b.d) {
            return zzfq.t(c85Var2.a.b(zzs(), this.a, 0L).j);
        }
        long j2 = c85Var2.q;
        if (this.V.k.b()) {
            c85 c85Var3 = this.V;
            c85Var3.a.o(c85Var3.k.a, this.n).f.a(this.V.k.b).getClass();
        } else {
            j = j2;
        }
        c85 c85Var4 = this.V;
        c85Var4.a.o(c85Var4.k.a, this.n);
        return zzfq.t(j);
    }

    public final long u() {
        o();
        return zzfq.t(this.V.r);
    }

    public final boolean v() {
        o();
        return this.V.b.b();
    }

    public final int w() {
        o();
        if (v()) {
            return this.V.b.b;
        }
        return -1;
    }

    public final int x() {
        o();
        if (v()) {
            return this.V.b.c;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final int zzh() {
        o();
        return this.V.e;
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final boolean zzk() {
        o();
        return this.V.l;
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final zzbf zzq() {
        o();
        return this.V.a;
    }

    @Override // com.google.android.gms.internal.ads.zzbb
    public final int zzs() {
        o();
        int iE = e(this.V);
        if (iE == -1) {
            return 0;
        }
        return iE;
    }
}
