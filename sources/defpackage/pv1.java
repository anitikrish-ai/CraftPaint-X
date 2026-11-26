package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzaca;
import com.google.android.gms.internal.ads.zzak;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzbrn;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmn;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoo;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzdwy;
import com.google.android.gms.internal.ads.zzdxt;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.internal.ads.zzwt;
import com.google.android.gms.internal.ads.zzxo;
import com.google.android.gms.internal.ads.zzxu;
import com.google.android.gms.internal.ads.zzxv;
import com.google.android.gms.internal.ads.zzzp;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class pv1 implements zzdoz {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public boolean g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public Object l;
    public Object m;

    public pv1() {
        this.a = 2;
        this.h = new or2[4];
        this.b = new Matrix[4];
        this.c = new Matrix[4];
        this.d = new PointF();
        this.e = new Path();
        this.i = new Path();
        this.j = new or2();
        this.k = new float[2];
        this.f = new float[2];
        this.l = new Path();
        this.m = new Path();
        this.g = true;
        for (int i = 0; i < 4; i++) {
            ((or2[]) this.h)[i] = new or2();
            ((Matrix[]) this.b)[i] = new Matrix();
            ((Matrix[]) this.c)[i] = new Matrix();
        }
    }

    public f53 a(int i, ArrayList arrayList, ss2 ss2Var) {
        ArrayList arrayList2 = (ArrayList) this.b;
        if (!arrayList.isEmpty()) {
            this.l = ss2Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                nv1 nv1Var = (nv1) arrayList.get(i2 - i);
                if (i2 > 0) {
                    nv1 nv1Var2 = (nv1) arrayList2.get(i2 - 1);
                    nv1Var.d = nv1Var2.a.o.b.o() + nv1Var2.d;
                    nv1Var.e = false;
                    nv1Var.c.clear();
                } else {
                    nv1Var.d = 0;
                    nv1Var.e = false;
                    nv1Var.c.clear();
                }
                int iO = nv1Var.a.o.b.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((nv1) arrayList2.get(i3)).d += iO;
                }
                arrayList2.add(i2, nv1Var);
                ((HashMap) this.d).put(nv1Var.b, nv1Var);
                if (this.g) {
                    k(nv1Var);
                    if (((IdentityHashMap) this.c).isEmpty()) {
                        ((HashSet) this.f).add(nv1Var);
                    } else {
                        lv1 lv1Var = (lv1) ((HashMap) this.e).get(nv1Var);
                        if (lv1Var != null) {
                            lv1Var.a.b(lv1Var.b);
                        }
                    }
                }
            }
        }
        return d();
    }

    public g53 b(int i, ArrayList arrayList, ts2 ts2Var) {
        ArrayList arrayList2 = (ArrayList) this.b;
        if (!arrayList.isEmpty()) {
            this.l = ts2Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                ov1 ov1Var = (ov1) arrayList.get(i2 - i);
                if (i2 > 0) {
                    ov1 ov1Var2 = (ov1) arrayList2.get(i2 - 1);
                    ov1Var.d = ov1Var2.a.o.b.o() + ov1Var2.d;
                    ov1Var.e = false;
                    ov1Var.c.clear();
                } else {
                    ov1Var.d = 0;
                    ov1Var.e = false;
                    ov1Var.c.clear();
                }
                int iO = ov1Var.a.o.b.o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((ov1) arrayList2.get(i3)).d += iO;
                }
                arrayList2.add(i2, ov1Var);
                ((HashMap) this.d).put(ov1Var.b, ov1Var);
                if (this.g) {
                    l(ov1Var);
                    if (((IdentityHashMap) this.c).isEmpty()) {
                        ((HashSet) this.f).add(ov1Var);
                    } else {
                        mv1 mv1Var = (mv1) ((HashMap) this.e).get(ov1Var);
                        if (mv1Var != null) {
                            ((bn) mv1Var.a).h(mv1Var.b);
                        }
                    }
                }
            }
        }
        return e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void c(fr2 fr2Var, float f, RectF rectF, w31 w31Var, Path path) {
        int i;
        char c;
        sl0 sl0Var;
        w31 w31Var2;
        char c2;
        n50 n50Var;
        ye1 ye1Var;
        w31 w31Var3 = w31Var;
        Matrix[] matrixArr = (Matrix[]) this.c;
        float[] fArr = (float[]) this.k;
        or2[] or2VarArr = (or2[]) this.h;
        Matrix[] matrixArr2 = (Matrix[]) this.b;
        path.rewind();
        Path path2 = (Path) this.e;
        path2.rewind();
        Path path3 = (Path) this.i;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i2 = 0;
        while (true) {
            c = 0;
            if (i2 >= 4) {
                break;
            }
            PointF pointF = (PointF) this.d;
            if (i2 == 1) {
                n50Var = fr2Var.g;
            } else if (i2 != 2) {
                n50Var = i2 != 3 ? fr2Var.f : fr2Var.e;
            } else {
                n50Var = fr2Var.h;
            }
            if (i2 == 1) {
                ye1Var = fr2Var.c;
            } else if (i2 != 2) {
                ye1Var = i2 != 3 ? fr2Var.b : fr2Var.a;
            } else {
                ye1Var = fr2Var.d;
            }
            or2 or2Var = or2VarArr[i2];
            ye1Var.getClass();
            Matrix[] matrixArr3 = matrixArr;
            ye1Var.n(or2Var, f, n50Var.a(rectF));
            int i3 = i2 + 1;
            float f2 = i3 * 90;
            matrixArr2[i2].reset();
            if (i2 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i2 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i2 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i2].setTranslate(pointF.x, pointF.y);
            matrixArr2[i2].preRotate(f2);
            or2 or2Var2 = or2VarArr[i2];
            fArr[0] = or2Var2.b;
            fArr[1] = or2Var2.c;
            matrixArr2[i2].mapPoints(fArr);
            matrixArr3[i2].reset();
            matrixArr3[i2].setTranslate(fArr[0], fArr[1]);
            matrixArr3[i2].preRotate(f2);
            i2 = i3;
            matrixArr = matrixArr3;
        }
        Matrix[] matrixArr4 = matrixArr;
        int i4 = 0;
        for (i = 4; i4 < i; i = 4) {
            or2 or2Var3 = or2VarArr[i4];
            or2Var3.getClass();
            fArr[c] = 0.0f;
            fArr[1] = or2Var3.a;
            matrixArr2[i4].mapPoints(fArr);
            if (i4 == 0) {
                path.moveTo(fArr[c], fArr[1]);
            } else {
                path.lineTo(fArr[c], fArr[1]);
            }
            or2VarArr[i4].b(matrixArr2[i4], path);
            if (w31Var3 != null) {
                or2 or2Var4 = or2VarArr[i4];
                Matrix matrix = matrixArr2[i4];
                er1 er1Var = (er1) w31Var3.b;
                BitSet bitSet = er1Var.d;
                or2Var4.getClass();
                bitSet.set(i4, (boolean) c);
                nr2[] nr2VarArr = er1Var.b;
                or2Var4.a(or2Var4.e);
                nr2VarArr[i4] = new hr2(new ArrayList(or2Var4.g), new Matrix(matrix));
            }
            Path path4 = (Path) this.l;
            or2 or2Var5 = (or2) this.j;
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            or2 or2Var6 = or2VarArr[i4];
            fArr[0] = or2Var6.b;
            fArr[1] = or2Var6.c;
            matrixArr2[i4].mapPoints(fArr);
            float[] fArr2 = (float[]) this.f;
            or2 or2Var7 = or2VarArr[i6];
            or2Var7.getClass();
            fArr2[0] = 0.0f;
            fArr2[1] = or2Var7.a;
            matrixArr2[i6].mapPoints(fArr2);
            or2[] or2VarArr2 = or2VarArr;
            Matrix[] matrixArr5 = matrixArr2;
            float fMax = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
            or2 or2Var8 = or2VarArr2[i4];
            fArr[0] = or2Var8.b;
            fArr[1] = or2Var8.c;
            matrixArr5[i4].mapPoints(fArr);
            if (i4 == 1 || i4 == 3) {
                Math.abs(rectF.centerX() - fArr[0]);
            } else {
                Math.abs(rectF.centerY() - fArr[1]);
            }
            or2Var5.d(0.0f, 270.0f, 0.0f);
            if (i4 == 1) {
                sl0Var = fr2Var.k;
            } else if (i4 != 2) {
                sl0Var = i4 != 3 ? fr2Var.j : fr2Var.i;
            } else {
                sl0Var = fr2Var.l;
            }
            sl0Var.getClass();
            or2Var5.c(fMax, 0.0f);
            path4.reset();
            or2Var5.b(matrixArr4[i4], path4);
            if (this.g && (j(path4, i4) || j(path4, i6))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr[0] = 0.0f;
                fArr[1] = or2Var5.a;
                matrixArr4[i4].mapPoints(fArr);
                path2.moveTo(fArr[0], fArr[1]);
                or2Var5.b(matrixArr4[i4], path2);
            } else {
                or2Var5.b(matrixArr4[i4], path);
            }
            if (w31Var != null) {
                Matrix matrix2 = matrixArr4[i4];
                w31Var2 = w31Var;
                er1 er1Var2 = (er1) w31Var2.b;
                c2 = 0;
                er1Var2.d.set(i4 + 4, false);
                nr2[] nr2VarArr2 = er1Var2.c;
                or2Var5.a(or2Var5.e);
                nr2VarArr2[i4] = new hr2(new ArrayList(or2Var5.g), new Matrix(matrix2));
            } else {
                w31Var2 = w31Var;
                c2 = 0;
            }
            c = c2;
            w31Var3 = w31Var2;
            i4 = i5;
            or2VarArr = or2VarArr2;
            matrixArr2 = matrixArr5;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    public f53 d() {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty()) {
            return f53.a;
        }
        int iO = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            nv1 nv1Var = (nv1) arrayList.get(i);
            nv1Var.d = iO;
            iO += nv1Var.a.o.b.o();
        }
        return new a82(arrayList, (ss2) this.l);
    }

    public g53 e() {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty()) {
            return g53.a;
        }
        int iO = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            ov1 ov1Var = (ov1) arrayList.get(i);
            ov1Var.d = iO;
            iO += ov1Var.a.o.b.o();
        }
        return new b82(arrayList, (ts2) this.l);
    }

    public void f() {
        int i = this.a;
        Object obj = this.e;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                Iterator it = ((HashSet) obj2).iterator();
                while (it.hasNext()) {
                    nv1 nv1Var = (nv1) it.next();
                    if (nv1Var.c.isEmpty()) {
                        lv1 lv1Var = (lv1) ((HashMap) obj).get(nv1Var);
                        if (lv1Var != null) {
                            lv1Var.a.b(lv1Var.b);
                        }
                        it.remove();
                    }
                }
                break;
            default:
                Iterator it2 = ((HashSet) obj2).iterator();
                while (it2.hasNext()) {
                    ov1 ov1Var = (ov1) it2.next();
                    if (ov1Var.c.isEmpty()) {
                        mv1 mv1Var = (mv1) ((HashMap) obj).get(ov1Var);
                        if (mv1Var != null) {
                            ((bn) mv1Var.a).h(mv1Var.b);
                        }
                        it2.remove();
                    }
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public void g(boolean z, Context context, zzdep zzdepVar) {
        boolean z2;
        float f;
        boolean z3;
        boolean z4 = this.g;
        zzfmj zzfmjVar = (zzfmj) this.c;
        zzflq zzflqVar = (zzflq) this.e;
        zzbqv zzbqvVar = (zzbqv) this.k;
        zzdwy zzdwyVar = (zzdwy) zzheh.n((zzcha) this.i);
        try {
            zzcly zzclyVarA = (zzcly) this.j;
            if (zzclyVarA.t0()) {
                if (((Boolean) zzba.e.c.a(zzbjr.G1)).booleanValue()) {
                    zzclyVarA = ((zzdxt) this.b).a(zzfmjVar.f, null, null);
                    zzclyVarA.p0("/reward", new zzbrn(zzdwyVar.f()));
                    zzdwyVar.g().a(zzclyVarA, true, z4 ? zzbqvVar : null, (zzear) this.l);
                    zzclyVarA.q().zzG(new gd4(zzclyVarA));
                    zzclyVarA.q().zzH(new jn4(zzclyVarA));
                    zzflv zzflvVar = zzflqVar.s;
                    zzclyVarA.N(zzflvVar.b, zzflvVar.a);
                }
            }
            zzcly zzclyVar = zzclyVarA;
            zzclyVar.X(true);
            boolean z5 = false;
            boolean zA = z4 ? zzbqvVar.a(false) : false;
            zzs zzsVar = zzt.C.c;
            boolean zI = zzs.i((Context) this.h);
            if (z4) {
                synchronized (zzbqvVar) {
                    z3 = zzbqvVar.b;
                }
                if (z3) {
                    z5 = true;
                    z2 = z5;
                } else {
                    z2 = false;
                    z5 = true;
                }
            } else {
                z2 = z5;
            }
            if (z5) {
                synchronized (zzbqvVar) {
                    f = zzbqvVar.c;
                }
            } else {
                f = 0.0f;
            }
            zzl zzlVar = new zzl(zA, zI, z2, f, z, zzflqVar.O, zzflqVar.P);
            if (zzdepVar != null) {
                zzdepVar.B0();
            }
            zzdoo zzdooVarE = zzdwyVar.e();
            int i = zzflqVar.Q;
            VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.d;
            String str = zzflqVar.B;
            zzflv zzflvVar2 = zzflqVar.s;
            zzn.a(context, new AdOverlayInfoParcel(zzdooVarE, zzclyVar, i, versionInfoParcel, str, zzlVar, zzflvVar2.b, zzflvVar2.a, zzfmjVar.g, zzdepVar, zzflqVar.b() ? (zzemc) this.f : null, zzclyVar.G1()), true, (zzeaw) this.m);
        } catch (zzcmn unused) {
            int i2 = zze.b;
            zzo.c();
        }
    }

    public void h(nv1 nv1Var) {
        if (nv1Var.e && nv1Var.c.isEmpty()) {
            lv1 lv1Var = (lv1) ((HashMap) this.e).remove(nv1Var);
            lv1Var.getClass();
            sp2 sp2Var = lv1Var.c;
            an anVar = lv1Var.a;
            anVar.k(lv1Var.b);
            anVar.n(sp2Var);
            anVar.m(sp2Var);
            ((HashSet) this.f).remove(nv1Var);
        }
    }

    public void i(ov1 ov1Var) {
        if (ov1Var.e && ov1Var.c.isEmpty()) {
            mv1 mv1Var = (mv1) ((HashMap) this.e).remove(ov1Var);
            mv1Var.getClass();
            hh0 hh0Var = mv1Var.c;
            bn bnVar = (bn) mv1Var.a;
            bnVar.o(mv1Var.b);
            bnVar.r(hh0Var);
            bnVar.q(hh0Var);
            ((HashSet) this.f).remove(ov1Var);
        }
    }

    public boolean j(Path path, int i) {
        Path path2 = (Path) this.m;
        path2.reset();
        ((or2[]) this.h)[i].b(((Matrix[]) this.b)[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }

    public void k(nv1 nv1Var) {
        mq1 mq1Var = nv1Var.a;
        m10 m10Var = new m10(this, 1);
        sp2 sp2Var = new sp2(this, nv1Var);
        ((HashMap) this.e).put(nv1Var, new lv1(mq1Var, m10Var, sp2Var));
        int i = qe3.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        mq1Var.getClass();
        lj0 lj0Var = mq1Var.c;
        lj0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = lj0Var.c;
        dv1 dv1Var = new dv1();
        dv1Var.a = handler;
        dv1Var.b = sp2Var;
        copyOnWriteArrayList.add(dv1Var);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        lj0 lj0Var2 = mq1Var.d;
        lj0Var2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = lj0Var2.c;
        jj0 jj0Var = new jj0();
        jj0Var.a = sp2Var;
        copyOnWriteArrayList2.add(jj0Var);
        mq1Var.g(m10Var, (qc0) this.m, (r72) this.h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [jv1, yu1] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void l(ov1 ov1Var) {
        nq1 nq1Var = ov1Var.a;
        ?? r1 = new yu1() { // from class: jv1
            @Override // defpackage.yu1
            public final void a(bn bnVar, g53 g53Var) {
                e23 e23Var = ((br0) this.a.i).h;
                e23Var.d(2);
                e23Var.e(22);
            }
        };
        hh0 hh0Var = new hh0(this, ov1Var, false, 25);
        ((HashMap) this.e).put(ov1Var, new mv1(nq1Var, r1, hh0Var));
        int i = se3.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        nq1Var.getClass();
        mj0 mj0Var = nq1Var.c;
        mj0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = mj0Var.c;
        ev1 ev1Var = new ev1();
        ev1Var.a = handler;
        ev1Var.b = hh0Var;
        copyOnWriteArrayList.add(ev1Var);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        mj0 mj0Var2 = nq1Var.d;
        mj0Var2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = mj0Var2.c;
        kj0 kj0Var = new kj0();
        kj0Var.a = hh0Var;
        copyOnWriteArrayList2.add(kj0Var);
        nq1Var.l(r1, (rc0) this.m, (s72) this.h);
    }

    public void m(lu1 lu1Var) {
        IdentityHashMap identityHashMap = (IdentityHashMap) this.c;
        nv1 nv1Var = (nv1) identityHashMap.remove(lu1Var);
        nv1Var.getClass();
        nv1Var.a.j(lu1Var);
        nv1Var.c.remove(((gq1) lu1Var).a);
        if (!identityHashMap.isEmpty()) {
            f();
        }
        h(nv1Var);
    }

    public void n(mu1 mu1Var) {
        IdentityHashMap identityHashMap = (IdentityHashMap) this.c;
        ov1 ov1Var = (ov1) identityHashMap.remove(mu1Var);
        ov1Var.getClass();
        ov1Var.a.g(mu1Var);
        ov1Var.c.remove(((hq1) mu1Var).a);
        if (!identityHashMap.isEmpty()) {
            f();
        }
        i(ov1Var);
    }

    public void o(int i, int i2) {
        int i3 = this.a;
        Object obj = this.d;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                ArrayList arrayList = (ArrayList) obj2;
                for (int i4 = i2 - 1; i4 >= i; i4--) {
                    nv1 nv1Var = (nv1) arrayList.remove(i4);
                    ((HashMap) obj).remove(nv1Var.b);
                    int i5 = -nv1Var.a.o.b.o();
                    for (int i6 = i4; i6 < arrayList.size(); i6++) {
                        ((nv1) arrayList.get(i6)).d += i5;
                    }
                    nv1Var.e = true;
                    if (this.g) {
                        h(nv1Var);
                    }
                }
                break;
            default:
                ArrayList arrayList2 = (ArrayList) obj2;
                for (int i7 = i2 - 1; i7 >= i; i7--) {
                    ov1 ov1Var = (ov1) arrayList2.remove(i7);
                    ((HashMap) obj).remove(ov1Var.b);
                    int i8 = -ov1Var.a.o.b.o();
                    for (int i9 = i7; i9 < arrayList2.size(); i9++) {
                        ((ov1) arrayList2.get(i9)).d += i8;
                    }
                    ov1Var.e = true;
                    if (this.g) {
                        i(ov1Var);
                    }
                }
                break;
        }
    }

    public zzbf p(int i, int i2, List list) {
        ArrayList arrayList = (ArrayList) this.b;
        zzgvz.a(i >= 0 && i <= i2 && i2 <= arrayList.size());
        zzgvz.a(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((t75) arrayList.get(i3)).a.j((zzak) list.get(i3 - i));
        }
        return r();
    }

    public void q() {
        zzgvz.f(!this.g);
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.b;
            if (i >= arrayList.size()) {
                this.g = true;
                return;
            }
            t75 t75Var = (t75) arrayList.get(i);
            y(t75Var);
            ((HashSet) this.f).add(t75Var);
            i++;
        }
    }

    public zzbf r() {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty()) {
            return zzbf.a;
        }
        int iA = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            t75 t75Var = (t75) arrayList.get(i);
            t75Var.d = iA;
            iA += t75Var.a.o.b.a();
        }
        return new f85(arrayList, (zzzp) this.m);
    }

    public zzbf s(List list, zzzp zzzpVar) {
        ArrayList arrayList = (ArrayList) this.b;
        x(0, arrayList.size());
        return t(arrayList.size(), list, zzzpVar);
    }

    public zzbf t(int i, List list, zzzp zzzpVar) {
        ArrayList arrayList = (ArrayList) this.b;
        if (!list.isEmpty()) {
            this.m = zzzpVar;
            for (int i2 = i; i2 < list.size() + i; i2++) {
                t75 t75Var = (t75) list.get(i2 - i);
                if (i2 > 0) {
                    t75 t75Var2 = (t75) arrayList.get(i2 - 1);
                    t75Var.d = t75Var2.a.o.b.a() + t75Var2.d;
                    t75Var.e = false;
                    t75Var.c.clear();
                } else {
                    t75Var.d = 0;
                    t75Var.e = false;
                    t75Var.c.clear();
                }
                int iA = t75Var.a.o.b.a();
                for (int i3 = i2; i3 < arrayList.size(); i3++) {
                    ((t75) arrayList.get(i3)).d += iA;
                }
                arrayList.add(i2, t75Var);
                ((HashMap) this.d).put(t75Var.b, t75Var);
                if (this.g) {
                    y(t75Var);
                    if (((IdentityHashMap) this.c).isEmpty()) {
                        ((HashSet) this.f).add(t75Var);
                    } else {
                        s75 s75Var = (s75) ((HashMap) this.e).get(t75Var);
                        if (s75Var != null) {
                            s75Var.a.g(s75Var.b);
                        }
                    }
                }
            }
        }
        return r();
    }

    public zzbf u(int i, int i2, zzzp zzzpVar) {
        boolean z = false;
        if (i >= 0 && i <= i2 && i2 <= ((ArrayList) this.b).size()) {
            z = true;
        }
        zzgvz.a(z);
        this.m = zzzpVar;
        x(i, i2);
        return r();
    }

    public zzbf v(zzzp zzzpVar) {
        int size = ((ArrayList) this.b).size();
        if (zzzpVar.b.length != size) {
            zzzpVar = new zzzp(new Random(zzzpVar.a.nextLong())).a(size);
        }
        this.m = zzzpVar;
        return r();
    }

    public void w() {
        Iterator it = ((HashSet) this.f).iterator();
        while (it.hasNext()) {
            t75 t75Var = (t75) it.next();
            if (t75Var.c.isEmpty()) {
                s75 s75Var = (s75) ((HashMap) this.e).get(t75Var);
                if (s75Var != null) {
                    s75Var.a.g(s75Var.b);
                }
                it.remove();
            }
        }
    }

    public void x(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.b;
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            }
            t75 t75Var = (t75) arrayList.remove(i2);
            ((HashMap) this.d).remove(t75Var.b);
            int i3 = -t75Var.a.o.b.a();
            for (int i4 = i2; i4 < arrayList.size(); i4++) {
                ((t75) arrayList.get(i4)).d += i3;
            }
            t75Var.e = true;
            if (this.g) {
                z(t75Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.android.gms.internal.ads.zzxu, v75] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void y(t75 t75Var) {
        zzxo zzxoVar = t75Var.a;
        ?? r1 = new zzxu() { // from class: v75
            @Override // com.google.android.gms.internal.ads.zzxu
            public final void a(zzwt zzwtVar, zzbf zzbfVar) {
                zzea zzeaVar = ((e75) this.a.j).g;
                zzeaVar.o(2);
                zzeaVar.c(22);
            }
        };
        r75 r75Var = new r75(this, t75Var);
        ((HashMap) this.e).put(t75Var, new s75(zzxoVar, r1, r75Var));
        String str = zzfq.a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        zzxoVar.e(new Handler(looperMyLooper, null), r75Var);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        zzxoVar.m(new Handler(looperMyLooper2, null), r75Var);
        zzxoVar.f(r1, (zzqn) this.h, (zzaca) this.i);
    }

    public void z(t75 t75Var) {
        if (t75Var.e && t75Var.c.isEmpty()) {
            s75 s75Var = (s75) ((HashMap) this.e).remove(t75Var);
            s75Var.getClass();
            zzxv zzxvVar = s75Var.a;
            zzxvVar.d(s75Var.b);
            r75 r75Var = s75Var.c;
            zzxvVar.i(r75Var);
            zzxvVar.k(r75Var);
            ((HashSet) this.f).remove(t75Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.e;
    }

    public pv1(e75 e75Var, zznu zznuVar, zzea zzeaVar, zzqn zzqnVar, zzaca zzacaVar) {
        this.a = 4;
        this.h = zzqnVar;
        this.i = zzacaVar;
        this.j = e75Var;
        this.m = new zzzp();
        this.c = new IdentityHashMap();
        this.d = new HashMap();
        this.b = new ArrayList();
        this.k = zznuVar;
        this.l = zzeaVar;
        this.e = new HashMap();
        this.f = new HashSet();
    }

    public pv1(Context context, zzdxt zzdxtVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel, zzflq zzflqVar, zzcha zzchaVar, zzcly zzclyVar, zzbqv zzbqvVar, boolean z, zzemc zzemcVar, zzear zzearVar, zzeaw zzeawVar) {
        this.a = 3;
        this.h = context;
        this.b = zzdxtVar;
        this.c = zzfmjVar;
        this.d = versionInfoParcel;
        this.e = zzflqVar;
        this.i = zzchaVar;
        this.j = zzclyVar;
        this.k = zzbqvVar;
        this.g = z;
        this.f = zzemcVar;
        this.l = zzearVar;
        this.m = zzeawVar;
    }

    public pv1(ar0 ar0Var, sb0 sb0Var, Handler handler, r72 r72Var) {
        this.a = 0;
        this.h = r72Var;
        this.i = ar0Var;
        this.l = new ss2();
        this.c = new IdentityHashMap();
        this.d = new HashMap();
        this.b = new ArrayList();
        lj0 lj0Var = new lj0(1);
        this.j = lj0Var;
        lj0 lj0Var2 = new lj0(0);
        this.k = lj0Var2;
        this.e = new HashMap();
        this.f = new HashSet();
        sb0Var.getClass();
        dv1 dv1Var = new dv1();
        dv1Var.a = handler;
        dv1Var.b = sb0Var;
        lj0Var.c.add(dv1Var);
        jj0 jj0Var = new jj0();
        jj0Var.a = sb0Var;
        lj0Var2.c.add(jj0Var);
    }

    public pv1(br0 br0Var, tb0 tb0Var, e23 e23Var, s72 s72Var) {
        this.a = 1;
        this.h = s72Var;
        this.i = br0Var;
        this.l = new ts2();
        this.c = new IdentityHashMap();
        this.d = new HashMap();
        this.b = new ArrayList();
        this.j = tb0Var;
        this.k = e23Var;
        this.e = new HashMap();
        this.f = new HashSet();
    }
}
