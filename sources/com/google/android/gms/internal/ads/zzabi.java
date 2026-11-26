package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import com.facebook.internal.ServerProtocol;
import defpackage.bq;
import defpackage.e75;
import defpackage.f42;
import defpackage.g2;
import defpackage.gi0;
import defpackage.j34;
import defpackage.lw4;
import defpackage.mx4;
import defpackage.nx4;
import defpackage.ox4;
import defpackage.q02;
import defpackage.q34;
import defpackage.qw4;
import defpackage.sp2;
import defpackage.vq;
import defpackage.xw2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.RandomAccess;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabi extends zzabo implements zznj {
    public static final lw4 k = new lw4();
    public final Context c;
    public zzaaw d;
    public zzaaw e;
    public volatile Thread f;
    public zzacx g;
    public zzd h;
    public Boolean i;
    public final zzaad j;

    public zzabi(Context context) {
        zzaad zzaadVar = new zzaad();
        zzaadVar.a = vq.b;
        zzaaw zzaawVar = zzaaw.F;
        this.c = context != null ? context.getApplicationContext() : null;
        this.j = zzaadVar;
        if (zzaawVar == null) {
            zzaav zzaavVar = new zzaav(zzaawVar);
            zzaavVar.a(zzaawVar);
            zzaawVar = new zzaaw(zzaavVar);
        }
        this.d = zzaawVar;
        this.e = zzaawVar;
        this.h = zzd.b;
        if (zzaawVar.A && context == null) {
            zzeh.c("Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static void j(zzabn zzabnVar, zzaaw zzaawVar, zzabj[] zzabjVarArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = zzabnVar.a[i];
            if (zzaawVar.E.get(i) || zzaawVar.v.contains(Integer.valueOf(i2))) {
                zzabjVarArr[i] = null;
            }
        }
    }

    public static Pair k(zzabj[] zzabjVarArr, int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            zzabj zzabjVar = zzabjVarArr[i2];
            if (zzabjVar != null && zzabjVar.a.c == i) {
                return Pair.create(zzabjVar, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static final Pair l(int i, zzabn zzabnVar, int[][][] iArr, zzaaz zzaazVar, Comparator comparator) {
        RandomAccess randomAccessQ;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == zzabnVar.a[i2]) {
                zzzx zzzxVar = zzabnVar.b[i2];
                for (int i3 = 0; i3 < zzzxVar.a; i3++) {
                    zzbg zzbgVarA = zzzxVar.a(i3);
                    s sVarK = zzaazVar.k(i2, zzbgVarA, iArr[i2][i3]);
                    int i4 = zzbgVarA.a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        q34 q34Var = (q34) sVarK.get(i5);
                        int iZza = q34Var.zza();
                        if (!zArr[i5] && iZza != 0) {
                            if (iZza == 1) {
                                randomAccessQ = zzgzb.q(q34Var);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(q34Var);
                                for (int i7 = i6; i7 < i4; i7++) {
                                    q34 q34Var2 = (q34) sVarK.get(i7);
                                    if (q34Var2.zza() == 2 && q34Var.a(q34Var2)) {
                                        arrayList2.add(q34Var2);
                                        zArr[i7] = true;
                                    }
                                }
                                randomAccessQ = arrayList2;
                            }
                            arrayList.add(randomAccessQ);
                        }
                        i5 = i6;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((q34) list.get(i8)).c;
        }
        q34 q34Var3 = (q34) list.get(0);
        return Pair.create(new zzabj(q34Var3.b, iArr2), Integer.valueOf(q34Var3.a));
    }

    public static String m(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static int n(zzv zzvVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(zzvVar.d)) {
            return 4;
        }
        String strM = m(str);
        String strM2 = m(zzvVar.d);
        if (strM2 == null || strM == null) {
            return (z && strM2 == null) ? 1 : 0;
        }
        if (strM2.startsWith(strM) || strM.startsWith(strM2)) {
            return 3;
        }
        String str2 = zzfq.a;
        return strM2.split("-", 2)[0].equals(strM.split("-", 2)[0]) ? 2 : 0;
    }

    public static /* synthetic */ int o(zzv zzvVar, zzgzb zzgzbVar) {
        for (int i = 0; i < zzgzbVar.size(); i++) {
            int i2 = 0;
            while (true) {
                zzgzb zzgzbVar2 = zzvVar.c;
                if (i2 < zzgzbVar2.size()) {
                    if (((zzx) zzgzbVar2.get(i2)).b.equals(zzgzbVar.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    public static final zzabj p(zzzx zzzxVar, int[][] iArr, zzaaw zzaawVar) {
        zzaawVar.q.getClass();
        int i = 0;
        zzbg zzbgVar = null;
        j34 j34Var = null;
        for (int i2 = 0; i2 < zzzxVar.a; i2++) {
            zzbg zzbgVarA = zzzxVar.a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < zzbgVarA.a; i3++) {
                if (zznk.b(iArr2[i3], zzaawVar.B)) {
                    j34 j34Var2 = new j34(zzbgVarA.d[i3], iArr2[i3]);
                    if (j34Var != null) {
                        if (zzgyo.a.d(j34Var2.b, j34Var.b).d(j34Var2.a, j34Var.a).e() > 0) {
                            zzbgVar = zzbgVarA;
                            i = i3;
                            j34Var = j34Var2;
                        }
                    } else {
                        zzbgVar = zzbgVarA;
                        i = i3;
                        j34Var = j34Var2;
                    }
                }
            }
        }
        if (zzbgVar == null) {
            return null;
        }
        return new zzabj(zzbgVar, new int[]{i});
    }

    public static void q(zzabn zzabnVar, zzbl zzblVar) {
        HashMap map = new HashMap();
        for (int i = 0; i < 2; i++) {
            zzzx zzzxVar = zzabnVar.b[i];
            for (int i2 = 0; i2 < zzzxVar.a; i2++) {
                if (((zzbh) zzblVar.u.get(zzzxVar.a(i2))) != null) {
                    throw null;
                }
            }
        }
        zzzx zzzxVar2 = zzabnVar.d;
        for (int i3 = 0; i3 < zzzxVar2.a; i3++) {
            if (((zzbh) zzblVar.u.get(zzzxVar2.a(i3))) != null) {
                throw null;
            }
        }
        for (int i4 = 0; i4 < 2; i4++) {
            if (((zzbh) map.get(Integer.valueOf(zzabnVar.a[i4]))) != null) {
                throw null;
            }
        }
    }

    public static void r(zzabn zzabnVar, zzaaw zzaawVar, zzabj[] zzabjVarArr) {
        for (int i = 0; i < 2; i++) {
            zzzx zzzxVar = zzabnVar.b[i];
            Map map = (Map) zzaawVar.D.get(i);
            if (map != null && map.containsKey(zzzxVar)) {
                Map map2 = (Map) zzaawVar.D.get(i);
                if ((map2 != null ? (zzaax) map2.get(zzzxVar) : null) != null) {
                    throw null;
                }
                zzabjVarArr[i] = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    public final void a(e75 e75Var, zzaca zzacaVar) {
        super.a(e75Var, zzacaVar);
        this.e = this.d;
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    public final void b(zzbl zzblVar) {
        if (zzblVar == null) {
            return;
        }
        if (zzblVar instanceof zzaaw) {
            this.e = (zzaaw) zzblVar;
            return;
        }
        zzaav zzaavVar = new zzaav(this.e);
        zzaavVar.a(zzblVar);
        this.e = new zzaaw(zzaavVar);
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    public final void c() {
        zzacx zzacxVar;
        if (this.f != null) {
            zzgvz.g("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(this.f));
        }
        if (Build.VERSION.SDK_INT >= 32 && (zzacxVar = this.g) != null) {
            zzacxVar.e();
            this.g = null;
        }
        super.c();
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    public final void e(zzd zzdVar) {
        zzacx zzacxVar;
        e75 e75Var;
        if (this.h.equals(zzdVar)) {
            return;
        }
        this.h = zzdVar;
        if (!this.e.A || Build.VERSION.SDK_INT < 32 || (zzacxVar = this.g) == null || !zzacxVar.b || (e75Var = this.a) == null) {
            return;
        }
        e75Var.g.p(10, null).a();
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    public final zznj f() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzabo
    public final Pair i(zzabn zzabnVar, int[][][] iArr, int[] iArr2) {
        int[] iArr3;
        String str;
        int i;
        long j;
        zzabj[] zzabjVarArr;
        s sVarF;
        int[] iArr4;
        int length;
        zzabk zzablVar;
        long j2;
        int i2;
        String languageTag;
        Context context;
        CaptioningManager captioningManager;
        Locale locale;
        Point point;
        Pair pairL;
        Context context2;
        Point point2;
        boolean z;
        Context context3;
        this.f = Thread.currentThread();
        if (this.i == null && (context3 = this.c) != null) {
            this.i = Boolean.valueOf(zzfq.j(context3));
        }
        if (this.e.A && Build.VERSION.SDK_INT >= 32 && this.g == null) {
            this.g = new zzacx(this.c, new xw2(this, 19), this.i);
        }
        int i3 = 2;
        zzabj[] zzabjVarArr2 = new zzabj[2];
        q(zzabnVar, this.e);
        r(zzabnVar, this.e, zzabjVarArr2);
        j(zzabnVar, this.e, zzabjVarArr2);
        zzaaw zzaawVar = this.e;
        Pair pairK = k(zzabjVarArr2, 1);
        if (pairK == null) {
            int i4 = 0;
            while (true) {
                if (i4 >= 2) {
                    z = false;
                    break;
                }
                if (zzabnVar.a[i4] == 2 && zzabnVar.b[i4].a > 0) {
                    z = true;
                    break;
                }
                i4++;
            }
            iArr3 = iArr2;
            pairK = l(1, zzabnVar, iArr, new gi0(this, zzaawVar, z, iArr3), vq.c);
            if (pairK != null) {
                zzabjVarArr2[((Integer) pairK.second).intValue()] = (zzabj) pairK.first;
            }
        } else {
            iArr3 = iArr2;
        }
        if (pairK == null) {
            str = null;
        } else {
            zzabj zzabjVar = (zzabj) pairK.first;
            str = zzabjVar.a.d[zzabjVar.b[0]].d;
        }
        Pair pairK2 = k(zzabjVarArr2, 2);
        Pair pairK3 = k(zzabjVarArr2, 4);
        if (pairK2 == null && pairK3 == null) {
            zzaawVar.q.getClass();
            if (!zzaawVar.g || (context2 = this.c) == null) {
                i = 0;
                point = null;
            } else {
                String str2 = zzfq.a;
                DisplayManager displayManager = (DisplayManager) context2.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                Display display = displayManager != null ? displayManager.getDisplay(0) : null;
                if (display == null) {
                    WindowManager windowManager = (WindowManager) context2.getSystemService("window");
                    windowManager.getClass();
                    display = windowManager.getDefaultDisplay();
                }
                if (display.getDisplayId() == 0 && zzfq.j(context2)) {
                    i = 0;
                    String strM = Build.VERSION.SDK_INT < 28 ? zzfq.m("sys.display-size") : zzfq.m("vendor.display-size");
                    if (!TextUtils.isEmpty(strM)) {
                        try {
                            String[] strArrSplit = strM.trim().split("x", -1);
                            if (strArrSplit.length == 2) {
                                int i5 = Integer.parseInt(strArrSplit[0]);
                                int i6 = Integer.parseInt(strArrSplit[1]);
                                if (i5 > 0 && i6 > 0) {
                                    point2 = new Point(i5, i6);
                                }
                            }
                        } catch (NumberFormatException unused) {
                        }
                        zzeh.e("Invalid display size: ".concat(String.valueOf(strM)));
                        if (!"Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context2.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                            point2 = new Point(3840, 2160);
                        }
                    } else if (!"Sony".equals(Build.MANUFACTURER)) {
                    }
                    point = point2;
                } else {
                    i = 0;
                }
                point2 = new Point();
                Display.Mode mode = display.getMode();
                point2.x = mode.getPhysicalWidth();
                point2.y = mode.getPhysicalHeight();
                point = point2;
            }
            Pair pairL2 = l(2, zzabnVar, iArr, new sp2((Object) zzaawVar, str, (Object) iArr3, (Object) point, 18), vq.f);
            if (pairL2 == null) {
                zzaawVar.q.getClass();
                pairL = l(4, zzabnVar, iArr, new q02(zzaawVar), vq.d);
            } else {
                pairL = null;
            }
            if (pairL != null) {
                zzabjVarArr2[((Integer) pairL.second).intValue()] = (zzabj) pairL.first;
            } else if (pairL2 != null) {
                zzabjVarArr2[((Integer) pairL2.second).intValue()] = (zzabj) pairL2.first;
            }
        } else {
            i = 0;
        }
        if (k(zzabjVarArr2, 3) == null) {
            zzaawVar.q.getClass();
            if (!zzaawVar.t || (context = this.c) == null || (captioningManager = (CaptioningManager) context.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                languageTag = null;
            } else {
                String str3 = zzfq.a;
                languageTag = locale.toLanguageTag();
            }
            Pair pairL3 = l(3, zzabnVar, iArr, new f42(26, zzaawVar, str, languageTag), vq.e);
            if (pairL3 != null) {
                zzabjVarArr2[((Integer) pairL3.second).intValue()] = (zzabj) pairL3.first;
            }
        }
        zzaawVar.q.getClass();
        zzgzk zzgzkVar = new zzgzk(4);
        for (int i7 = i; i7 < 2; i7++) {
            zzabj zzabjVar2 = zzabjVarArr2[i7];
            if (zzabjVar2 != null && !zzaawVar.E.get(i7)) {
                zzgzl zzgzlVar = zzaawVar.v;
                zzbg zzbgVar = zzabjVar2.a;
                if (!zzgzlVar.contains(Integer.valueOf(zzbgVar.c))) {
                    zzgzkVar.f(zzbgVar.b);
                    int i8 = i;
                    while (true) {
                        int[] iArr5 = zzabjVar2.b;
                        if (i8 < iArr5.length) {
                            String str4 = zzbgVar.d[iArr5[i8]].m;
                            if (str4 != null) {
                                zzgzkVar.f(str4);
                            }
                            i8++;
                        }
                    }
                }
            }
        }
        zzgzl zzgzlVarH = zzgzkVar.h();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i9 = i; i9 < 2; i9++) {
            if (zzabnVar.a[i9] == 5) {
                zzzx zzzxVar = zzabnVar.b[i9];
                for (int i10 = i; i10 < zzzxVar.a; i10++) {
                    zzbg zzbgVarA = zzzxVar.a(i10);
                    arrayList.add(zzbgVarA);
                    int[] iArr6 = (int[]) iArr[i9][i10].clone();
                    for (int i11 = i; i11 < iArr6.length; i11++) {
                        String str5 = zzbgVarA.d[i11].m;
                        if (str5 != null && !zzgzlVarH.contains(str5)) {
                            iArr6[i11] = 128;
                        }
                    }
                    arrayList2.add(iArr6);
                }
            }
        }
        int i12 = 128;
        int size = arrayList.size();
        zzbg[] zzbgVarArr = new zzbg[size];
        String str6 = zzfq.a;
        zzgvz.f(arrayList.size() == size ? 1 : i);
        arrayList.toArray(zzbgVarArr);
        zzzx zzzxVar2 = new zzzx(zzbgVarArr);
        int size2 = arrayList2.size();
        int[][] iArr7 = new int[size2][];
        zzgvz.f(arrayList2.size() == size2 ? 1 : i);
        arrayList2.toArray(iArr7);
        int i13 = i;
        while (i13 < 2) {
            if (zzabnVar.a[i13] == 5) {
                zzabj zzabjVarP = p(zzzxVar2, iArr7, zzaawVar);
                zzabjVarArr2[i13] = zzabjVarP;
                if (zzabjVarP == null) {
                    break;
                }
                int iIndexOf = zzzxVar2.b.indexOf(zzabjVarP.a);
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                i2 = i12;
                Arrays.fill(iArr7[iIndexOf], i2);
            } else {
                i2 = i12;
            }
            i13++;
            i12 = i2;
        }
        for (int i14 = i; i14 < 2; i14++) {
            int i15 = zzabnVar.a[i14];
            if (i15 != 2 && i15 != 1 && i15 != 3 && i15 != 4 && i15 != 5 && zzabjVarArr2[i14] == null) {
                zzabjVarArr2[i14] = p(zzabnVar.b[i14], iArr[i14], zzaawVar);
            }
        }
        q(zzabnVar, this.e);
        r(zzabnVar, this.e, zzabjVarArr2);
        j(zzabnVar, this.e, zzabjVarArr2);
        zzaad zzaadVar = this.j;
        this.b.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (int i16 = i; i16 < 2; i16++) {
            zzabj zzabjVar3 = zzabjVarArr2[i16];
            if (zzabjVar3 == null || zzabjVar3.b.length <= 1) {
                arrayList3.add(null);
            } else {
                qw4 qw4Var = zzgzb.b;
                zzgyy zzgyyVar = new zzgyy(4);
                zzgyyVar.c(new zzaac(0L, 0L));
                arrayList3.add(zzgyyVar);
            }
        }
        long[][] jArr = new long[2][];
        int i17 = i;
        while (true) {
            j = -1;
            if (i17 >= 2) {
                break;
            }
            zzabj zzabjVar4 = zzabjVarArr2[i17];
            if (zzabjVar4 == null) {
                jArr[i17] = new long[i];
            } else {
                int[] iArr8 = zzabjVar4.b;
                jArr[i17] = new long[iArr8.length];
                for (int i18 = 0; i18 < iArr8.length; i18++) {
                    long j3 = zzabjVar4.a.d[iArr8[i18]].j;
                    long[] jArr2 = jArr[i17];
                    if (j3 == -1) {
                        j3 = 0;
                    }
                    jArr2[i18] = j3;
                }
                Arrays.sort(jArr[i17]);
            }
            i17++;
            i = 0;
        }
        int[] iArr9 = new int[2];
        long[] jArr3 = new long[2];
        for (int i19 = 0; i19 < 2; i19++) {
            long[] jArr4 = jArr[i19];
            jArr3[i19] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        zzaae.a(arrayList3, jArr3);
        nx4 nx4Var = new nx4(new TreeMap(ox4.b), new mx4());
        int i20 = 0;
        loop12: while (true) {
            if (i20 >= i3) {
                zzabjVarArr = zzabjVarArr2;
                Collection g2Var = nx4Var.b;
                if (g2Var == null) {
                    g2Var = new g2(3, nx4Var);
                    nx4Var.b = g2Var;
                }
                zzgzb zzgzbVarU = zzgzb.u(g2Var);
                for (int i21 = 0; i21 < zzgzbVarU.size(); i21++) {
                    int iIntValue = ((Integer) zzgzbVarU.get(i21)).intValue();
                    int i22 = iArr9[iIntValue] + 1;
                    iArr9[iIntValue] = i22;
                    jArr3[iIntValue] = jArr[iIntValue][i22];
                    zzaae.a(arrayList3, jArr3);
                }
                for (int i23 = 0; i23 < 2; i23++) {
                    if (arrayList3.get(i23) != null) {
                        long j4 = jArr3[i23];
                        jArr3[i23] = j4 + j4;
                    }
                }
                zzaae.a(arrayList3, jArr3);
                zzgyy zzgyyVar2 = new zzgyy(4);
                for (int i24 = 0; i24 < arrayList3.size(); i24++) {
                    zzgyy zzgyyVar3 = (zzgyy) arrayList3.get(i24);
                    zzgyyVar2.c(zzgyyVar3 == null ? s.e : zzgyyVar3.f());
                }
                sVarF = zzgyyVar2.f();
                break;
            }
            int length2 = jArr[i20].length;
            if (length2 <= 1) {
                zzabjVarArr = zzabjVarArr2;
                j2 = j;
            } else {
                double[] dArr = new double[length2];
                j2 = j;
                int i25 = 0;
                while (true) {
                    long[] jArr5 = jArr[i20];
                    double dLog = 0.0d;
                    if (i25 >= jArr5.length) {
                        break;
                    }
                    zzabj[] zzabjVarArr3 = zzabjVarArr2;
                    long j5 = jArr5[i25];
                    if (j5 != j2) {
                        dLog = Math.log(j5);
                    }
                    dArr[i25] = dLog;
                    i25++;
                    zzabjVarArr2 = zzabjVarArr3;
                }
                zzabjVarArr = zzabjVarArr2;
                int i26 = length2 - 1;
                double d = dArr[i26] - dArr[0];
                int i27 = 0;
                while (i27 < i26) {
                    double d2 = dArr[i27];
                    i27++;
                    Double dValueOf = Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i27]) * 0.5d) - dArr[0]) / d);
                    Integer numValueOf = Integer.valueOf(i20);
                    double d3 = d;
                    Map map = nx4Var.d;
                    Collection collection = (Collection) map.get(dValueOf);
                    if (collection == null) {
                        List list = (List) nx4Var.f.zzh();
                        if (!list.add(numValueOf)) {
                            bq.c("New Collection violated the Collection spec");
                            sVarF = null;
                            break loop12;
                        }
                        nx4Var.e++;
                        map.put(dValueOf, list);
                    } else if (collection.add(numValueOf)) {
                        nx4Var.e++;
                    }
                    d = d3;
                }
            }
            i20++;
            zzabjVarArr2 = zzabjVarArr;
            j = j2;
            i3 = 2;
        }
        int i28 = 2;
        zzabk[] zzabkVarArr = new zzabk[2];
        int i29 = 0;
        while (i29 < i28) {
            zzabj zzabjVar5 = zzabjVarArr[i29];
            if (zzabjVar5 != null && (length = (iArr4 = zzabjVar5.b).length) != 0) {
                zzbg zzbgVar2 = zzabjVar5.a;
                if (length == 1) {
                    zzablVar = new zzabl(zzbgVar2, new int[]{iArr4[0]}, vq.b);
                } else {
                    zzgzb zzgzbVar = (zzgzb) sVarF.get(i29);
                    zzaadVar.getClass();
                    zzaae zzaaeVar = new zzaae(zzbgVar2, iArr4, zzaadVar.a);
                    zzgzb.u(zzgzbVar);
                    zzablVar = zzaaeVar;
                }
                zzabkVarArr[i29] = zzablVar;
            }
            i29++;
            i28 = 2;
        }
        zznl[] zznlVarArr = new zznl[i28];
        for (int i30 = 0; i30 < i28; i30++) {
            zznlVarArr[i30] = (this.e.E.get(i30) || this.e.v.contains(Integer.valueOf(zzabnVar.a[i30])) || (zzabnVar.a[i30] != -2 && zzabkVarArr[i30] == null)) ? null : zznl.a;
        }
        zzaaw zzaawVar2 = this.e;
        zzaawVar2.getClass();
        zzaawVar2.q.getClass();
        return Pair.create(zznlVarArr, zzabkVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zznj
    public final void zza() {
        this.e.getClass();
    }

    @Override // com.google.android.gms.internal.ads.zzabr
    public final void d() {
    }
}
