package com.google.android.gms.measurement.internal;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.CollectionUtils;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Strings;
import com.google.android.gms.internal.measurement.zzabw;
import com.google.android.gms.internal.measurement.zzabx;
import com.google.android.gms.internal.measurement.zzaif;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzoh;
import com.google.common.util.concurrent.ListenableFuture;
import com.tiktok.util.TTConst;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.ads.gmascar.bridges.mobileads.MobileAdsBridgeBase;
import defpackage.al2;
import defpackage.ar4;
import defpackage.bc1;
import defpackage.d05;
import defpackage.d65;
import defpackage.d85;
import defpackage.f65;
import defpackage.gw0;
import defpackage.h75;
import defpackage.ii4;
import defpackage.k55;
import defpackage.k75;
import defpackage.kg2;
import defpackage.kq4;
import defpackage.n55;
import defpackage.p21;
import defpackage.pg2;
import defpackage.pt2;
import defpackage.rs0;
import defpackage.s85;
import defpackage.sa4;
import defpackage.tr1;
import defpackage.u55;
import defpackage.v45;
import defpackage.w45;
import defpackage.w55;
import defpackage.w63;
import defpackage.xb;
import defpackage.y45;
import defpackage.yb1;
import defpackage.zc3;
import defpackage.zg4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlj extends ar4 {
    public rs0 c;
    public zzjp d;
    public final CopyOnWriteArraySet e;
    public boolean f;
    public final AtomicReference g;
    public final Object h;
    public boolean i;
    public int j;
    public w45 k;
    public w45 l;
    public PriorityQueue m;
    public zzjl n;
    public final AtomicLong o;
    public long p;
    public final zzx q;
    public boolean r;
    public w45 s;
    public f65 t;
    public w45 u;
    public final kq4 v;

    public zzlj(zzic zzicVar) {
        super(zzicVar);
        this.e = new CopyOnWriteArraySet();
        this.h = new Object();
        this.i = false;
        this.j = 1;
        this.r = true;
        this.v = new kq4(this, 9);
        this.g = new AtomicReference();
        this.n = zzjl.c;
        this.p = -1L;
        this.o = new AtomicLong(0L);
        this.q = new zzx(zzicVar);
    }

    public final PriorityQueue A0() {
        if (this.m == null) {
            this.m = new PriorityQueue(Comparator.comparing(d65.b, sa4.c));
        }
        return this.m;
    }

    public final void B0() {
        zzoh zzohVar;
        c0();
        if (A0().isEmpty() || this.i || (zzohVar = (zzoh) A0().poll()) == null) {
            return;
        }
        zzic zzicVar = (zzic) this.a;
        zzpp zzppVar = zzicVar.i;
        zzic.h(zzppVar);
        if (zzppVar.f == null) {
            zzppVar.f = tr1.b(((zzic) zzppVar.a).a);
        }
        tr1 tr1Var = zzppVar.f;
        if (tr1Var != null) {
            this.i = true;
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzgs zzgsVar = zzguVar.n;
            String str = zzohVar.a;
            zzgsVar.b(str, "Registering trigger URI");
            ListenableFuture listenableFutureF = tr1Var.f(Uri.parse(str));
            int i = 0;
            if (listenableFutureF != null) {
                listenableFutureF.a(new p21(i, listenableFutureF, new y45(i, this, zzohVar)), new al2(this, 3));
            } else {
                this.i = false;
                A0().add(zzohVar);
            }
        }
    }

    public final void C0(zzjl zzjlVar) {
        c0();
        boolean z = (zzjlVar.i(zzjk.ANALYTICS_STORAGE) && zzjlVar.i(zzjk.AD_STORAGE)) || ((zzic) this.a).m().l0();
        zzic zzicVar = (zzic) this.a;
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        zzhzVar.c0();
        if (z != zzicVar.z) {
            zzhz zzhzVar2 = zzicVar.g;
            zzic.j(zzhzVar2);
            zzhzVar2.c0();
            zzicVar.z = z;
            d05 d05Var = ((zzic) this.a).e;
            zzic.h(d05Var);
            d05Var.c0();
            Boolean boolValueOf = d05Var.g0().contains("measurement_enabled_from_api") ? Boolean.valueOf(d05Var.g0().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || boolValueOf == null || boolValueOf.booleanValue()) {
                t0(Boolean.valueOf(z), false);
            }
        }
    }

    @Override // defpackage.ar4
    public final boolean f0() {
        return false;
    }

    public final void g0(Bundle bundle, String str, String str2) {
        long jElapsedRealtime;
        zzic zzicVar = (zzic) this.a;
        zzicVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (zzicVar.d.n0(null, zzfy.e1)) {
            zzicVar.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        h0(str, str2, bundle, true, true, jCurrentTimeMillis, jElapsedRealtime);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r3 > 500) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (r5 > 500) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h0(java.lang.String r20, java.lang.String r21, android.os.Bundle r22, boolean r23, boolean r24, long r25, long r27) {
        /*
            Method dump skipped, instruction units count: 516
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzlj.h0(java.lang.String, java.lang.String, android.os.Bundle, boolean, boolean, long, long):void");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0268  */
    /* JADX WARN: Code duplicated, block: B:102:0x026d  */
    /* JADX WARN: Code duplicated, block: B:105:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:107:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:110:0x0318  */
    /* JADX WARN: Code duplicated, block: B:112:0x0333  */
    /* JADX WARN: Code duplicated, block: B:115:0x0352  */
    /* JADX WARN: Code duplicated, block: B:117:0x0364  */
    /* JADX WARN: Code duplicated, block: B:120:0x036f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0372  */
    /* JADX WARN: Code duplicated, block: B:125:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:126:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:128:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:137:0x0414  */
    /* JADX WARN: Code duplicated, block: B:139:0x0434  */
    /* JADX WARN: Code duplicated, block: B:140:0x0447  */
    /* JADX WARN: Code duplicated, block: B:146:0x0460  */
    /* JADX WARN: Code duplicated, block: B:158:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:162:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:166:0x04da A[Catch: NumberFormatException -> 0x04df, TRY_LEAVE, TryCatch #3 {NumberFormatException -> 0x04df, blocks: (B:164:0x04ce, B:166:0x04da), top: B:198:0x04ce }] */
    /* JADX WARN: Code duplicated, block: B:168:0x04df  */
    /* JADX WARN: Code duplicated, block: B:174:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:180:0x0513  */
    /* JADX WARN: Code duplicated, block: B:183:0x0522  */
    /* JADX WARN: Code duplicated, block: B:185:0x0527  */
    /* JADX WARN: Code duplicated, block: B:188:0x0535  */
    /* JADX WARN: Code duplicated, block: B:213:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:69:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:77:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:81:0x0201  */
    /* JADX WARN: Code duplicated, block: B:82:0x0204  */
    /* JADX WARN: Code duplicated, block: B:85:0x021b  */
    /* JADX WARN: Code duplicated, block: B:86:0x021e  */
    /* JADX WARN: Code duplicated, block: B:89:0x022c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0231  */
    /* JADX WARN: Code duplicated, block: B:93:0x0240  */
    /* JADX WARN: Code duplicated, block: B:94:0x0245  */
    /* JADX WARN: Code duplicated, block: B:97:0x0254  */
    /* JADX WARN: Code duplicated, block: B:98:0x0259  */
    /* JADX WARN: Instruction removed from duplicated block: B:126:0x03cc, please report this as an issue */
    public final void i0() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        xb xbVarA;
        zc3 it;
        zzabx zzabxVar;
        zzic zzicVar;
        boolean z;
        zzod zzodVar;
        zzabx zzabxVar2;
        zzabx zzabxVar3;
        zzabx zzabxVar4;
        zzabx zzabxVar5;
        Object obj;
        boolean z2;
        Object obj2;
        boolean z3;
        Object obj3;
        Object obj4;
        Object obj5;
        int iZza;
        int iZza2;
        int iZza3;
        int iZza4;
        int i6;
        String str;
        String str2;
        int i7;
        String str3;
        int i8;
        String str4;
        String str5;
        String str6;
        pg2 pg2VarH;
        String string;
        HashMap map;
        int i9;
        int i10;
        zzod zzodVar2;
        String[] strArrSplit;
        String string2;
        String strA;
        Bundle bundleB;
        zzlj zzljVar;
        HashMap map2;
        String str7;
        Bundle bundleB2;
        Bundle bundleB3;
        String str8;
        HashMap map3;
        String str9;
        StringBuilder sb;
        int i11;
        int iC;
        int i12;
        boolean zEquals;
        int i13;
        String str10;
        zzabx zzabxVar6;
        c0();
        zzic zzicVar2 = (zzic) this.a;
        zzgu zzguVar = zzicVar2.f;
        zzgu zzguVar2 = zzicVar2.f;
        zzic.j(zzguVar);
        zzguVar.m.a("Handle tcf update.");
        d05 d05Var = zzicVar2.e;
        zzic.h(d05Var);
        SharedPreferences sharedPreferencesH0 = d05Var.h0();
        kg2 kg2Var = zzof.a;
        zzabw zzabwVar = zzabw.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        s85 s85Var = s85.a;
        zzabw zzabwVar2 = zzabw.IAB_TCF_PURPOSE_SELECT_BASIC_ADS;
        s85 s85Var2 = s85.b;
        zzabw zzabwVar3 = zzabw.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        zzabw zzabwVar4 = zzabw.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        zzabw zzabwVar5 = zzabw.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        pg2 pg2VarE = pg2.e(7, new Object[]{zzabwVar, s85Var, zzabwVar2, s85Var2, zzabwVar3, s85Var, zzabwVar4, s85Var, zzabwVar5, s85Var2, zzabw.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, s85Var2, zzabw.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, s85Var2}, null);
        int i14 = bc1.c;
        pt2 pt2Var = new pt2("CH");
        char[] cArr = new char[5];
        boolean zContains = sharedPreferencesH0.contains(AndroidTcfDataSource.TCF_TCSTRING_KEY);
        try {
            i = sharedPreferencesH0.getInt("IABTCF_CmpSdkID", -1);
        } catch (ClassCastException unused) {
            i = -1;
        }
        try {
            try {
                try {
                    try {
                        i2 = sharedPreferencesH0.getInt("IABTCF_PolicyVersion", -1);
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            zzabxVar = zzabx.PURPOSE_RESTRICTION_UNDEFINED;
                            if (!zHasNext) {
                                break;
                            }
                            zzabw zzabwVar6 = (zzabw) it.next();
                            boolean z4 = zContains;
                            int iZza5 = zzabwVar6.zza();
                            int i15 = i;
                            pt2 pt2Var2 = pt2Var;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iZza5).length() + 28);
                            sb2.append("IABTCF_PublisherRestrictions");
                            sb2.append(iZza5);
                            String strA2 = zzof.a(sharedPreferencesH0, sb2.toString());
                            if (TextUtils.isEmpty(strA2) || strA2.length() < 755) {
                                zzabxVar6 = zzabxVar;
                            } else {
                                int iDigit = Character.digit(strA2.charAt(754), 10);
                                zzabxVar6 = zzabx.PURPOSE_RESTRICTION_NOT_ALLOWED;
                                if (iDigit >= 0 && iDigit <= zzabx.values().length && iDigit != 0) {
                                    if (iDigit == 1) {
                                        zzabxVar = zzabx.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                                    } else if (iDigit == 2) {
                                        zzabxVar = zzabx.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                                    }
                                    zzabxVar6 = zzabxVar;
                                }
                            }
                            xbVarA.p(zzabwVar6, zzabxVar6);
                            zContains = z4;
                            i = i15;
                            pt2Var = pt2Var2;
                        }
                    } catch (ClassCastException unused2) {
                        i2 = -1;
                    }
                    i5 = sharedPreferencesH0.getInt("IABTCF_EnableAdvertiserConsentMode", -1);
                } catch (ClassCastException unused3) {
                    i5 = -1;
                }
                i3 = sharedPreferencesH0.getInt("IABTCF_gdprApplies", -1);
            } catch (ClassCastException unused4) {
                i3 = -1;
            }
            i4 = sharedPreferencesH0.getInt("IABTCF_PurposeOneTreatment", -1);
        } catch (ClassCastException unused5) {
            i4 = -1;
        }
        int i16 = i2;
        String strA3 = zzof.a(sharedPreferencesH0, "IABTCF_PublisherCC");
        xbVarA = yb1.a();
        it = pg2VarE.keySet().iterator();
        boolean z5 = zContains;
        int i17 = i;
        pt2 pt2Var3 = pt2Var;
        pg2 pg2VarH2 = xbVarA.h(true);
        String strA4 = zzof.a(sharedPreferencesH0, "IABTCF_PurposeConsents");
        String strA5 = zzof.a(sharedPreferencesH0, "IABTCF_VendorConsents");
        boolean z6 = !TextUtils.isEmpty(strA5) && strA5.length() >= 755 && strA5.charAt(754) == '1';
        String strA6 = zzof.a(sharedPreferencesH0, "IABTCF_PurposeLegitimateInterests");
        String strA7 = zzof.a(sharedPreferencesH0, "IABTCF_VendorLegitimateInterests");
        if (!TextUtils.isEmpty(strA7)) {
            zzicVar = zzicVar2;
            if (strA7.length() >= 755 && strA7.charAt(754) == '1') {
                z = true;
            }
            cArr[0] = '2';
            if (z5) {
                zzabxVar2 = (zzabx) pg2VarH2.get(zzabwVar);
                zzabxVar3 = (zzabx) pg2VarH2.get(zzabwVar3);
                zzabxVar4 = (zzabx) pg2VarH2.get(zzabwVar4);
                zzabxVar5 = (zzabx) pg2VarH2.get(zzabwVar5);
                xb xbVarA2 = yb1.a();
                xbVarA2.p("Version", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                if (true != z6) {
                    obj = "0";
                } else {
                    obj = "1";
                }
                z2 = z6;
                xbVarA2.p("VendorConsent", obj);
                if (true != z) {
                    obj2 = "0";
                } else {
                    obj2 = "1";
                }
                z3 = z;
                xbVarA2.p("VendorLegitimateInterest", obj2);
                if (i3 != 1) {
                    obj3 = "0";
                } else {
                    obj3 = "1";
                }
                xbVarA2.p("gdprApplies", obj3);
                if (i5 != 1) {
                    obj4 = "0";
                } else {
                    obj4 = "1";
                }
                xbVarA2.p("EnableAdvertiserConsentMode", obj4);
                xbVarA2.p("PolicyVersion", String.valueOf(i16));
                xbVarA2.p("CmpSdkID", String.valueOf(i17));
                if (i4 != 1) {
                    obj5 = "0";
                } else {
                    obj5 = "1";
                }
                xbVarA2.p("PurposeOneTreatment", obj5);
                xbVarA2.p("PublisherCC", strA3);
                if (zzabxVar2 != null) {
                    iZza = zzabxVar2.zza();
                } else {
                    iZza = zzabxVar.zza();
                }
                xbVarA2.p("PublisherRestrictions1", String.valueOf(iZza));
                if (zzabxVar3 != null) {
                    iZza2 = zzabxVar3.zza();
                } else {
                    iZza2 = zzabxVar.zza();
                }
                xbVarA2.p("PublisherRestrictions3", String.valueOf(iZza2));
                if (zzabxVar4 != null) {
                    iZza3 = zzabxVar4.zza();
                } else {
                    iZza3 = zzabxVar.zza();
                }
                xbVarA2.p("PublisherRestrictions4", String.valueOf(iZza3));
                if (zzabxVar5 != null) {
                    iZza4 = zzabxVar5.zza();
                } else {
                    iZza4 = zzabxVar.zza();
                }
                xbVarA2.p("PublisherRestrictions7", String.valueOf(iZza4));
                i6 = i3;
                xbVarA2.q(pg2.e(4, new Object[]{"Purpose1", zzof.d(zzabwVar, strA4, strA6), "Purpose3", zzof.d(zzabwVar3, strA4, strA6), "Purpose4", zzof.d(zzabwVar4, strA4, strA6), "Purpose7", zzof.d(zzabwVar5, strA4, strA6)}, null).entrySet());
                str = "0";
                str2 = "1";
                i7 = i4;
                if (true != zzof.b(zzabwVar, pg2VarE, pg2VarH2, pt2Var3, cArr, i5, i6, i7, strA3, strA4, strA6, z2, z3)) {
                    str3 = str;
                } else {
                    str3 = str2;
                }
                i8 = i5;
                if (true != zzof.b(zzabwVar3, pg2VarE, pg2VarH2, pt2Var3, cArr, i8, i6, i7, strA3, strA4, strA6, z2, z3)) {
                    str4 = str;
                } else {
                    str4 = str2;
                }
                if (true != zzof.b(zzabwVar4, pg2VarE, pg2VarH2, pt2Var3, cArr, i8, i6, i7, strA3, strA4, strA6, z2, z3)) {
                    str5 = str;
                } else {
                    str5 = str2;
                }
                if (true != zzof.b(zzabwVar5, pg2VarE, pg2VarH2, pt2Var3, cArr, i8, i6, i7, strA3, strA4, strA6, z2, z3)) {
                    str6 = str;
                } else {
                    str6 = str2;
                }
                xbVarA2.q(pg2.e(5, new Object[]{"AuthorizePurpose1", str3, "AuthorizePurpose3", str4, "AuthorizePurpose4", str5, "AuthorizePurpose7", str6, "PurposeDiagnostics", new String(cArr)}, null).entrySet());
                pg2VarH = xbVarA2.h(true);
            } else {
                pg2VarH = pg2.g;
                str2 = "1";
                str = "0";
            }
            zzodVar = new zzod(pg2VarH);
            zzic.j(zzguVar2);
            zzguVar2.n.b(zzodVar, "Tcf preferences read");
            d05Var.c0();
            string = d05Var.g0().getString("stored_tcf_param", "");
            map = new HashMap();
            if (TextUtils.isEmpty(string)) {
                zzodVar2 = new zzod(map);
                i10 = 2;
            } else {
                for (String str11 : string.split(";")) {
                    strArrSplit = str11.split("=");
                    if (strArrSplit.length < 2 && zzof.a.contains(strArrSplit[0])) {
                        map.put(strArrSplit[0], strArrSplit[1]);
                    }
                }
                i10 = 2;
                zzodVar2 = new zzod(map);
            }
            d05Var.c0();
            string2 = d05Var.g0().getString("stored_tcf_param", "");
            strA = zzodVar.a();
            if (strA.equals(string2)) {
            }
            SharedPreferences.Editor editorEdit = d05Var.g0().edit();
            editorEdit.putString("stored_tcf_param", strA);
            editorEdit.apply();
            bundleB = zzodVar.b();
            zzic.j(zzguVar2);
            zzguVar2.n.b(bundleB, "Consent generated from Tcf");
            if (bundleB != Bundle.EMPTY) {
                zzicVar.k.getClass();
                zzljVar = this;
                zzljVar.w0(bundleB, -30, System.currentTimeMillis());
            } else {
                zzljVar = this;
            }
            Bundle bundle = new Bundle();
            map2 = zzodVar2.a;
            if (map2.isEmpty() && ((String) map2.get("Version")) == null) {
                str7 = str2;
            } else {
                str7 = str;
            }
            bundleB2 = zzodVar.b();
            bundleB3 = zzodVar2.b();
            if (bundleB2.size() != bundleB3.size() && Objects.equals(bundleB2.getString("ad_storage"), bundleB3.getString("ad_storage")) && Objects.equals(bundleB2.getString("ad_personalization"), bundleB3.getString("ad_personalization")) && Objects.equals(bundleB2.getString("ad_user_data"), bundleB3.getString("ad_user_data"))) {
                str8 = str;
            } else {
                str8 = str2;
            }
            bundle.putString("_tcfm", str7.concat(str8));
            map3 = zzodVar.a;
            str9 = (String) map3.get("PurposeDiagnostics");
            if (TextUtils.isEmpty(str9)) {
                str9 = "200000";
            }
            bundle.putString("_tcfd2", str9);
            sb = new StringBuilder(str2);
            try {
                str10 = (String) map3.get("CmpSdkID");
                if (TextUtils.isEmpty(str10)) {
                    i11 = -1;
                } else {
                    i11 = Integer.parseInt(str10);
                }
            } catch (NumberFormatException unused6) {
            }
            if (i11 >= 0 || i11 > 4095) {
                sb.append("00");
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i11 >> 6));
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i11 & 63));
            }
            iC = zzodVar.c();
            if (iC >= 0 || iC > 63) {
                sb.append(str);
            } else {
                sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(iC));
            }
            if (true != str2.equals(map3.get("gdprApplies"))) {
                i12 = 0;
            } else {
                i12 = i10;
            }
            zEquals = str2.equals(map3.get("EnableAdvertiserConsentMode"));
            i13 = i12 | 4;
            if (zEquals) {
                i13 = i12 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i13));
            bundle.putString("_tcfd", sb.toString());
            zzljVar.j0(bundle, TTConst.TRACK_TYPE_AUTO, "_tcf");
        }
        zzicVar = zzicVar2;
        z = false;
        cArr[0] = '2';
        if (z5) {
            pg2VarH = pg2.g;
            str2 = "1";
            str = "0";
        } else {
            zzabxVar2 = (zzabx) pg2VarH2.get(zzabwVar);
            zzabxVar3 = (zzabx) pg2VarH2.get(zzabwVar3);
            zzabxVar4 = (zzabx) pg2VarH2.get(zzabwVar4);
            zzabxVar5 = (zzabx) pg2VarH2.get(zzabwVar5);
            xb xbVarA3 = yb1.a();
            xbVarA3.p("Version", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
            if (true != z6) {
                obj = "0";
            } else {
                obj = "1";
            }
            z2 = z6;
            xbVarA3.p("VendorConsent", obj);
            if (true != z) {
                obj2 = "0";
            } else {
                obj2 = "1";
            }
            z3 = z;
            xbVarA3.p("VendorLegitimateInterest", obj2);
            if (i3 != 1) {
                obj3 = "0";
            } else {
                obj3 = "1";
            }
            xbVarA3.p("gdprApplies", obj3);
            if (i5 != 1) {
                obj4 = "0";
            } else {
                obj4 = "1";
            }
            xbVarA3.p("EnableAdvertiserConsentMode", obj4);
            xbVarA3.p("PolicyVersion", String.valueOf(i16));
            xbVarA3.p("CmpSdkID", String.valueOf(i17));
            if (i4 != 1) {
                obj5 = "0";
            } else {
                obj5 = "1";
            }
            xbVarA3.p("PurposeOneTreatment", obj5);
            xbVarA3.p("PublisherCC", strA3);
            if (zzabxVar2 != null) {
                iZza = zzabxVar2.zza();
            } else {
                iZza = zzabxVar.zza();
            }
            xbVarA3.p("PublisherRestrictions1", String.valueOf(iZza));
            if (zzabxVar3 != null) {
                iZza2 = zzabxVar3.zza();
            } else {
                iZza2 = zzabxVar.zza();
            }
            xbVarA3.p("PublisherRestrictions3", String.valueOf(iZza2));
            if (zzabxVar4 != null) {
                iZza3 = zzabxVar4.zza();
            } else {
                iZza3 = zzabxVar.zza();
            }
            xbVarA3.p("PublisherRestrictions4", String.valueOf(iZza3));
            if (zzabxVar5 != null) {
                iZza4 = zzabxVar5.zza();
            } else {
                iZza4 = zzabxVar.zza();
            }
            xbVarA3.p("PublisherRestrictions7", String.valueOf(iZza4));
            i6 = i3;
            xbVarA3.q(pg2.e(4, new Object[]{"Purpose1", zzof.d(zzabwVar, strA4, strA6), "Purpose3", zzof.d(zzabwVar3, strA4, strA6), "Purpose4", zzof.d(zzabwVar4, strA4, strA6), "Purpose7", zzof.d(zzabwVar5, strA4, strA6)}, null).entrySet());
            str = "0";
            str2 = "1";
            i7 = i4;
            if (true != zzof.b(zzabwVar, pg2VarE, pg2VarH2, pt2Var3, cArr, i5, i6, i7, strA3, strA4, strA6, z2, z3)) {
                str3 = str;
            } else {
                str3 = str2;
            }
            i8 = i5;
            if (true != zzof.b(zzabwVar3, pg2VarE, pg2VarH2, pt2Var3, cArr, i8, i6, i7, strA3, strA4, strA6, z2, z3)) {
                str4 = str;
            } else {
                str4 = str2;
            }
            if (true != zzof.b(zzabwVar4, pg2VarE, pg2VarH2, pt2Var3, cArr, i8, i6, i7, strA3, strA4, strA6, z2, z3)) {
                str5 = str;
            } else {
                str5 = str2;
            }
            if (true != zzof.b(zzabwVar5, pg2VarE, pg2VarH2, pt2Var3, cArr, i8, i6, i7, strA3, strA4, strA6, z2, z3)) {
                str6 = str;
            } else {
                str6 = str2;
            }
            xbVarA3.q(pg2.e(5, new Object[]{"AuthorizePurpose1", str3, "AuthorizePurpose3", str4, "AuthorizePurpose4", str5, "AuthorizePurpose7", str6, "PurposeDiagnostics", new String(cArr)}, null).entrySet());
            pg2VarH = xbVarA3.h(true);
        }
        zzodVar = new zzod(pg2VarH);
        zzic.j(zzguVar2);
        zzguVar2.n.b(zzodVar, "Tcf preferences read");
        d05Var.c0();
        string = d05Var.g0().getString("stored_tcf_param", "");
        map = new HashMap();
        if (TextUtils.isEmpty(string)) {
            zzodVar2 = new zzod(map);
            i10 = 2;
        } else {
            while (i9 < r10) {
                strArrSplit = str11.split("=");
                if (strArrSplit.length < 2) {
                }
            }
            i10 = 2;
            zzodVar2 = new zzod(map);
        }
        d05Var.c0();
        string2 = d05Var.g0().getString("stored_tcf_param", "");
        strA = zzodVar.a();
        if (strA.equals(string2)) {
            SharedPreferences.Editor editorEdit2 = d05Var.g0().edit();
            editorEdit2.putString("stored_tcf_param", strA);
            editorEdit2.apply();
            bundleB = zzodVar.b();
            zzic.j(zzguVar2);
            zzguVar2.n.b(bundleB, "Consent generated from Tcf");
            if (bundleB != Bundle.EMPTY) {
                zzicVar.k.getClass();
                zzljVar = this;
                zzljVar.w0(bundleB, -30, System.currentTimeMillis());
            } else {
                zzljVar = this;
            }
            Bundle bundle2 = new Bundle();
            map2 = zzodVar2.a;
            if (map2.isEmpty()) {
                str7 = str;
            } else {
                str7 = str;
            }
            bundleB2 = zzodVar.b();
            bundleB3 = zzodVar2.b();
            if (bundleB2.size() != bundleB3.size()) {
                str8 = str2;
            } else {
                str8 = str;
            }
            bundle2.putString("_tcfm", str7.concat(str8));
            map3 = zzodVar.a;
            str9 = (String) map3.get("PurposeDiagnostics");
            if (TextUtils.isEmpty(str9)) {
                str9 = "200000";
            }
            bundle2.putString("_tcfd2", str9);
            sb = new StringBuilder(str2);
            str10 = (String) map3.get("CmpSdkID");
            if (TextUtils.isEmpty(str10)) {
                i11 = Integer.parseInt(str10);
            } else {
                i11 = -1;
            }
            if (i11 >= 0) {
                sb.append("00");
            } else {
                sb.append("00");
            }
            iC = zzodVar.c();
            if (iC >= 0) {
                sb.append(str);
            } else {
                sb.append(str);
            }
            if (true != str2.equals(map3.get("gdprApplies"))) {
                i12 = 0;
            } else {
                i12 = i10;
            }
            zEquals = str2.equals(map3.get("EnableAdvertiserConsentMode"));
            i13 = i12 | 4;
            if (zEquals) {
                i13 = i12 | 12;
            }
            sb.append("0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i13));
            bundle2.putString("_tcfd", sb.toString());
            zzljVar.j0(bundle2, TTConst.TRACK_TYPE_AUTO, "_tcf");
        }
    }

    public final void j0(Bundle bundle, String str, String str2) {
        long jElapsedRealtime;
        c0();
        zzic zzicVar = (zzic) this.a;
        zzicVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (zzicVar.d.n0(null, zzfy.e1)) {
            zzicVar.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        k0(jCurrentTimeMillis, jElapsedRealtime, bundle, str, str2);
    }

    public final void k0(long j, long j2, Bundle bundle, String str, String str2) {
        c0();
        boolean z = true;
        if (this.d != null && !zzpp.G0(str2)) {
            z = false;
        }
        l0(str, str2, j, j2, bundle, true, z, true);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0269  */
    /* JADX WARN: Code duplicated, block: B:118:0x02be  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:125:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:126:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:133:0x035d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0371  */
    /* JADX WARN: Code duplicated, block: B:137:0x0388  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:142:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:144:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:145:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:147:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:148:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:150:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:151:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:153:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:154:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:159:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:161:0x0402  */
    /* JADX WARN: Code duplicated, block: B:163:0x0407  */
    /* JADX WARN: Code duplicated, block: B:166:0x040f  */
    /* JADX WARN: Code duplicated, block: B:169:0x0451  */
    /* JADX WARN: Code duplicated, block: B:171:0x0464  */
    /* JADX WARN: Code duplicated, block: B:174:0x047a  */
    /* JADX WARN: Code duplicated, block: B:177:0x0486 A[LOOP:2: B:175:0x0480->B:177:0x0486, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:193:0x03ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x049b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:92:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:95:0x0213  */
    public final void l0(String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        String str3;
        d05 d05Var;
        kq4 kq4Var;
        boolean z4;
        zzic zzicVar;
        int iJ1;
        boolean z5;
        Bundle bundleM0;
        long j3;
        String strA;
        ArrayList arrayList;
        boolean zA;
        long j4;
        int i;
        long j5;
        long j6;
        ArrayList arrayList2;
        int size;
        int i2;
        int i3;
        Bundle bundleI0;
        String str4;
        Bundle bundle2;
        zzgl zzglVarL;
        byte[] bArrMarshall;
        boolean zJ0;
        Iterator it;
        String str5;
        ArrayList arrayList3;
        Object obj;
        Bundle[] bundleArr;
        int length;
        int i4;
        Preconditions.e(str);
        Preconditions.h(bundle);
        c0();
        d0();
        zzic zzicVar2 = (zzic) this.a;
        boolean zA2 = zzicVar2.a();
        zzoc zzocVar = zzicVar2.h;
        zzal zzalVar = zzicVar2.d;
        Context context = zzicVar2.a;
        zzpp zzppVar = zzicVar2.i;
        zzgu zzguVar = zzicVar2.f;
        if (!zA2) {
            zzic.j(zzguVar);
            zzguVar.m.a("Event not sent since app measurement is disabled");
            return;
        }
        List list = zzicVar2.o().k;
        if (list != null && !list.contains(str2)) {
            zzic.j(zzguVar);
            zzguVar.m.c("Dropping non-safelisted event. event name, origin", str2, str);
            return;
        }
        if (!this.f) {
            this.f = true;
            try {
                try {
                    (!zzicVar2.b ? Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, context.getClassLoader()) : Class.forName("com.google.android.gms.tagmanager.TagManagerService")).getDeclaredMethod(MobileAdsBridgeBase.initializeMethodName, Context.class).invoke(null, context);
                } catch (Exception e) {
                    zzic.j(zzguVar);
                    zzguVar.i.b(e, "Failed to invoke Tag Manager's initialize() method");
                }
            } catch (ClassNotFoundException unused) {
                zzic.j(zzguVar);
                zzguVar.l.a("Tag Manager is not found and thus will not be used");
            }
        }
        zzgn zzgnVar = zzicVar2.j;
        d05 d05Var2 = zzicVar2.e;
        DefaultClock defaultClock = zzicVar2.k;
        if (!zzalVar.n0(null, zzfy.Z0) && "_cmp".equals(str2) && bundle.containsKey("gclid")) {
            String string = bundle.getString("gclid");
            defaultClock.getClass();
            str3 = null;
            n0(System.currentTimeMillis(), string, TTConst.TRACK_TYPE_AUTO, "_lgclid");
        } else {
            str3 = null;
        }
        if (!z || zzpp.j[0].equals(str2)) {
            d05Var = d05Var2;
        } else {
            zzic.h(zzppVar);
            zzic.h(d05Var2);
            d05Var = d05Var2;
            zzppVar.p0(bundle, d05Var.y.a());
        }
        kq4 kq4Var2 = this.v;
        if (!z3 && !"_iap".equals(str2)) {
            zzic.h(zzppVar);
            int i5 = 2;
            if (zzppVar.f1("event", str2)) {
                if (zzppVar.h1("event", zzjm.a, ((zzic) zzppVar.a).d.n0(str3, zzfy.f1) ? zzjm.c : zzjm.b, str2)) {
                    i4 = 40;
                    if (zzppVar.i1(40, "event", str2)) {
                        i5 = 0;
                    }
                } else {
                    i5 = 13;
                    i4 = 40;
                }
            } else {
                i4 = 40;
            }
            if (i5 != 0) {
                zzic.j(zzguVar);
                zzguVar.h.b(zzgnVar.a(str2), "Invalid public event name. Event will not be logged (FE)");
                zzic.h(zzppVar);
                zzpp.u0(kq4Var2, null, i5, "_ev", zzpp.j0(i4, str2, true), str2 != null ? str2.length() : 0);
                return;
            }
        }
        zzmb zzmbVar = zzicVar2.l;
        zzic.i(zzmbVar);
        zzlu zzluVarG0 = zzmbVar.g0(false);
        if (zzluVarG0 != null && !bundle.containsKey("_sc")) {
            zzluVarG0.d = true;
        }
        zzpp.Y0(zzluVarG0, bundle, z && !z3);
        boolean zEquals = "am".equals(str);
        boolean zG0 = zzpp.G0(str2);
        if (z) {
            kq4Var = kq4Var2;
            if (this.d != null && !zG0) {
                if (!zEquals) {
                    zzic.j(zzguVar);
                    zzguVar.m.c("Passing event to registered event handler (FE)", zzgnVar.a(str2), zzgnVar.e(bundle));
                    Preconditions.h(this.d);
                    this.d.c(j, bundle, str, str2);
                    return;
                }
                z4 = true;
            }
            if (zzicVar2.c()) {
                zzic.h(zzppVar);
                zzicVar = (zzic) zzppVar.a;
                iJ1 = zzppVar.j1(str2);
                if (iJ1 != 0) {
                    zzic.j(zzguVar);
                    zzguVar.h.b(zzgnVar.a(str2), "Invalid event name. Event will not be logged (FE)");
                    String strJ0 = zzpp.j0(40, str2, true);
                    if (str2 != null) {
                        length = str2.length();
                    } else {
                        length = 0;
                    }
                    zzic.h(zzppVar);
                    zzpp.u0(kq4Var, null, iJ1, "_ev", strJ0, length);
                    return;
                }
                z5 = z4;
                bundleM0 = zzppVar.m0(str2, bundle, CollectionUtils.a("_o", "_sn", "_sc", "_si"), z3);
                Preconditions.h(bundleM0);
                zzic.i(zzmbVar);
                if (zzmbVar.g0(false) == null && "_ae".equals(str2)) {
                    zzic.i(zzocVar);
                    gw0 gw0Var = zzocVar.f;
                    j3 = 0;
                    ((zzic) ((zzoc) gw0Var.e).a).k.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long j7 = jElapsedRealtime - gw0Var.c;
                    gw0Var.c = jElapsedRealtime;
                    if (j7 > 0) {
                        zzppVar.O0(bundleM0, j7);
                    }
                } else {
                    j3 = 0;
                }
                if (TTConst.TRACK_TYPE_AUTO.equals(str) && "_ssr".equals(str2)) {
                    String string2 = bundleM0.getString("_ffr");
                    if (Strings.a(string2)) {
                        string2 = null;
                    } else if (string2 != null) {
                        string2 = string2.trim();
                    }
                    d05 d05Var3 = zzicVar.e;
                    zzic.h(d05Var3);
                    if (Objects.equals(string2, d05Var3.v.a())) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.m.a("Not logging duplicate session_start_with_rollout event");
                        return;
                    } else {
                        d05 d05Var4 = zzicVar.e;
                        zzic.h(d05Var4);
                        d05Var4.v.b(string2);
                    }
                } else if ("_ae".equals(str2)) {
                    d05 d05Var5 = zzicVar.e;
                    zzic.h(d05Var5);
                    strA = d05Var5.v.a();
                    if (!TextUtils.isEmpty(strA)) {
                        bundleM0.putString("_ffr", strA);
                    }
                }
                arrayList = new ArrayList();
                arrayList.add(bundleM0);
                if (zzalVar.n0(null, zzfy.S0)) {
                    zzic.i(zzocVar);
                    zzocVar.c0();
                    zA = zzocVar.d;
                } else {
                    zzic.h(d05Var);
                    zA = d05Var.s.a();
                }
                zzic.h(d05Var);
                if (d05Var.p.a() <= j3 && d05Var.l0(j) && zA) {
                    zzic.j(zzguVar);
                    zzguVar.n.a("Current session is expired, remove the session number, ID, and engagement time");
                    defaultClock.getClass();
                    j4 = j3;
                    i = 0;
                    n0(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sid");
                    defaultClock.getClass();
                    n0(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_sno");
                    defaultClock.getClass();
                    n0(System.currentTimeMillis(), null, TTConst.TRACK_TYPE_AUTO, "_se");
                    d05Var.q.b(j4);
                } else {
                    j4 = j3;
                    i = 0;
                }
                if (bundleM0.getLong("extend_session", j4) == 1) {
                    zzic.j(zzguVar);
                    zzguVar.n.a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                    zzic.i(zzocVar);
                    j5 = j;
                    j6 = j2;
                    zzocVar.e.l(j5, j6);
                } else {
                    j5 = j;
                    j6 = j2;
                }
                arrayList2 = new ArrayList(bundleM0.keySet());
                Collections.sort(arrayList2);
                size = arrayList2.size();
                i2 = i;
                while (i2 < size) {
                    str5 = (String) arrayList2.get(i2);
                    if (str5 != null) {
                        zzic.h(zzppVar);
                        obj = bundleM0.get(str5);
                        if (obj instanceof Bundle) {
                            arrayList3 = arrayList2;
                            bundleArr = new Bundle[1];
                            bundleArr[i] = (Bundle) obj;
                        } else {
                            arrayList3 = arrayList2;
                            if (obj instanceof Parcelable[]) {
                                Parcelable[] parcelableArr = (Parcelable[]) obj;
                                bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr, parcelableArr.length, Bundle[].class);
                            } else if (obj instanceof ArrayList) {
                                ArrayList arrayList4 = (ArrayList) obj;
                                bundleArr = (Bundle[]) arrayList4.toArray(new Bundle[arrayList4.size()]);
                            } else {
                                bundleArr = null;
                            }
                        }
                        if (bundleArr != null) {
                            bundleM0.putParcelableArray(str5, bundleArr);
                        }
                    } else {
                        arrayList3 = arrayList2;
                    }
                    i2++;
                    arrayList2 = arrayList3;
                }
                i3 = i;
                while (i3 < arrayList.size()) {
                    bundleI0 = (Bundle) arrayList.get(i3);
                    if (i3 != 0) {
                        str4 = "_ep";
                    } else {
                        str4 = str2;
                    }
                    bundleI0.putString("_o", str);
                    if (z2) {
                        bundleI0 = zzppVar.I0(bundleI0);
                    }
                    bundle2 = bundleI0;
                    zzbh zzbhVar = new zzbh(str4, new zzbf(bundle2), str, j5, j6);
                    zznl zznlVarM = zzicVar2.m();
                    zznlVarM.getClass();
                    zznlVarM.c0();
                    zznlVarM.d0();
                    zznlVarM.o0();
                    zzglVarL = ((zzic) zznlVarM.a).l();
                    zzglVarL.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    zzbi.a(zzbhVar, parcelObtain, i);
                    bArrMarshall = parcelObtain.marshall();
                    parcelObtain.recycle();
                    if (bArrMarshall.length > 131072) {
                        zzgu zzguVar3 = ((zzic) zzglVarL.a).f;
                        zzic.j(zzguVar3);
                        zzguVar3.g.a("Event is too long for local database. Sending event directly to service");
                        zJ0 = false;
                    } else {
                        zJ0 = zzglVarL.j0(0, bArrMarshall);
                    }
                    zznlVarM.q0(new k55(zznlVarM, zznlVarM.s0(true), zJ0, zzbhVar, 2));
                    if (!z5) {
                        it = this.e.iterator();
                        while (it.hasNext()) {
                            ((zzjq) it.next()).a(j, new Bundle(bundle2), str, str2);
                        }
                    }
                    i3++;
                    j5 = j;
                    j6 = j2;
                    i = 0;
                }
                zzic.i(zzmbVar);
                if (zzmbVar.g0(false) == null && "_ae".equals(str2)) {
                    zzic.i(zzocVar);
                    defaultClock.getClass();
                    zzocVar.f.g(SystemClock.elapsedRealtime(), true, true);
                    return;
                }
            }
            return;
        }
        kq4Var = kq4Var2;
        z4 = zEquals;
        if (zzicVar2.c()) {
            return;
        }
        zzic.h(zzppVar);
        zzicVar = (zzic) zzppVar.a;
        iJ1 = zzppVar.j1(str2);
        if (iJ1 != 0) {
            zzic.j(zzguVar);
            zzguVar.h.b(zzgnVar.a(str2), "Invalid event name. Event will not be logged (FE)");
            String strJ1 = zzpp.j0(40, str2, true);
            if (str2 != null) {
                length = str2.length();
            } else {
                length = 0;
            }
            zzic.h(zzppVar);
            zzpp.u0(kq4Var, null, iJ1, "_ev", strJ1, length);
            return;
        }
        z5 = z4;
        bundleM0 = zzppVar.m0(str2, bundle, CollectionUtils.a("_o", "_sn", "_sc", "_si"), z3);
        Preconditions.h(bundleM0);
        zzic.i(zzmbVar);
        if (zzmbVar.g0(false) == null) {
            j3 = 0;
        } else {
            j3 = 0;
        }
        if (TTConst.TRACK_TYPE_AUTO.equals(str)) {
            if ("_ae".equals(str2)) {
                d05 d05Var6 = zzicVar.e;
                zzic.h(d05Var6);
                strA = d05Var6.v.a();
                if (!TextUtils.isEmpty(strA)) {
                    bundleM0.putString("_ffr", strA);
                }
            }
        } else if ("_ae".equals(str2)) {
            d05 d05Var7 = zzicVar.e;
            zzic.h(d05Var7);
            strA = d05Var7.v.a();
            if (!TextUtils.isEmpty(strA)) {
                bundleM0.putString("_ffr", strA);
            }
        }
        arrayList = new ArrayList();
        arrayList.add(bundleM0);
        if (zzalVar.n0(null, zzfy.S0)) {
            zzic.i(zzocVar);
            zzocVar.c0();
            zA = zzocVar.d;
        } else {
            zzic.h(d05Var);
            zA = d05Var.s.a();
        }
        zzic.h(d05Var);
        if (d05Var.p.a() <= j3) {
            j4 = j3;
            i = 0;
        } else {
            j4 = j3;
            i = 0;
        }
        if (bundleM0.getLong("extend_session", j4) == 1) {
            zzic.j(zzguVar);
            zzguVar.n.a("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
            zzic.i(zzocVar);
            j5 = j;
            j6 = j2;
            zzocVar.e.l(j5, j6);
        } else {
            j5 = j;
            j6 = j2;
        }
        arrayList2 = new ArrayList(bundleM0.keySet());
        Collections.sort(arrayList2);
        size = arrayList2.size();
        i2 = i;
        while (i2 < size) {
            str5 = (String) arrayList2.get(i2);
            if (str5 != null) {
                zzic.h(zzppVar);
                obj = bundleM0.get(str5);
                if (obj instanceof Bundle) {
                    arrayList3 = arrayList2;
                    bundleArr = new Bundle[1];
                    bundleArr[i] = (Bundle) obj;
                } else {
                    arrayList3 = arrayList2;
                    if (obj instanceof Parcelable[]) {
                        Parcelable[] parcelableArr2 = (Parcelable[]) obj;
                        bundleArr = (Bundle[]) Arrays.copyOf(parcelableArr2, parcelableArr2.length, Bundle[].class);
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList5 = (ArrayList) obj;
                        bundleArr = (Bundle[]) arrayList5.toArray(new Bundle[arrayList5.size()]);
                    } else {
                        bundleArr = null;
                    }
                }
                if (bundleArr != null) {
                    bundleM0.putParcelableArray(str5, bundleArr);
                }
            } else {
                arrayList3 = arrayList2;
            }
            i2++;
            arrayList2 = arrayList3;
        }
        i3 = i;
        while (i3 < arrayList.size()) {
            bundleI0 = (Bundle) arrayList.get(i3);
            if (i3 != 0) {
                str4 = "_ep";
            } else {
                str4 = str2;
            }
            bundleI0.putString("_o", str);
            if (z2) {
                bundleI0 = zzppVar.I0(bundleI0);
            }
            bundle2 = bundleI0;
            zzbh zzbhVar2 = new zzbh(str4, new zzbf(bundle2), str, j5, j6);
            zznl zznlVarM2 = zzicVar2.m();
            zznlVarM2.getClass();
            zznlVarM2.c0();
            zznlVarM2.d0();
            zznlVarM2.o0();
            zzglVarL = ((zzic) zznlVarM2.a).l();
            zzglVarL.getClass();
            Parcel parcelObtain2 = Parcel.obtain();
            zzbi.a(zzbhVar2, parcelObtain2, i);
            bArrMarshall = parcelObtain2.marshall();
            parcelObtain2.recycle();
            if (bArrMarshall.length > 131072) {
                zzgu zzguVar4 = ((zzic) zzglVarL.a).f;
                zzic.j(zzguVar4);
                zzguVar4.g.a("Event is too long for local database. Sending event directly to service");
                zJ0 = false;
            } else {
                zJ0 = zzglVarL.j0(0, bArrMarshall);
            }
            zznlVarM2.q0(new k55(zznlVarM2, zznlVarM2.s0(true), zJ0, zzbhVar2, 2));
            if (!z5) {
                it = this.e.iterator();
                while (it.hasNext()) {
                    ((zzjq) it.next()).a(j, new Bundle(bundle2), str, str2);
                }
            }
            i3++;
            j5 = j;
            j6 = j2;
            i = 0;
        }
        zzic.i(zzmbVar);
        if (zzmbVar.g0(false) == null) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    public final void m0(String str, String str2, Object obj, boolean z, long j) {
        int iL1;
        int length;
        zzic zzicVar = (zzic) this.a;
        if (z) {
            zzpp zzppVar = zzicVar.i;
            zzic.h(zzppVar);
            iL1 = zzppVar.l1(str2);
        } else {
            zzpp zzppVar2 = zzicVar.i;
            zzic.h(zzppVar2);
            if (!zzppVar2.f1("user property", str2)) {
                iL1 = 6;
            } else if (zzppVar2.h1("user property", zzjo.a, null, str2)) {
                ((zzic) zzppVar2.a).getClass();
                if (zzppVar2.i1(24, "user property", str2)) {
                    iL1 = 0;
                } else {
                    iL1 = 6;
                }
            } else {
                iL1 = 15;
            }
        }
        kq4 kq4Var = this.v;
        if (iL1 != 0) {
            zzic.h(zzicVar.i);
            String strJ0 = zzpp.j0(24, str2, true);
            length = str2 != null ? str2.length() : 0;
            zzic.h(zzicVar.i);
            zzpp.u0(kq4Var, null, iL1, "_ev", strJ0, length);
            return;
        }
        String str3 = str == null ? "app" : str;
        if (obj == null) {
            zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new w63(this, str3, str2, null, j, 2));
            return;
        }
        zzpp zzppVar3 = zzicVar.i;
        zzpp zzppVar4 = zzicVar.i;
        zzic.h(zzppVar3);
        int iR0 = zzppVar3.r0(obj, str2);
        if (iR0 != 0) {
            zzic.h(zzppVar4);
            String strJ1 = zzpp.j0(24, str2, true);
            length = ((obj instanceof String) || (obj instanceof CharSequence)) ? obj.toString().length() : 0;
            zzic.h(zzppVar4);
            zzpp.u0(kq4Var, null, iR0, "_ev", strJ1, length);
            return;
        }
        zzic.h(zzppVar4);
        Object objS0 = zzppVar4.s0(obj, str2);
        if (objS0 != null) {
            zzhz zzhzVar2 = zzicVar.g;
            zzic.j(zzhzVar2);
            zzhzVar2.l0(new w63(this, str3, str2, objS0, j, 2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0057  */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    public final void n0(long j, Object obj, String str, String str2) {
        String str3;
        boolean zJ0;
        Object objValueOf = obj;
        zzic zzicVar = (zzic) this.a;
        Preconditions.e(str);
        Preconditions.e(str2);
        c0();
        d0();
        if ("allow_personalized_ads".equals(str2)) {
            String str4 = "_npa";
            if (objValueOf instanceof String) {
                String str5 = (String) objValueOf;
                if (!TextUtils.isEmpty(str5)) {
                    long j2 = true != "false".equals(str5.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    objValueOf = Long.valueOf(j2);
                    d05 d05Var = zzicVar.e;
                    zzic.h(d05Var);
                    d05Var.m.b(j2 == 1 ? "true" : "false");
                } else if (objValueOf == null) {
                    d05 d05Var2 = zzicVar.e;
                    zzic.h(d05Var2);
                    d05Var2.m.b("unset");
                } else {
                    str4 = str2;
                }
            } else if (objValueOf == null) {
                d05 d05Var3 = zzicVar.e;
                zzic.h(d05Var3);
                d05Var3.m.b("unset");
            } else {
                str4 = str2;
            }
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.c("Setting user property(FE)", "non_personalized_ads(_npa)", objValueOf);
            str3 = str4;
        } else {
            str3 = str2;
        }
        Object obj2 = objValueOf;
        if (!zzicVar.a()) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.n.a("User property not set since app measurement is disabled");
            return;
        }
        if (zzicVar.c()) {
            zzpl zzplVar = new zzpl(j, obj2, str3, str);
            zznl zznlVarM = zzicVar.m();
            zznlVarM.c0();
            zznlVarM.d0();
            zznlVarM.o0();
            zzgl zzglVarL = ((zzic) zznlVarM.a).l();
            zzglVarL.getClass();
            Parcel parcelObtain = Parcel.obtain();
            zzpm.a(zzplVar, parcelObtain);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            if (bArrMarshall.length > 131072) {
                zzgu zzguVar3 = ((zzic) zzglVarL.a).f;
                zzic.j(zzguVar3);
                zzguVar3.g.a("User property too long for local database. Sending directly to service");
                zJ0 = false;
            } else {
                zJ0 = zzglVarL.j0(1, bArrMarshall);
            }
            zznlVarM.q0(new k55(zznlVarM, zznlVarM.s0(true), zJ0, zzplVar, 1));
        }
    }

    public final void o0() {
        c0();
        d0();
        zzic zzicVar = (zzic) this.a;
        if (zzicVar.c()) {
            zzal zzalVar = zzicVar.d;
            ((zzic) zzalVar.a).getClass();
            Boolean boolP0 = zzalVar.p0("google_analytics_deferred_deep_link_enabled");
            if (boolP0 != null && boolP0.booleanValue()) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.m.a("Deferred Deep Link feature enabled.");
                zzhz zzhzVar = zzicVar.g;
                zzic.j(zzhzVar);
                zzhzVar.l0(new v45(this, 2));
            }
            zznl zznlVarM = zzicVar.m();
            zznlVarM.c0();
            zznlVarM.d0();
            zzr zzrVarS0 = zznlVarM.s0(true);
            zznlVarM.o0();
            zzic zzicVar2 = (zzic) zznlVarM.a;
            zzicVar2.d.n0(null, zzfy.W0);
            zzicVar2.l().j0(3, new byte[0]);
            zznlVarM.q0(new h75(zznlVarM, zzrVarS0, 0));
            this.r = false;
            d05 d05Var = zzicVar.e;
            zzic.h(d05Var);
            d05Var.c0();
            String string = d05Var.g0().getString("previous_os_version", null);
            ((zzic) d05Var.a).n().e0();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = d05Var.g0().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            zzicVar.n().e0();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            j0(bundle, TTConst.TRACK_TYPE_AUTO, "_ou");
        }
    }

    public final void p0(Bundle bundle, long j) {
        zzic zzicVar = (zzic) this.a;
        Preconditions.h(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.i.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        zzjh.b(bundle2, "app_id", String.class, null);
        zzjh.b(bundle2, "origin", String.class, null);
        zzjh.b(bundle2, "name", String.class, null);
        zzjh.b(bundle2, "value", Object.class, null);
        zzjh.b(bundle2, "trigger_event_name", String.class, null);
        zzjh.b(bundle2, "trigger_timeout", Long.class, 0L);
        zzjh.b(bundle2, "timed_out_event_name", String.class, null);
        zzjh.b(bundle2, "timed_out_event_params", Bundle.class, null);
        zzjh.b(bundle2, "triggered_event_name", String.class, null);
        zzjh.b(bundle2, "triggered_event_params", Bundle.class, null);
        zzjh.b(bundle2, "time_to_live", Long.class, 0L);
        zzjh.b(bundle2, "expired_event_name", String.class, null);
        zzjh.b(bundle2, "expired_event_params", Bundle.class, null);
        Preconditions.e(bundle2.getString("name"));
        Preconditions.e(bundle2.getString("origin"));
        Preconditions.h(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j);
        String string = bundle2.getString("name");
        Object obj = bundle2.get("value");
        zzpp zzppVar = zzicVar.i;
        zzgn zzgnVar = zzicVar.j;
        zzgu zzguVar2 = zzicVar.f;
        zzic.h(zzppVar);
        if (zzppVar.l1(string) != 0) {
            zzic.j(zzguVar2);
            zzguVar2.f.b(zzgnVar.c(string), "Invalid conditional user property name");
            return;
        }
        zzic.h(zzppVar);
        if (zzppVar.r0(obj, string) != 0) {
            zzic.j(zzguVar2);
            zzguVar2.f.c("Invalid conditional user property value", zzgnVar.c(string), obj);
            return;
        }
        Object objS0 = zzppVar.s0(obj, string);
        if (objS0 == null) {
            zzic.j(zzguVar2);
            zzguVar2.f.c("Unable to normalize conditional user property value", zzgnVar.c(string), obj);
            return;
        }
        zzjh.a(bundle2, objS0);
        long j2 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j2 > 15552000000L || j2 < 1)) {
            zzic.j(zzguVar2);
            zzguVar2.f.c("Invalid conditional user property timeout", zzgnVar.c(string), Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong("time_to_live");
        if (j3 > 15552000000L || j3 < 1) {
            zzic.j(zzguVar2);
            zzguVar2.f.c("Invalid conditional user property time to live", zzgnVar.c(string), Long.valueOf(j3));
        } else {
            zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            zzhzVar.l0(new n55(this, bundle2, 0));
        }
    }

    public final void q0(Bundle bundle, String str, String str2) {
        zzic zzicVar = (zzic) this.a;
        zzicVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Preconditions.e(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString("name", str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new ii4(this, bundle2, false, 22));
    }

    public final String r0() {
        zzic zzicVar = (zzic) this.a;
        try {
            return zzlt.a(zzicVar.a, zzicVar.p);
        } catch (IllegalStateException e) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.b(e, "getGoogleAppId failed with exception");
            return null;
        }
    }

    public final void s0(zzjl zzjlVar, long j, boolean z) {
        int i = zzjlVar.b;
        c0();
        d0();
        zzic zzicVar = (zzic) this.a;
        d05 d05Var = zzicVar.e;
        zzgu zzguVar = zzicVar.f;
        zzic.h(d05Var);
        zzjl zzjlVarJ0 = d05Var.j0();
        if (j <= this.p && zzjl.l(zzjlVarJ0.b, i)) {
            zzic.j(zzguVar);
            zzguVar.l.b(zzjlVar, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        d05 d05Var2 = zzicVar.e;
        zzic.h(d05Var2);
        d05Var2.c0();
        if (!zzjl.l(i, d05Var2.g0().getInt("consent_source", 100))) {
            zzic.j(zzguVar);
            zzguVar.l.b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = d05Var2.g0().edit();
        editorEdit.putString("consent_settings", zzjlVar.g());
        editorEdit.putInt("consent_source", i);
        editorEdit.apply();
        zzic.j(zzguVar);
        zzguVar.n.b(zzjlVar, "Setting storage consent(FE)");
        this.p = j;
        if (zzicVar.m().m0()) {
            zznl zznlVarM = zzicVar.m();
            zznlVarM.c0();
            zznlVarM.d0();
            zznlVarM.q0(new d85(zznlVarM, 2));
        } else {
            zznl zznlVarM2 = zzicVar.m();
            zznlVarM2.c0();
            zznlVarM2.d0();
            if (zznlVarM2.l0()) {
                zznlVarM2.q0(new k75(zznlVarM2, zznlVarM2.s0(false), 1));
            }
        }
        if (z) {
            zzicVar.m().g0(new AtomicReference());
        }
    }

    public final void t0(Boolean bool, boolean z) {
        c0();
        d0();
        zzic zzicVar = (zzic) this.a;
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzguVar.m.b(bool, "Setting app measurement enabled (FE)");
        d05 d05Var = zzicVar.e;
        zzic.h(d05Var);
        d05Var.c0();
        SharedPreferences.Editor editorEdit = d05Var.g0().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z) {
            d05Var.c0();
            SharedPreferences.Editor editorEdit2 = d05Var.g0().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        zzhzVar.c0();
        if (zzicVar.z || !(bool == null || bool.booleanValue())) {
            u0();
        }
    }

    public final void u0() {
        c0();
        zzic zzicVar = (zzic) this.a;
        d05 d05Var = zzicVar.e;
        zzgu zzguVar = zzicVar.f;
        DefaultClock defaultClock = zzicVar.k;
        zzic.h(d05Var);
        String strA = d05Var.m.a();
        int i = 1;
        if (strA != null) {
            if ("unset".equals(strA)) {
                defaultClock.getClass();
                n0(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != "true".equals(strA) ? 0L : 1L);
                defaultClock.getClass();
                n0(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!zzicVar.a() || !this.r) {
            zzic.j(zzguVar);
            zzguVar.m.a("Updating Scion state (FE)");
            zznl zznlVarM = zzicVar.m();
            zznlVarM.c0();
            zznlVarM.d0();
            zznlVarM.q0(new h75(zznlVarM, zznlVarM.s0(true), i));
            return;
        }
        zzic.j(zzguVar);
        zzguVar.m.a("Recording app launch after enabling measurement for the first time (FE)");
        o0();
        zzoc zzocVar = zzicVar.h;
        zzic.i(zzocVar);
        zzocVar.e.b();
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new v45(this, i));
    }

    public final void v0() {
        zzic zzicVar = (zzic) this.a;
        if (!(zzicVar.a.getApplicationContext() instanceof Application) || this.c == null) {
            return;
        }
        ((Application) zzicVar.a.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.c);
    }

    public final void w0(Bundle bundle, int i, long j) {
        Boolean bool;
        String string;
        zzji zzjiVar;
        Boolean bool2;
        zzic zzicVar = (zzic) this.a;
        d0();
        zzjl zzjlVar = zzjl.c;
        zzjk[] zzjkVarArr = zzjj.STORAGE.a;
        int length = zzjkVarArr.length;
        int i2 = 0;
        while (true) {
            bool = null;
            if (i2 >= length) {
                string = null;
                break;
            }
            String str = zzjkVarArr[i2].a;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if (string.equals("granted")) {
                    bool2 = Boolean.TRUE;
                } else {
                    bool2 = string.equals("denied") ? Boolean.FALSE : null;
                }
                if (bool2 == null) {
                    break;
                }
            }
            i2++;
        }
        if (string != null) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.k.b(string, "Ignoring invalid consent setting");
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.k.a("Valid consent values are 'granted', 'denied'");
        }
        zzhz zzhzVar = zzicVar.g;
        zzic.j(zzhzVar);
        boolean zI0 = zzhzVar.i0();
        zzjl zzjlVarB = zzjl.b(i, bundle);
        Iterator it = zzjlVarB.a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            zzjiVar = zzji.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((zzji) it.next()) != zzjiVar) {
                y0(zzjlVarB, zI0);
                break;
            }
        }
        zzba zzbaVarC = zzba.c(i, bundle);
        Iterator it2 = zzbaVarC.e.values().iterator();
        while (it2.hasNext()) {
            if (((zzji) it2.next()) != zzjiVar) {
                x0(zzbaVarC, zI0);
                break;
            }
        }
        if (bundle != null) {
            int iOrdinal = zzjl.d(bundle.getString("ad_personalization")).ordinal();
            if (iOrdinal == 2) {
                bool = Boolean.FALSE;
            } else if (iOrdinal == 3) {
                bool = Boolean.TRUE;
            }
        }
        if (bool != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zI0) {
                n0(j, bool.toString(), str2, "allow_personalized_ads");
            } else {
                m0(str2, "allow_personalized_ads", bool.toString(), false, j);
            }
        }
    }

    public final void x0(zzba zzbaVar, boolean z) {
        zg4 zg4Var = new zg4(this, zzbaVar, false, 24);
        if (z) {
            c0();
            zg4Var.run();
        } else {
            zzhz zzhzVar = ((zzic) this.a).g;
            zzic.j(zzhzVar);
            zzhzVar.l0(zg4Var);
        }
    }

    public final void y0(zzjl zzjlVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        zzjl zzjlVar2;
        d0();
        int i = zzjlVar.b;
        if (i != -10) {
            zzji zzjiVar = (zzji) zzjlVar.a.get(zzjk.AD_STORAGE);
            if (zzjiVar == null) {
                zzjiVar = zzji.UNINITIALIZED;
            }
            zzji zzjiVar2 = zzji.UNINITIALIZED;
            if (zzjiVar == zzjiVar2) {
                zzji zzjiVar3 = (zzji) zzjlVar.a.get(zzjk.ANALYTICS_STORAGE);
                if (zzjiVar3 == null) {
                    zzjiVar3 = zzjiVar2;
                }
                if (zzjiVar3 == zzjiVar2) {
                    zzgu zzguVar = ((zzic) this.a).f;
                    zzic.j(zzguVar);
                    zzguVar.k.a("Ignoring empty consent settings");
                    return;
                }
            }
        }
        synchronized (this.h) {
            try {
                z2 = false;
                if (zzjl.l(i, this.n.b)) {
                    zzjl zzjlVar3 = this.n;
                    EnumMap enumMap = zzjlVar.a;
                    zzjk[] zzjkVarArr = (zzjk[]) enumMap.keySet().toArray(new zzjk[0]);
                    int length = zzjkVarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z3 = false;
                            break;
                        }
                        zzjk zzjkVar = zzjkVarArr[i2];
                        zzji zzjiVar4 = (zzji) enumMap.get(zzjkVar);
                        zzji zzjiVar5 = (zzji) zzjlVar3.a.get(zzjkVar);
                        zzji zzjiVar6 = zzji.DENIED;
                        if (zzjiVar4 == zzjiVar6 && zzjiVar5 != zzjiVar6) {
                            z3 = true;
                            break;
                        }
                        i2++;
                    }
                    zzjk zzjkVar2 = zzjk.ANALYTICS_STORAGE;
                    if (zzjlVar.i(zzjkVar2) && !this.n.i(zzjkVar2)) {
                        z2 = true;
                    }
                    zzjlVar = zzjlVar.k(this.n);
                    this.n = zzjlVar;
                    z4 = z2;
                    z2 = true;
                } else {
                    z3 = false;
                    z4 = false;
                }
                zzjlVar2 = zzjlVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            zzgu zzguVar2 = ((zzic) this.a).f;
            zzic.j(zzguVar2);
            zzguVar2.l.b(zzjlVar2, "Ignoring lower-priority consent settings, proposed settings");
            return;
        }
        long andIncrement = this.o.getAndIncrement();
        if (z3) {
            this.g.set(null);
            w55 w55Var = new w55(this, zzjlVar2, andIncrement, z4, 0);
            if (z) {
                c0();
                w55Var.run();
                return;
            } else {
                zzhz zzhzVar = ((zzic) this.a).g;
                zzic.j(zzhzVar);
                zzhzVar.n0(w55Var);
                return;
            }
        }
        w55 w55Var2 = new w55(this, zzjlVar2, andIncrement, z4, 1);
        if (z) {
            c0();
            w55Var2.run();
        } else if (i == 30 || i == -10) {
            zzhz zzhzVar2 = ((zzic) this.a).g;
            zzic.j(zzhzVar2);
            zzhzVar2.n0(w55Var2);
        } else {
            zzhz zzhzVar3 = ((zzic) this.a).g;
            zzic.j(zzhzVar3);
            zzhzVar3.l0(w55Var2);
        }
    }

    public final void z0() {
        zzaif.a();
        zzic zzicVar = (zzic) this.a;
        zzal zzalVar = zzicVar.d;
        zzhz zzhzVar = zzicVar.g;
        zzgu zzguVar = zzicVar.f;
        if (zzalVar.n0(null, zzfy.P0)) {
            zzic.j(zzhzVar);
            if (zzhzVar.i0()) {
                zzic.j(zzguVar);
                zzguVar.f.a("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (zzae.a()) {
                zzic.j(zzguVar);
                zzguVar.f.a("Cannot get trigger URIs from main thread");
                return;
            }
            d0();
            zzic.j(zzguVar);
            zzguVar.n.a("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            zzic.j(zzhzVar);
            zzhzVar.m0(atomicReference, 10000L, "get trigger URIs", new u55(this, atomicReference, 1));
            final List list = (List) atomicReference.get();
            if (list == null) {
                zzic.j(zzguVar);
                zzguVar.h.a("Timed out waiting for get trigger URIs");
            } else {
                zzic.j(zzhzVar);
                zzhzVar.l0(new Runnable() { // from class: b65
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzlj zzljVar = this.a;
                        zzljVar.c0();
                        if (Build.VERSION.SDK_INT < 30) {
                            return;
                        }
                        d05 d05Var = ((zzic) zzljVar.a).e;
                        zzic.h(d05Var);
                        SparseArray sparseArrayI0 = d05Var.i0();
                        for (zzoh zzohVar : list) {
                            int i = zzohVar.c;
                            if (!sparseArrayI0.contains(i) || ((Long) sparseArrayI0.get(i)).longValue() < zzohVar.b) {
                                zzljVar.A0().add(zzohVar);
                            }
                        }
                        zzljVar.B0();
                    }
                });
            }
        }
    }
}
