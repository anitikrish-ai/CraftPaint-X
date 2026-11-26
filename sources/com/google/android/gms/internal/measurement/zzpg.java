package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.StrictMode;
import android.util.Pair;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.internal.measurement.zzky;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzmb;
import com.google.android.gms.internal.measurement.zzmc;
import com.google.android.gms.internal.measurement.zzmd;
import com.google.android.gms.internal.measurement.zzme;
import com.google.android.gms.internal.measurement.zzmj;
import com.google.android.gms.internal.measurement.zzmk;
import com.google.android.gms.internal.measurement.zznu;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzpu;
import com.google.android.gms.internal.measurement.zzqe;
import com.google.android.gms.internal.measurement.zzqm;
import com.google.android.gms.internal.measurement.zzqn;
import com.google.android.gms.internal.measurement.zzru;
import com.google.android.gms.internal.measurement.zzrz;
import com.google.android.gms.internal.measurement.zzsa;
import com.google.android.gms.internal.measurement.zzto;
import com.google.android.gms.internal.measurement.zztp;
import com.google.android.gms.internal.measurement.zztr;
import com.google.android.gms.internal.measurement.zztt;
import com.google.android.gms.internal.measurement.zztu;
import com.google.android.gms.internal.measurement.zztw;
import com.google.android.gms.internal.measurement.zzui;
import com.google.android.gms.internal.measurement.zzuw;
import com.google.android.gms.internal.measurement.zzvb;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bc1;
import defpackage.c95;
import defpackage.cp;
import defpackage.gu1;
import defpackage.jy1;
import defpackage.kg4;
import defpackage.qg2;
import defpackage.r21;
import defpackage.s64;
import defpackage.u;
import defpackage.vi;
import defpackage.y2;
import defpackage.z2;
import defpackage.z85;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpg {
    public static final zzpe i = new zzpe();
    public static final z85 j;
    public volatile vi a;
    public final zzlk b;
    public final String c;
    public final String d;
    public final boolean e;
    public final bc1 f;
    public final zzps g;
    public final zzqt h;

    static {
        s64 s64Var = s64.c;
        int i2 = bc1.c;
        j = new z85(s64Var, false, qg2.j);
    }

    public zzpg(zzlk zzlkVar, z85 z85Var) {
        this.b = zzlkVar;
        Context context = zzlkVar.b;
        String str = z85Var.d;
        if (str == null) {
            str = (String) z85Var.a.apply(context);
            z85Var.d = str;
        }
        this.c = str;
        this.d = "";
        this.e = z85Var.b;
        this.f = z85Var.c;
        this.a = null;
        this.g = new zzps();
        this.h = new zzqt(zzlkVar, str);
    }

    public final vi a() {
        vi viVar;
        vi viVar2 = this.a;
        if (viVar2 != null) {
            return viVar2;
        }
        synchronized (this) {
            try {
                viVar = this.a;
                if (viVar == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                    try {
                        vi viVarA = this.h.a();
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        int i2 = ((gu1) viVarA.e).b - 2;
                        if (i2 == 15 || i2 == 16) {
                            viVar = viVarA;
                        } else {
                            zzlk zzlkVar = this.b;
                            zzlkVar.g.a();
                            if (this.e || this.h.b() || !((String) viVarA.b).isEmpty()) {
                                final int i3 = 3;
                                zzlkVar.a().execute(new Runnable(this) { // from class: b95
                                    public final /* synthetic */ zzpg b;

                                    {
                                        this.b = this;
                                    }

                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ListenableFuture listenableFutureB;
                                        u uVarH;
                                        int i4 = i3;
                                        int i5 = 1;
                                        int i6 = 0;
                                        zzpg zzpgVar = this.b;
                                        switch (i4) {
                                            case 0:
                                                zzpgVar.b();
                                                return;
                                            case 1:
                                                zzlk zzlkVar2 = zzpgVar.b;
                                                String str = zzpgVar.c;
                                                zzvb zzvbVar = zzpu.a;
                                                zztw zztwVar = zztw.a;
                                                Context context = zzlkVar2.b;
                                                Pattern pattern = zzsa.a;
                                                zzrz zzrzVar = new zzrz(context);
                                                zzrzVar.a("phenotype");
                                                zzrzVar.b("all_accounts.pb");
                                                Uri uriC = zzrzVar.c();
                                                if (uriC == null) {
                                                    vj2.m("Null uri");
                                                    return;
                                                }
                                                zznu zznuVarZ = zznu.z();
                                                if (zznuVarZ == null) {
                                                    vj2.m("Null schema");
                                                    return;
                                                }
                                                zzvb zzvbVar2 = zzpu.a;
                                                zzvbVar2.getClass();
                                                d92 d92Var = new d92(zzvbVar2);
                                                rb1 rb1Var = vb1.b;
                                                kg2 kg2Var = kg2.e;
                                                dc5 dc5Var = new dc5(uriC, zznuVarZ, d92Var, kg2Var);
                                                zztt zzttVar = zzpu.c;
                                                if (zzttVar == null) {
                                                    synchronized (zzpu.b) {
                                                        try {
                                                            zzttVar = zzpu.c;
                                                            if (zzttVar == null) {
                                                                zztu zztuVar = new zztu();
                                                                zztuVar.a = zzlkVar2.a();
                                                                zztuVar.b = (zzru) zzlkVar2.f.get();
                                                                jc5 jc5Var = jc5.a;
                                                                HashMap map = zztuVar.c;
                                                                wa0.k(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                map.put("singleproc", jc5Var);
                                                                zztt zzttVar2 = new zztt(zztuVar.a, zztuVar.b, zztuVar.c);
                                                                zzpu.c = zzttVar2;
                                                                zzttVar = zzttVar2;
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    i5 = 1;
                                                }
                                                ConcurrentHashMap concurrentHashMap = zzttVar.a;
                                                Pair pairCreate = (Pair) concurrentHashMap.get(uriC);
                                                if (pairCreate == null) {
                                                    wa0.k(uriC.isHierarchical(), "Uri must be hierarchical: %s", uriC);
                                                    String lastPathSegment = uriC.getLastPathSegment();
                                                    if (lastPathSegment == null) {
                                                        lastPathSegment = "";
                                                    }
                                                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                    wa0.k((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriC);
                                                    zzuw zzuwVar = (zzuw) zzttVar.e.get("singleproc");
                                                    wa0.k(zzuwVar != null ? i5 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                    String lastPathSegment2 = uriC.getLastPathSegment();
                                                    String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                    int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                    if (iLastIndexOf2 != -1) {
                                                        strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                    }
                                                    x2 x2VarF = r21.f(r21.d(uriC), zzttVar.d, bi0.a);
                                                    Executor executor = zzttVar.b;
                                                    zzui zzuiVarB = zzuwVar.b(dc5Var, strSubstring, executor, zzttVar.c);
                                                    zzuwVar.a();
                                                    zztp zztpVar = new zztp(zzuiVarB, x2VarF);
                                                    if (!kg2Var.isEmpty()) {
                                                        zzto zztoVar = new zzto(kg2Var, executor);
                                                        synchronized (zztpVar.g) {
                                                            zztpVar.i.add(zztoVar);
                                                        }
                                                    }
                                                    pairCreate = Pair.create(zztpVar, dc5Var);
                                                    Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriC, pairCreate);
                                                    if (pair != null) {
                                                        pairCreate = pair;
                                                    }
                                                    break;
                                                }
                                                zztp zztpVar2 = (zztp) pairCreate.first;
                                                zztr zztrVar = (zztr) pairCreate.second;
                                                if (dc5Var.equals(zztrVar)) {
                                                    y2 y2VarA = zztpVar2.a(new f95(str, i5), zzlkVar2.a());
                                                    y2VarA.a(new zg4(28, zzpgVar, y2VarA), zzlkVar2.a());
                                                    return;
                                                }
                                                String strG = c5.G("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zznu", uriC);
                                                wa0.k(uriC.equals(zztrVar.a()), strG, ShareConstants.MEDIA_URI);
                                                wa0.k(zznuVarZ.equals(zztrVar.b()), strG, "schema");
                                                wa0.k(d92Var.equals(zztrVar.c()), strG, "handler");
                                                wa0.k(kg2Var.equals(zztrVar.d()), strG, "migrations");
                                                wa0.k(zztwVar.equals(zztrVar.e()), strG, "variantConfig");
                                                wa0.k(true == zztrVar.f(), strG, "useGeneratedExtensionRegistry");
                                                bq.f(c5.G(strG, "unknown"));
                                                return;
                                            case 2:
                                                zzqe zzqeVar = zzpgVar.b.i;
                                                boolean z = zzpgVar.e;
                                                e95 e95Var = e95.a;
                                                zzqm zzqmVar = (zzqm) zzqeVar.c.get();
                                                if (zzqmVar == null && !z) {
                                                    lb1 lb1Var = lb1.b;
                                                    return;
                                                }
                                                if ((zzqeVar.e & 64) == 0) {
                                                    CopyOnWriteArrayList copyOnWriteArrayList = zzqeVar.f;
                                                    synchronized (copyOnWriteArrayList) {
                                                        try {
                                                            int i7 = zzqeVar.e;
                                                            if ((i7 & 64) == 0) {
                                                                copyOnWriteArrayList.add(e95Var);
                                                                zzqeVar.e = i7 | 64;
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                        break;
                                                    }
                                                }
                                                if (zzqeVar.h == null) {
                                                    synchronized (zzqeVar.g) {
                                                        try {
                                                            if (zzqeVar.h == null) {
                                                                if (zzqmVar == null) {
                                                                    zzqmVar = ia5.a;
                                                                }
                                                                Context context2 = zzqeVar.a;
                                                                if (zzky.b(context2)) {
                                                                    listenableFutureB = ((zzmj) zzqeVar.d.get()).b(new tm4(zzqeVar, zzqmVar));
                                                                    zzqeVar.h = listenableFutureB;
                                                                } else {
                                                                    n8 n8Var = n8.d;
                                                                    w03 w03Var = zzqeVar.b;
                                                                    listenableFutureB = r21.f(zzky.a(context2, Executors.callable(n8Var, null), (Executor) w03Var.get()), new ha5(i6, zzqeVar, zzqmVar), (Executor) w03Var.get());
                                                                    zzqeVar.h = listenableFutureB;
                                                                }
                                                                listenableFutureB.a(new ba5(i5, listenableFutureB), (Executor) zzqeVar.b.get());
                                                            }
                                                        } catch (Throwable th3) {
                                                            throw th3;
                                                        }
                                                        break;
                                                    }
                                                    return;
                                                }
                                                return;
                                            default:
                                                vi viVarA2 = zzpgVar.a();
                                                String str2 = (String) viVarA2.b;
                                                zzlk zzlkVar3 = zzpgVar.b;
                                                w03 w03Var2 = zzlkVar3.d;
                                                zzqn zzqnVarB = zzlkVar3.g.b();
                                                boolean z2 = zzqnVarB.i;
                                                if (zzqnVarB.j) {
                                                    if (rq.Q(str2) && !z2) {
                                                        lb1 lb1Var2 = lb1.b;
                                                        return;
                                                    }
                                                    zzmb zzmbVarZ = zzme.z();
                                                    gu1 gu1Var = (gu1) viVarA2.e;
                                                    int i8 = gu1Var.a;
                                                    zzmc zzmcVarY = zzmd.y();
                                                    zzmcVarY.k();
                                                    ((zzmd) zzmcVarY.b).z(i8);
                                                    int i9 = gu1Var.b;
                                                    zzmcVarY.k();
                                                    ((zzmd) zzmcVarY.b).A(i9);
                                                    zzmd zzmdVar = (zzmd) zzmcVarY.m();
                                                    zzmbVarZ.k();
                                                    ((zzme) zzmbVarZ.b).B(zzmdVar);
                                                    if (!rq.Q(str2)) {
                                                        zzmbVarZ.k();
                                                        ((zzme) zzmbVarZ.b).A(str2);
                                                    }
                                                    if (z2) {
                                                        String str3 = zzpgVar.c;
                                                        zzmbVarZ.k();
                                                        ((zzme) zzmbVarZ.b).C(str3);
                                                    }
                                                    uVarH = ((zzmj) w03Var2.get()).c((zzme) zzmbVarZ.m());
                                                } else {
                                                    if (rq.Q(str2)) {
                                                        lb1 lb1Var3 = lb1.b;
                                                        return;
                                                    }
                                                    uVarH = ((zzmj) w03Var2.get()).h(str2);
                                                }
                                                r21.a(uVarH, zzmk.class, new c95(zzpgVar, i6), zzlkVar3.a());
                                                return;
                                        }
                                    }
                                });
                                zzlkVar.a.a((zzacr) viVarA.c, this.f, this.c);
                                if (!this.d.equals("")) {
                                    final int i4 = 1;
                                    zzlkVar.a().execute(new Runnable(this) { // from class: b95
                                        public final /* synthetic */ zzpg b;

                                        {
                                            this.b = this;
                                        }

                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ListenableFuture listenableFutureB;
                                            u uVarH;
                                            int i5 = i4;
                                            int i6 = 1;
                                            int i7 = 0;
                                            zzpg zzpgVar = this.b;
                                            switch (i5) {
                                                case 0:
                                                    zzpgVar.b();
                                                    return;
                                                case 1:
                                                    zzlk zzlkVar2 = zzpgVar.b;
                                                    String str = zzpgVar.c;
                                                    zzvb zzvbVar = zzpu.a;
                                                    zztw zztwVar = zztw.a;
                                                    Context context = zzlkVar2.b;
                                                    Pattern pattern = zzsa.a;
                                                    zzrz zzrzVar = new zzrz(context);
                                                    zzrzVar.a("phenotype");
                                                    zzrzVar.b("all_accounts.pb");
                                                    Uri uriC = zzrzVar.c();
                                                    if (uriC == null) {
                                                        vj2.m("Null uri");
                                                        return;
                                                    }
                                                    zznu zznuVarZ = zznu.z();
                                                    if (zznuVarZ == null) {
                                                        vj2.m("Null schema");
                                                        return;
                                                    }
                                                    zzvb zzvbVar2 = zzpu.a;
                                                    zzvbVar2.getClass();
                                                    d92 d92Var = new d92(zzvbVar2);
                                                    rb1 rb1Var = vb1.b;
                                                    kg2 kg2Var = kg2.e;
                                                    dc5 dc5Var = new dc5(uriC, zznuVarZ, d92Var, kg2Var);
                                                    zztt zzttVar = zzpu.c;
                                                    if (zzttVar == null) {
                                                        synchronized (zzpu.b) {
                                                            try {
                                                                zzttVar = zzpu.c;
                                                                if (zzttVar == null) {
                                                                    zztu zztuVar = new zztu();
                                                                    zztuVar.a = zzlkVar2.a();
                                                                    zztuVar.b = (zzru) zzlkVar2.f.get();
                                                                    jc5 jc5Var = jc5.a;
                                                                    HashMap map = zztuVar.c;
                                                                    wa0.k(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                    map.put("singleproc", jc5Var);
                                                                    zztt zzttVar2 = new zztt(zztuVar.a, zztuVar.b, zztuVar.c);
                                                                    zzpu.c = zzttVar2;
                                                                    zzttVar = zzttVar2;
                                                                }
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        i6 = 1;
                                                    }
                                                    ConcurrentHashMap concurrentHashMap = zzttVar.a;
                                                    Pair pairCreate = (Pair) concurrentHashMap.get(uriC);
                                                    if (pairCreate == null) {
                                                        wa0.k(uriC.isHierarchical(), "Uri must be hierarchical: %s", uriC);
                                                        String lastPathSegment = uriC.getLastPathSegment();
                                                        if (lastPathSegment == null) {
                                                            lastPathSegment = "";
                                                        }
                                                        int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                        wa0.k((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriC);
                                                        zzuw zzuwVar = (zzuw) zzttVar.e.get("singleproc");
                                                        wa0.k(zzuwVar != null ? i6 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                        String lastPathSegment2 = uriC.getLastPathSegment();
                                                        String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                        int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                        if (iLastIndexOf2 != -1) {
                                                            strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                        }
                                                        x2 x2VarF = r21.f(r21.d(uriC), zzttVar.d, bi0.a);
                                                        Executor executor = zzttVar.b;
                                                        zzui zzuiVarB = zzuwVar.b(dc5Var, strSubstring, executor, zzttVar.c);
                                                        zzuwVar.a();
                                                        zztp zztpVar = new zztp(zzuiVarB, x2VarF);
                                                        if (!kg2Var.isEmpty()) {
                                                            zzto zztoVar = new zzto(kg2Var, executor);
                                                            synchronized (zztpVar.g) {
                                                                zztpVar.i.add(zztoVar);
                                                            }
                                                        }
                                                        pairCreate = Pair.create(zztpVar, dc5Var);
                                                        Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriC, pairCreate);
                                                        if (pair != null) {
                                                            pairCreate = pair;
                                                        }
                                                        break;
                                                    }
                                                    zztp zztpVar2 = (zztp) pairCreate.first;
                                                    zztr zztrVar = (zztr) pairCreate.second;
                                                    if (dc5Var.equals(zztrVar)) {
                                                        y2 y2VarA = zztpVar2.a(new f95(str, i6), zzlkVar2.a());
                                                        y2VarA.a(new zg4(28, zzpgVar, y2VarA), zzlkVar2.a());
                                                        return;
                                                    }
                                                    String strG = c5.G("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zznu", uriC);
                                                    wa0.k(uriC.equals(zztrVar.a()), strG, ShareConstants.MEDIA_URI);
                                                    wa0.k(zznuVarZ.equals(zztrVar.b()), strG, "schema");
                                                    wa0.k(d92Var.equals(zztrVar.c()), strG, "handler");
                                                    wa0.k(kg2Var.equals(zztrVar.d()), strG, "migrations");
                                                    wa0.k(zztwVar.equals(zztrVar.e()), strG, "variantConfig");
                                                    wa0.k(true == zztrVar.f(), strG, "useGeneratedExtensionRegistry");
                                                    bq.f(c5.G(strG, "unknown"));
                                                    return;
                                                case 2:
                                                    zzqe zzqeVar = zzpgVar.b.i;
                                                    boolean z = zzpgVar.e;
                                                    e95 e95Var = e95.a;
                                                    zzqm zzqmVar = (zzqm) zzqeVar.c.get();
                                                    if (zzqmVar == null && !z) {
                                                        lb1 lb1Var = lb1.b;
                                                        return;
                                                    }
                                                    if ((zzqeVar.e & 64) == 0) {
                                                        CopyOnWriteArrayList copyOnWriteArrayList = zzqeVar.f;
                                                        synchronized (copyOnWriteArrayList) {
                                                            try {
                                                                int i8 = zzqeVar.e;
                                                                if ((i8 & 64) == 0) {
                                                                    copyOnWriteArrayList.add(e95Var);
                                                                    zzqeVar.e = i8 | 64;
                                                                }
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    if (zzqeVar.h == null) {
                                                        synchronized (zzqeVar.g) {
                                                            try {
                                                                if (zzqeVar.h == null) {
                                                                    if (zzqmVar == null) {
                                                                        zzqmVar = ia5.a;
                                                                    }
                                                                    Context context2 = zzqeVar.a;
                                                                    if (zzky.b(context2)) {
                                                                        listenableFutureB = ((zzmj) zzqeVar.d.get()).b(new tm4(zzqeVar, zzqmVar));
                                                                        zzqeVar.h = listenableFutureB;
                                                                    } else {
                                                                        n8 n8Var = n8.d;
                                                                        w03 w03Var = zzqeVar.b;
                                                                        listenableFutureB = r21.f(zzky.a(context2, Executors.callable(n8Var, null), (Executor) w03Var.get()), new ha5(i7, zzqeVar, zzqmVar), (Executor) w03Var.get());
                                                                        zzqeVar.h = listenableFutureB;
                                                                    }
                                                                    listenableFutureB.a(new ba5(i6, listenableFutureB), (Executor) zzqeVar.b.get());
                                                                }
                                                            } catch (Throwable th3) {
                                                                throw th3;
                                                            }
                                                            break;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    vi viVarA2 = zzpgVar.a();
                                                    String str2 = (String) viVarA2.b;
                                                    zzlk zzlkVar3 = zzpgVar.b;
                                                    w03 w03Var2 = zzlkVar3.d;
                                                    zzqn zzqnVarB = zzlkVar3.g.b();
                                                    boolean z2 = zzqnVarB.i;
                                                    if (zzqnVarB.j) {
                                                        if (rq.Q(str2) && !z2) {
                                                            lb1 lb1Var2 = lb1.b;
                                                            return;
                                                        }
                                                        zzmb zzmbVarZ = zzme.z();
                                                        gu1 gu1Var = (gu1) viVarA2.e;
                                                        int i9 = gu1Var.a;
                                                        zzmc zzmcVarY = zzmd.y();
                                                        zzmcVarY.k();
                                                        ((zzmd) zzmcVarY.b).z(i9);
                                                        int i10 = gu1Var.b;
                                                        zzmcVarY.k();
                                                        ((zzmd) zzmcVarY.b).A(i10);
                                                        zzmd zzmdVar = (zzmd) zzmcVarY.m();
                                                        zzmbVarZ.k();
                                                        ((zzme) zzmbVarZ.b).B(zzmdVar);
                                                        if (!rq.Q(str2)) {
                                                            zzmbVarZ.k();
                                                            ((zzme) zzmbVarZ.b).A(str2);
                                                        }
                                                        if (z2) {
                                                            String str3 = zzpgVar.c;
                                                            zzmbVarZ.k();
                                                            ((zzme) zzmbVarZ.b).C(str3);
                                                        }
                                                        uVarH = ((zzmj) w03Var2.get()).c((zzme) zzmbVarZ.m());
                                                    } else {
                                                        if (rq.Q(str2)) {
                                                            lb1 lb1Var3 = lb1.b;
                                                            return;
                                                        }
                                                        uVarH = ((zzmj) w03Var2.get()).h(str2);
                                                    }
                                                    r21.a(uVarH, zzmk.class, new c95(zzpgVar, i7), zzlkVar3.a());
                                                    return;
                                            }
                                        }
                                    });
                                }
                                if (this.h.b()) {
                                    final int i5 = 2;
                                    zzlkVar.a().execute(new Runnable(this) { // from class: b95
                                        public final /* synthetic */ zzpg b;

                                        {
                                            this.b = this;
                                        }

                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            ListenableFuture listenableFutureB;
                                            u uVarH;
                                            int i6 = i5;
                                            int i7 = 1;
                                            int i8 = 0;
                                            zzpg zzpgVar = this.b;
                                            switch (i6) {
                                                case 0:
                                                    zzpgVar.b();
                                                    return;
                                                case 1:
                                                    zzlk zzlkVar2 = zzpgVar.b;
                                                    String str = zzpgVar.c;
                                                    zzvb zzvbVar = zzpu.a;
                                                    zztw zztwVar = zztw.a;
                                                    Context context = zzlkVar2.b;
                                                    Pattern pattern = zzsa.a;
                                                    zzrz zzrzVar = new zzrz(context);
                                                    zzrzVar.a("phenotype");
                                                    zzrzVar.b("all_accounts.pb");
                                                    Uri uriC = zzrzVar.c();
                                                    if (uriC == null) {
                                                        vj2.m("Null uri");
                                                        return;
                                                    }
                                                    zznu zznuVarZ = zznu.z();
                                                    if (zznuVarZ == null) {
                                                        vj2.m("Null schema");
                                                        return;
                                                    }
                                                    zzvb zzvbVar2 = zzpu.a;
                                                    zzvbVar2.getClass();
                                                    d92 d92Var = new d92(zzvbVar2);
                                                    rb1 rb1Var = vb1.b;
                                                    kg2 kg2Var = kg2.e;
                                                    dc5 dc5Var = new dc5(uriC, zznuVarZ, d92Var, kg2Var);
                                                    zztt zzttVar = zzpu.c;
                                                    if (zzttVar == null) {
                                                        synchronized (zzpu.b) {
                                                            try {
                                                                zzttVar = zzpu.c;
                                                                if (zzttVar == null) {
                                                                    zztu zztuVar = new zztu();
                                                                    zztuVar.a = zzlkVar2.a();
                                                                    zztuVar.b = (zzru) zzlkVar2.f.get();
                                                                    jc5 jc5Var = jc5.a;
                                                                    HashMap map = zztuVar.c;
                                                                    wa0.k(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                    map.put("singleproc", jc5Var);
                                                                    zztt zzttVar2 = new zztt(zztuVar.a, zztuVar.b, zztuVar.c);
                                                                    zzpu.c = zzttVar2;
                                                                    zzttVar = zzttVar2;
                                                                }
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        i7 = 1;
                                                    }
                                                    ConcurrentHashMap concurrentHashMap = zzttVar.a;
                                                    Pair pairCreate = (Pair) concurrentHashMap.get(uriC);
                                                    if (pairCreate == null) {
                                                        wa0.k(uriC.isHierarchical(), "Uri must be hierarchical: %s", uriC);
                                                        String lastPathSegment = uriC.getLastPathSegment();
                                                        if (lastPathSegment == null) {
                                                            lastPathSegment = "";
                                                        }
                                                        int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                        wa0.k((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriC);
                                                        zzuw zzuwVar = (zzuw) zzttVar.e.get("singleproc");
                                                        wa0.k(zzuwVar != null ? i7 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                        String lastPathSegment2 = uriC.getLastPathSegment();
                                                        String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                        int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                        if (iLastIndexOf2 != -1) {
                                                            strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                        }
                                                        x2 x2VarF = r21.f(r21.d(uriC), zzttVar.d, bi0.a);
                                                        Executor executor = zzttVar.b;
                                                        zzui zzuiVarB = zzuwVar.b(dc5Var, strSubstring, executor, zzttVar.c);
                                                        zzuwVar.a();
                                                        zztp zztpVar = new zztp(zzuiVarB, x2VarF);
                                                        if (!kg2Var.isEmpty()) {
                                                            zzto zztoVar = new zzto(kg2Var, executor);
                                                            synchronized (zztpVar.g) {
                                                                zztpVar.i.add(zztoVar);
                                                            }
                                                        }
                                                        pairCreate = Pair.create(zztpVar, dc5Var);
                                                        Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriC, pairCreate);
                                                        if (pair != null) {
                                                            pairCreate = pair;
                                                        }
                                                        break;
                                                    }
                                                    zztp zztpVar2 = (zztp) pairCreate.first;
                                                    zztr zztrVar = (zztr) pairCreate.second;
                                                    if (dc5Var.equals(zztrVar)) {
                                                        y2 y2VarA = zztpVar2.a(new f95(str, i7), zzlkVar2.a());
                                                        y2VarA.a(new zg4(28, zzpgVar, y2VarA), zzlkVar2.a());
                                                        return;
                                                    }
                                                    String strG = c5.G("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zznu", uriC);
                                                    wa0.k(uriC.equals(zztrVar.a()), strG, ShareConstants.MEDIA_URI);
                                                    wa0.k(zznuVarZ.equals(zztrVar.b()), strG, "schema");
                                                    wa0.k(d92Var.equals(zztrVar.c()), strG, "handler");
                                                    wa0.k(kg2Var.equals(zztrVar.d()), strG, "migrations");
                                                    wa0.k(zztwVar.equals(zztrVar.e()), strG, "variantConfig");
                                                    wa0.k(true == zztrVar.f(), strG, "useGeneratedExtensionRegistry");
                                                    bq.f(c5.G(strG, "unknown"));
                                                    return;
                                                case 2:
                                                    zzqe zzqeVar = zzpgVar.b.i;
                                                    boolean z = zzpgVar.e;
                                                    e95 e95Var = e95.a;
                                                    zzqm zzqmVar = (zzqm) zzqeVar.c.get();
                                                    if (zzqmVar == null && !z) {
                                                        lb1 lb1Var = lb1.b;
                                                        return;
                                                    }
                                                    if ((zzqeVar.e & 64) == 0) {
                                                        CopyOnWriteArrayList copyOnWriteArrayList = zzqeVar.f;
                                                        synchronized (copyOnWriteArrayList) {
                                                            try {
                                                                int i9 = zzqeVar.e;
                                                                if ((i9 & 64) == 0) {
                                                                    copyOnWriteArrayList.add(e95Var);
                                                                    zzqeVar.e = i9 | 64;
                                                                }
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                            break;
                                                        }
                                                    }
                                                    if (zzqeVar.h == null) {
                                                        synchronized (zzqeVar.g) {
                                                            try {
                                                                if (zzqeVar.h == null) {
                                                                    if (zzqmVar == null) {
                                                                        zzqmVar = ia5.a;
                                                                    }
                                                                    Context context2 = zzqeVar.a;
                                                                    if (zzky.b(context2)) {
                                                                        listenableFutureB = ((zzmj) zzqeVar.d.get()).b(new tm4(zzqeVar, zzqmVar));
                                                                        zzqeVar.h = listenableFutureB;
                                                                    } else {
                                                                        n8 n8Var = n8.d;
                                                                        w03 w03Var = zzqeVar.b;
                                                                        listenableFutureB = r21.f(zzky.a(context2, Executors.callable(n8Var, null), (Executor) w03Var.get()), new ha5(i8, zzqeVar, zzqmVar), (Executor) w03Var.get());
                                                                        zzqeVar.h = listenableFutureB;
                                                                    }
                                                                    listenableFutureB.a(new ba5(i7, listenableFutureB), (Executor) zzqeVar.b.get());
                                                                }
                                                            } catch (Throwable th3) {
                                                                throw th3;
                                                            }
                                                            break;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    vi viVarA2 = zzpgVar.a();
                                                    String str2 = (String) viVarA2.b;
                                                    zzlk zzlkVar3 = zzpgVar.b;
                                                    w03 w03Var2 = zzlkVar3.d;
                                                    zzqn zzqnVarB = zzlkVar3.g.b();
                                                    boolean z2 = zzqnVarB.i;
                                                    if (zzqnVarB.j) {
                                                        if (rq.Q(str2) && !z2) {
                                                            lb1 lb1Var2 = lb1.b;
                                                            return;
                                                        }
                                                        zzmb zzmbVarZ = zzme.z();
                                                        gu1 gu1Var = (gu1) viVarA2.e;
                                                        int i10 = gu1Var.a;
                                                        zzmc zzmcVarY = zzmd.y();
                                                        zzmcVarY.k();
                                                        ((zzmd) zzmcVarY.b).z(i10);
                                                        int i11 = gu1Var.b;
                                                        zzmcVarY.k();
                                                        ((zzmd) zzmcVarY.b).A(i11);
                                                        zzmd zzmdVar = (zzmd) zzmcVarY.m();
                                                        zzmbVarZ.k();
                                                        ((zzme) zzmbVarZ.b).B(zzmdVar);
                                                        if (!rq.Q(str2)) {
                                                            zzmbVarZ.k();
                                                            ((zzme) zzmbVarZ.b).A(str2);
                                                        }
                                                        if (z2) {
                                                            String str3 = zzpgVar.c;
                                                            zzmbVarZ.k();
                                                            ((zzme) zzmbVarZ.b).C(str3);
                                                        }
                                                        uVarH = ((zzmj) w03Var2.get()).c((zzme) zzmbVarZ.m());
                                                    } else {
                                                        if (rq.Q(str2)) {
                                                            lb1 lb1Var3 = lb1.b;
                                                            return;
                                                        }
                                                        uVarH = ((zzmj) w03Var2.get()).h(str2);
                                                    }
                                                    r21.a(uVarH, zzmk.class, new c95(zzpgVar, i8), zzlkVar3.a());
                                                    return;
                                            }
                                        }
                                    });
                                }
                                viVar = viVarA;
                            } else {
                                final int i6 = 0;
                                zzlkVar.a().execute(new Runnable(this) { // from class: b95
                                    public final /* synthetic */ zzpg b;

                                    {
                                        this.b = this;
                                    }

                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ListenableFuture listenableFutureB;
                                        u uVarH;
                                        int i7 = i6;
                                        int i8 = 1;
                                        int i9 = 0;
                                        zzpg zzpgVar = this.b;
                                        switch (i7) {
                                            case 0:
                                                zzpgVar.b();
                                                return;
                                            case 1:
                                                zzlk zzlkVar2 = zzpgVar.b;
                                                String str = zzpgVar.c;
                                                zzvb zzvbVar = zzpu.a;
                                                zztw zztwVar = zztw.a;
                                                Context context = zzlkVar2.b;
                                                Pattern pattern = zzsa.a;
                                                zzrz zzrzVar = new zzrz(context);
                                                zzrzVar.a("phenotype");
                                                zzrzVar.b("all_accounts.pb");
                                                Uri uriC = zzrzVar.c();
                                                if (uriC == null) {
                                                    vj2.m("Null uri");
                                                    return;
                                                }
                                                zznu zznuVarZ = zznu.z();
                                                if (zznuVarZ == null) {
                                                    vj2.m("Null schema");
                                                    return;
                                                }
                                                zzvb zzvbVar2 = zzpu.a;
                                                zzvbVar2.getClass();
                                                d92 d92Var = new d92(zzvbVar2);
                                                rb1 rb1Var = vb1.b;
                                                kg2 kg2Var = kg2.e;
                                                dc5 dc5Var = new dc5(uriC, zznuVarZ, d92Var, kg2Var);
                                                zztt zzttVar = zzpu.c;
                                                if (zzttVar == null) {
                                                    synchronized (zzpu.b) {
                                                        try {
                                                            zzttVar = zzpu.c;
                                                            if (zzttVar == null) {
                                                                zztu zztuVar = new zztu();
                                                                zztuVar.a = zzlkVar2.a();
                                                                zztuVar.b = (zzru) zzlkVar2.f.get();
                                                                jc5 jc5Var = jc5.a;
                                                                HashMap map = zztuVar.c;
                                                                wa0.k(!map.containsKey("singleproc"), "There is already a factory registered for the ID %s", "singleproc");
                                                                map.put("singleproc", jc5Var);
                                                                zztt zzttVar2 = new zztt(zztuVar.a, zztuVar.b, zztuVar.c);
                                                                zzpu.c = zzttVar2;
                                                                zzttVar = zzttVar2;
                                                            }
                                                        } catch (Throwable th) {
                                                            throw th;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    i8 = 1;
                                                }
                                                ConcurrentHashMap concurrentHashMap = zzttVar.a;
                                                Pair pairCreate = (Pair) concurrentHashMap.get(uriC);
                                                if (pairCreate == null) {
                                                    wa0.k(uriC.isHierarchical(), "Uri must be hierarchical: %s", uriC);
                                                    String lastPathSegment = uriC.getLastPathSegment();
                                                    if (lastPathSegment == null) {
                                                        lastPathSegment = "";
                                                    }
                                                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                                                    wa0.k((iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb"), "Uri extension must be .pb: %s", uriC);
                                                    zzuw zzuwVar = (zzuw) zzttVar.e.get("singleproc");
                                                    wa0.k(zzuwVar != null ? i8 : 0, "No XDataStoreVariantFactory registered for ID %s", "singleproc");
                                                    String lastPathSegment2 = uriC.getLastPathSegment();
                                                    String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
                                                    int iLastIndexOf2 = strSubstring.lastIndexOf(46);
                                                    if (iLastIndexOf2 != -1) {
                                                        strSubstring = strSubstring.substring(0, iLastIndexOf2);
                                                    }
                                                    x2 x2VarF = r21.f(r21.d(uriC), zzttVar.d, bi0.a);
                                                    Executor executor = zzttVar.b;
                                                    zzui zzuiVarB = zzuwVar.b(dc5Var, strSubstring, executor, zzttVar.c);
                                                    zzuwVar.a();
                                                    zztp zztpVar = new zztp(zzuiVarB, x2VarF);
                                                    if (!kg2Var.isEmpty()) {
                                                        zzto zztoVar = new zzto(kg2Var, executor);
                                                        synchronized (zztpVar.g) {
                                                            zztpVar.i.add(zztoVar);
                                                        }
                                                    }
                                                    pairCreate = Pair.create(zztpVar, dc5Var);
                                                    Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriC, pairCreate);
                                                    if (pair != null) {
                                                        pairCreate = pair;
                                                    }
                                                    break;
                                                }
                                                zztp zztpVar2 = (zztp) pairCreate.first;
                                                zztr zztrVar = (zztr) pairCreate.second;
                                                if (dc5Var.equals(zztrVar)) {
                                                    y2 y2VarA = zztpVar2.a(new f95(str, i8), zzlkVar2.a());
                                                    y2VarA.a(new zg4(28, zzpgVar, y2VarA), zzlkVar2.a());
                                                    return;
                                                }
                                                String strG = c5.G("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", "zznu", uriC);
                                                wa0.k(uriC.equals(zztrVar.a()), strG, ShareConstants.MEDIA_URI);
                                                wa0.k(zznuVarZ.equals(zztrVar.b()), strG, "schema");
                                                wa0.k(d92Var.equals(zztrVar.c()), strG, "handler");
                                                wa0.k(kg2Var.equals(zztrVar.d()), strG, "migrations");
                                                wa0.k(zztwVar.equals(zztrVar.e()), strG, "variantConfig");
                                                wa0.k(true == zztrVar.f(), strG, "useGeneratedExtensionRegistry");
                                                bq.f(c5.G(strG, "unknown"));
                                                return;
                                            case 2:
                                                zzqe zzqeVar = zzpgVar.b.i;
                                                boolean z = zzpgVar.e;
                                                e95 e95Var = e95.a;
                                                zzqm zzqmVar = (zzqm) zzqeVar.c.get();
                                                if (zzqmVar == null && !z) {
                                                    lb1 lb1Var = lb1.b;
                                                    return;
                                                }
                                                if ((zzqeVar.e & 64) == 0) {
                                                    CopyOnWriteArrayList copyOnWriteArrayList = zzqeVar.f;
                                                    synchronized (copyOnWriteArrayList) {
                                                        try {
                                                            int i10 = zzqeVar.e;
                                                            if ((i10 & 64) == 0) {
                                                                copyOnWriteArrayList.add(e95Var);
                                                                zzqeVar.e = i10 | 64;
                                                            }
                                                        } catch (Throwable th2) {
                                                            throw th2;
                                                        }
                                                        break;
                                                    }
                                                }
                                                if (zzqeVar.h == null) {
                                                    synchronized (zzqeVar.g) {
                                                        try {
                                                            if (zzqeVar.h == null) {
                                                                if (zzqmVar == null) {
                                                                    zzqmVar = ia5.a;
                                                                }
                                                                Context context2 = zzqeVar.a;
                                                                if (zzky.b(context2)) {
                                                                    listenableFutureB = ((zzmj) zzqeVar.d.get()).b(new tm4(zzqeVar, zzqmVar));
                                                                    zzqeVar.h = listenableFutureB;
                                                                } else {
                                                                    n8 n8Var = n8.d;
                                                                    w03 w03Var = zzqeVar.b;
                                                                    listenableFutureB = r21.f(zzky.a(context2, Executors.callable(n8Var, null), (Executor) w03Var.get()), new ha5(i9, zzqeVar, zzqmVar), (Executor) w03Var.get());
                                                                    zzqeVar.h = listenableFutureB;
                                                                }
                                                                listenableFutureB.a(new ba5(i8, listenableFutureB), (Executor) zzqeVar.b.get());
                                                            }
                                                        } catch (Throwable th3) {
                                                            throw th3;
                                                        }
                                                        break;
                                                    }
                                                    return;
                                                }
                                                return;
                                            default:
                                                vi viVarA2 = zzpgVar.a();
                                                String str2 = (String) viVarA2.b;
                                                zzlk zzlkVar3 = zzpgVar.b;
                                                w03 w03Var2 = zzlkVar3.d;
                                                zzqn zzqnVarB = zzlkVar3.g.b();
                                                boolean z2 = zzqnVarB.i;
                                                if (zzqnVarB.j) {
                                                    if (rq.Q(str2) && !z2) {
                                                        lb1 lb1Var2 = lb1.b;
                                                        return;
                                                    }
                                                    zzmb zzmbVarZ = zzme.z();
                                                    gu1 gu1Var = (gu1) viVarA2.e;
                                                    int i11 = gu1Var.a;
                                                    zzmc zzmcVarY = zzmd.y();
                                                    zzmcVarY.k();
                                                    ((zzmd) zzmcVarY.b).z(i11);
                                                    int i12 = gu1Var.b;
                                                    zzmcVarY.k();
                                                    ((zzmd) zzmcVarY.b).A(i12);
                                                    zzmd zzmdVar = (zzmd) zzmcVarY.m();
                                                    zzmbVarZ.k();
                                                    ((zzme) zzmbVarZ.b).B(zzmdVar);
                                                    if (!rq.Q(str2)) {
                                                        zzmbVarZ.k();
                                                        ((zzme) zzmbVarZ.b).A(str2);
                                                    }
                                                    if (z2) {
                                                        String str3 = zzpgVar.c;
                                                        zzmbVarZ.k();
                                                        ((zzme) zzmbVarZ.b).C(str3);
                                                    }
                                                    uVarH = ((zzmj) w03Var2.get()).c((zzme) zzmbVarZ.m());
                                                } else {
                                                    if (rq.Q(str2)) {
                                                        lb1 lb1Var3 = lb1.b;
                                                        return;
                                                    }
                                                    uVarH = ((zzmj) w03Var2.get()).h(str2);
                                                }
                                                r21.a(uVarH, zzmk.class, new c95(zzpgVar, i9), zzlkVar3.a());
                                                return;
                                        }
                                    }
                                });
                                viVar = new vi(zzqv.F(), (gu1) viVarA.e);
                            }
                        }
                        if (!this.e || ((gu1) viVar.e).b != 17) {
                            this.a = viVar;
                        }
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return viVar;
    }

    public final void b() {
        zzqt zzqtVar = this.h;
        zzlk zzlkVar = zzqtVar.a;
        u uVarA = ((zzmj) zzlkVar.d.get()).a(zzqtVar.c);
        s64 s64Var = s64.d;
        jy1 jy1VarA = zzlkVar.a();
        int i2 = z2.k;
        y2 y2Var = new y2(uVarA, s64Var);
        uVarA.a(y2Var, cp.A(jy1VarA, y2Var));
        c95 c95Var = new c95(zzqtVar, 1);
        zzlk zzlkVar2 = this.b;
        r21.f(y2Var, c95Var, zzlkVar2.a()).a(new kg4(27, this, y2Var), zzlkVar2.a());
    }
}
