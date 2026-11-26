package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzaif;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.fid.Constants;
import defpackage.ar4;
import defpackage.d05;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgi extends ar4 {
    public String c;
    public String d;
    public int e;
    public String f;
    public String g;
    public long h;
    public final long i;
    public final long j;
    public List k;
    public String l;
    public final String m;
    public int n;
    public String o;
    public String p;
    public long q;
    public String r;

    public zzgi(zzic zzicVar, long j, long j2, String str) {
        super(zzicVar);
        this.q = 0L;
        this.r = null;
        this.i = j;
        this.j = j2;
        this.m = str;
    }

    @Override // defpackage.ar4
    public final boolean f0() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x026e A[Catch: NameNotFoundException -> 0x0276, TRY_LEAVE, TryCatch #4 {NameNotFoundException -> 0x0276, blocks: (B:98:0x0268, B:100:0x026e), top: B:131:0x0268 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0271 A[PHI: r5 r37
      0x0271: PHI (r5v16 int) = (r5v15 int), (r5v17 int) binds: [B:104:0x0276, B:99:0x026c] A[DONT_GENERATE, DONT_INLINE]
      0x0271: PHI (r37v2 boolean) = (r37v1 boolean), (r37v4 boolean) binds: [B:104:0x0276, B:99:0x026c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:108:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:109:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:113:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:122:0x0152 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0128 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x025f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0108  */
    /* JADX WARN: Code duplicated, block: B:37:0x010d  */
    /* JADX WARN: Code duplicated, block: B:39:0x011d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0134  */
    /* JADX WARN: Code duplicated, block: B:44:0x0138  */
    /* JADX WARN: Code duplicated, block: B:57:0x018a  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:71:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0205  */
    /* JADX WARN: Code duplicated, block: B:78:0x0208  */
    /* JADX WARN: Code duplicated, block: B:87:0x022f  */
    /* JADX WARN: Code duplicated, block: B:91:0x023c  */
    /* JADX WARN: Code duplicated, block: B:92:0x023e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0259  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final zzr g0(String str) {
        String str2;
        long j;
        boolean z;
        long j2;
        boolean zA;
        boolean z2;
        boolean z3;
        String str3;
        Class<?> clsLoadClass;
        Object objInvoke;
        long jA;
        long jMin;
        Boolean boolP0;
        boolean z4;
        boolean z5;
        boolean z6;
        String str4;
        Boolean boolP1;
        boolean zBooleanValue;
        zzic zzicVar;
        String strI0;
        boolean z7;
        int i;
        int i2;
        long j3;
        ApplicationInfo applicationInfoA;
        zzfx zzfxVar;
        int iY0;
        long jZ0;
        c0();
        String strI1 = i0();
        String strJ0 = j0();
        d0();
        String str5 = this.d;
        d0();
        long j4 = this.e;
        d0();
        Preconditions.h(this.f);
        String str6 = this.f;
        zzic zzicVar2 = (zzic) this.a;
        zzal zzalVar = zzicVar2.d;
        zzgu zzguVar = zzicVar2.f;
        zzal zzalVar2 = zzicVar2.d;
        Context context = zzicVar2.a;
        zzpp zzppVar = zzicVar2.i;
        d05 d05Var = zzicVar2.e;
        zzalVar.i0();
        d0();
        c0();
        long j5 = this.h;
        if (j5 == 0) {
            zzic.h(zzppVar);
            zzic zzicVar3 = (zzic) zzppVar.a;
            String packageName = context.getPackageName();
            zzppVar.c0();
            Preconditions.e(packageName);
            PackageManager packageManager = context.getPackageManager();
            z = false;
            MessageDigest messageDigestV0 = zzpp.v0();
            long jW0 = -1;
            if (messageDigestV0 == null) {
                zzgu zzguVar2 = zzicVar3.f;
                zzic.j(zzguVar2);
                zzguVar2.f.a("Could not get MD5 instance");
                str2 = str5;
                j = j4;
            } else {
                if (packageManager != null) {
                    try {
                        if (zzppVar.K0(context, packageName)) {
                            str2 = str5;
                            j = j4;
                            jW0 = 0;
                        } else {
                            str2 = str5;
                            try {
                                j = j4;
                                try {
                                    Signature[] signatureArr = Wrappers.a(context).b(64, zzicVar3.a.getPackageName()).signatures;
                                    if (signatureArr == null || signatureArr.length <= 0) {
                                        zzgu zzguVar3 = zzicVar3.f;
                                        zzic.j(zzguVar3);
                                        zzguVar3.i.a("Could not get signatures");
                                    } else {
                                        jW0 = zzpp.w0(messageDigestV0.digest(signatureArr[0].toByteArray()));
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    zzgu zzguVar4 = zzicVar3.f;
                                    zzic.j(zzguVar4);
                                    zzguVar4.f.b(e, "Package name not found");
                                    j2 = 0;
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                j = j4;
                                zzgu zzguVar5 = zzicVar3.f;
                                zzic.j(zzguVar5);
                                zzguVar5.f.b(e, "Package name not found");
                                j2 = 0;
                                this.h = j2;
                                zA = zzicVar2.a();
                                zzic.h(d05Var);
                                z2 = !d05Var.r;
                                c0();
                                if (zzicVar2.a()) {
                                    if (zzalVar2.n0(null, zzfy.H0)) {
                                        zzic.j(zzguVar);
                                        zzguVar.n.a("Disabled IID for tests.");
                                        z3 = zA;
                                        str3 = null;
                                    } else {
                                        try {
                                            clsLoadClass = context.getClassLoader().loadClass(Constants.FID_CLASS);
                                            if (clsLoadClass == null) {
                                                z3 = zA;
                                            } else {
                                                z3 = zA;
                                                try {
                                                    Object[] objArr = {context};
                                                    str3 = null;
                                                    objInvoke = clsLoadClass.getDeclaredMethod(Constants.GET_INSTANCE, Context.class).invoke(null, objArr);
                                                    if (objInvoke != null) {
                                                        try {
                                                            str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                                                        } catch (Exception unused) {
                                                            zzic.j(zzguVar);
                                                            zzguVar.k.a("Failed to retrieve Firebase Instance Id");
                                                            str3 = null;
                                                        }
                                                    }
                                                } catch (Exception unused2) {
                                                    zzic.j(zzguVar);
                                                    zzguVar.j.a("Failed to obtain Firebase Analytics instance");
                                                }
                                            }
                                        } catch (ClassNotFoundException unused3) {
                                        }
                                        str3 = null;
                                    }
                                } else {
                                    z3 = zA;
                                    str3 = null;
                                }
                                zzic.h(d05Var);
                                jA = d05Var.f.a();
                                long j6 = j2;
                                jMin = zzicVar2.D;
                                if (jA != 0) {
                                    jMin = Math.min(jMin, jA);
                                }
                                d0();
                                int i3 = this.n;
                                boolP0 = zzalVar2.p0("google_analytics_adid_collection_enabled");
                                if (boolP0 != null) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                zzic.h(d05Var);
                                d05Var.c0();
                                long j7 = jMin;
                                boolean z8 = d05Var.g0().getBoolean("deferred_analytics_collection", z);
                                if (zzalVar2.s0("google_analytics_default_allow_ad_personalization_signals", true) != zzji.GRANTED) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                Boolean boolValueOf = Boolean.valueOf(z5);
                                List list = this.k;
                                String strG = d05Var.j0().g();
                                if (this.l == null) {
                                    zzic.h(zzppVar);
                                    this.l = zzppVar.Z0();
                                }
                                String str7 = this.l;
                                if (d05Var.j0().i(zzjk.ANALYTICS_STORAGE)) {
                                    c0();
                                    if (this.q == 0) {
                                        z6 = z2;
                                    } else {
                                        zzicVar2.k.getClass();
                                        long jCurrentTimeMillis = System.currentTimeMillis() - this.q;
                                        z6 = z2;
                                        if (this.p != null) {
                                            h0();
                                        }
                                    }
                                    if (this.p == null) {
                                        h0();
                                    }
                                    str4 = this.p;
                                } else {
                                    z6 = z2;
                                    str4 = null;
                                }
                                boolP1 = zzalVar2.p0("google_analytics_sgtm_upload_enabled");
                                if (boolP1 == null) {
                                    zBooleanValue = false;
                                } else {
                                    zBooleanValue = boolP1.booleanValue();
                                }
                                zzic.h(zzppVar);
                                zzicVar = (zzic) zzppVar.a;
                                String str8 = str4;
                                strI0 = i0();
                                boolean z9 = zBooleanValue;
                                if (zzicVar.a.getPackageManager() == null) {
                                    z7 = z4;
                                    j3 = 0;
                                } else {
                                    try {
                                        z7 = z4;
                                        i = 0;
                                        try {
                                            applicationInfoA = Wrappers.a(zzicVar.a).a(0, strI0);
                                            if (applicationInfoA != null) {
                                                i2 = applicationInfoA.targetSdkVersion;
                                            } else {
                                                i2 = i;
                                            }
                                        } catch (PackageManager.NameNotFoundException unused4) {
                                            zzgu zzguVar6 = zzicVar.f;
                                            zzic.j(zzguVar6);
                                            zzguVar6.l.b(strI0, "PackageManager failed to find running app: app_id");
                                        }
                                    } catch (PackageManager.NameNotFoundException unused5) {
                                        z7 = z4;
                                        i = 0;
                                    }
                                    j3 = i2;
                                }
                                zzic.h(d05Var);
                                int i4 = d05Var.j0().b;
                                zzic.h(d05Var);
                                d05Var.c0();
                                String str9 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).b;
                                zzaif.a();
                                zzfxVar = zzfy.P0;
                                if (zzalVar2.n0(null, zzfxVar)) {
                                    zzic.h(zzppVar);
                                    iY0 = zzpp.y0();
                                } else {
                                    iY0 = 0;
                                }
                                zzaif.a();
                                if (zzalVar2.n0(null, zzfxVar)) {
                                    zzic.h(zzppVar);
                                    jZ0 = zzppVar.z0();
                                } else {
                                    jZ0 = 0;
                                }
                                String str10 = zzalVar2.c;
                                String strValueOf = String.valueOf(zzjl.h(zzalVar2.s0("google_analytics_default_allow_ad_personalization_signals", true)));
                                long j8 = j3;
                                long j9 = zzicVar2.D;
                                zzic.e(zzicVar2.u);
                                return new zzr(strI1, strJ0, str2, j, str6, 161000L, j6, str, z3, z6, str3, j7, i3, z7, z8, boolValueOf, this.i, list, strG, str7, str8, z9, j8, i4, str9, iY0, jZ0, str10, strValueOf, j9, zzicVar2.u.h0().a, zzalVar2.n0(null, zzfy.e1) ? zzicVar2.E : 0L);
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e3) {
                        e = e3;
                        str2 = str5;
                    }
                } else {
                    str2 = str5;
                    j = j4;
                }
                j2 = 0;
                this.h = j2;
            }
            j2 = jW0;
            this.h = j2;
        } else {
            str2 = str5;
            j = j4;
            z = false;
            j2 = j5;
        }
        zA = zzicVar2.a();
        zzic.h(d05Var);
        z2 = !d05Var.r;
        c0();
        if (zzicVar2.a()) {
            z3 = zA;
            str3 = null;
        } else {
            if (zzalVar2.n0(null, zzfy.H0)) {
                zzic.j(zzguVar);
                zzguVar.n.a("Disabled IID for tests.");
                z3 = zA;
                str3 = null;
            } else {
                clsLoadClass = context.getClassLoader().loadClass(Constants.FID_CLASS);
                if (clsLoadClass == null) {
                    z3 = zA;
                } else {
                    z3 = zA;
                    Object[] objArr2 = {context};
                    str3 = null;
                    objInvoke = clsLoadClass.getDeclaredMethod(Constants.GET_INSTANCE, Context.class).invoke(null, objArr2);
                    if (objInvoke != null) {
                        str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                    }
                }
                str3 = null;
            }
        }
        zzic.h(d05Var);
        jA = d05Var.f.a();
        long j10 = j2;
        jMin = zzicVar2.D;
        if (jA != 0) {
            jMin = Math.min(jMin, jA);
        }
        d0();
        int i5 = this.n;
        boolP0 = zzalVar2.p0("google_analytics_adid_collection_enabled");
        if (boolP0 != null || boolP0.booleanValue()) {
            z4 = true;
        } else {
            z4 = z;
        }
        zzic.h(d05Var);
        d05Var.c0();
        long j11 = jMin;
        boolean z10 = d05Var.g0().getBoolean("deferred_analytics_collection", z);
        if (zzalVar2.s0("google_analytics_default_allow_ad_personalization_signals", true) != zzji.GRANTED) {
            z5 = true;
        } else {
            z5 = false;
        }
        Boolean boolValueOf2 = Boolean.valueOf(z5);
        List list2 = this.k;
        String strG2 = d05Var.j0().g();
        if (this.l == null) {
            zzic.h(zzppVar);
            this.l = zzppVar.Z0();
        }
        String str11 = this.l;
        if (d05Var.j0().i(zzjk.ANALYTICS_STORAGE)) {
            z6 = z2;
            str4 = null;
        } else {
            c0();
            if (this.q == 0) {
                z6 = z2;
            } else {
                zzicVar2.k.getClass();
                long jCurrentTimeMillis2 = System.currentTimeMillis() - this.q;
                z6 = z2;
                if (this.p != null && jCurrentTimeMillis2 > 86400000 && this.r == null) {
                    h0();
                }
            }
            if (this.p == null) {
                h0();
            }
            str4 = this.p;
        }
        boolP1 = zzalVar2.p0("google_analytics_sgtm_upload_enabled");
        if (boolP1 == null) {
            zBooleanValue = false;
        } else {
            zBooleanValue = boolP1.booleanValue();
        }
        zzic.h(zzppVar);
        zzicVar = (zzic) zzppVar.a;
        String str12 = str4;
        strI0 = i0();
        boolean z11 = zBooleanValue;
        if (zzicVar.a.getPackageManager() == null) {
            z7 = z4;
            j3 = 0;
        } else {
            z7 = z4;
            i = 0;
            applicationInfoA = Wrappers.a(zzicVar.a).a(0, strI0);
            if (applicationInfoA != null) {
                i2 = applicationInfoA.targetSdkVersion;
            } else {
                i2 = i;
            }
            j3 = i2;
        }
        zzic.h(d05Var);
        int i6 = d05Var.j0().b;
        zzic.h(d05Var);
        d05Var.c0();
        String str13 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).b;
        zzaif.a();
        zzfxVar = zzfy.P0;
        if (zzalVar2.n0(null, zzfxVar)) {
            zzic.h(zzppVar);
            iY0 = zzpp.y0();
        } else {
            iY0 = 0;
        }
        zzaif.a();
        if (zzalVar2.n0(null, zzfxVar)) {
            zzic.h(zzppVar);
            jZ0 = zzppVar.z0();
        } else {
            jZ0 = 0;
        }
        String str14 = zzalVar2.c;
        String strValueOf2 = String.valueOf(zzjl.h(zzalVar2.s0("google_analytics_default_allow_ad_personalization_signals", true)));
        long j12 = j3;
        long j13 = zzicVar2.D;
        zzic.e(zzicVar2.u);
        return new zzr(strI1, strJ0, str2, j, str6, 161000L, j10, str, z3, z6, str3, j11, i5, z7, z10, boolValueOf2, this.i, list2, strG2, str11, str12, z11, j12, i6, str13, iY0, jZ0, str14, strValueOf2, j13, zzicVar2.u.h0().a, zzalVar2.n0(null, zzfy.e1) ? zzicVar2.E : 0L);
    }

    public final void h0() {
        String str;
        c0();
        zzic zzicVar = (zzic) this.a;
        d05 d05Var = zzicVar.e;
        zzgu zzguVar = zzicVar.f;
        zzic.h(d05Var);
        if (d05Var.j0().i(zzjk.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            zzpp zzppVar = zzicVar.i;
            zzic.h(zzppVar);
            zzppVar.b1().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            zzic.j(zzguVar);
            zzguVar.m.a("Analytics Storage consent is not granted");
            str = null;
        }
        zzic.j(zzguVar);
        zzguVar.m.a("Resetting session stitching token to ".concat(str == null ? POBCommonConstants.NULL_VALUE : "not null"));
        this.p = str;
        zzicVar.k.getClass();
        this.q = System.currentTimeMillis();
    }

    public final String i0() {
        d0();
        Preconditions.h(this.c);
        return this.c;
    }

    public final String j0() {
        c0();
        d0();
        Preconditions.h(this.o);
        return this.o;
    }
}
