package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzao;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjk;
import com.google.android.gms.measurement.internal.zzjl;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlo;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzpp;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class w45 extends db4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ zzlj f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w45(zzlj zzljVar, r45 r45Var, int i) {
        super(r45Var);
        this.e = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(zzljVar);
                this.f = zzljVar;
                super(r45Var);
                break;
            case 2:
                Objects.requireNonNull(zzljVar);
                this.f = zzljVar;
                super(r45Var);
                break;
            case 3:
                this.f = zzljVar;
                super(r45Var);
                break;
            default:
                Objects.requireNonNull(zzljVar);
                this.f = zzljVar;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0135  */
    /* JADX WARN: Code duplicated, block: B:49:0x0153  */
    /* JADX WARN: Code duplicated, block: B:51:0x0164  */
    /* JADX WARN: Code duplicated, block: B:57:0x0180  */
    /* JADX WARN: Code duplicated, block: B:58:0x0183  */
    /* JADX WARN: Code duplicated, block: B:60:0x0186  */
    /* JADX WARN: Code duplicated, block: B:62:0x018e  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:73:0x0200  */
    /* JADX WARN: Code duplicated, block: B:75:0x0203  */
    /* JADX WARN: Code duplicated, block: B:76:0x0205  */
    /* JADX WARN: Code duplicated, block: B:81:0x0293 A[Catch: IllegalArgumentException -> 0x029a, MalformedURLException -> 0x029c, TryCatch #5 {IllegalArgumentException -> 0x029a, MalformedURLException -> 0x029c, blocks: (B:79:0x024b, B:81:0x0293, B:86:0x029e, B:88:0x02a4, B:90:0x02ac, B:91:0x02b2, B:92:0x02b6), top: B:115:0x024b }] */
    /* JADX WARN: Code duplicated, block: B:88:0x02a4 A[Catch: IllegalArgumentException -> 0x029a, MalformedURLException -> 0x029c, TryCatch #5 {IllegalArgumentException -> 0x029a, MalformedURLException -> 0x029c, blocks: (B:79:0x024b, B:81:0x0293, B:86:0x029e, B:88:0x02a4, B:90:0x02ac, B:91:0x02b2, B:92:0x02b6), top: B:115:0x024b }] */
    /* JADX WARN: Code duplicated, block: B:90:0x02ac A[Catch: IllegalArgumentException -> 0x029a, MalformedURLException -> 0x029c, TryCatch #5 {IllegalArgumentException -> 0x029a, MalformedURLException -> 0x029c, blocks: (B:79:0x024b, B:81:0x0293, B:86:0x029e, B:88:0x02a4, B:90:0x02ac, B:91:0x02b2, B:92:0x02b6), top: B:115:0x024b }] */
    /* JADX WARN: Code duplicated, block: B:96:0x02d0  */
    @Override // defpackage.db4
    public final void a() {
        Pair pair;
        NetworkInfo activeNetworkInfo;
        zznl zznlVarM;
        zzic zzicVar;
        zzgb zzgbVar;
        zzao zzaoVarV4;
        Bundle bundle;
        String str;
        Boolean bool;
        int iOrdinal;
        int i;
        String str2;
        String string;
        zzic zzicVar2;
        URL url;
        String strConcat;
        int i2 = this.e;
        int i3 = 0;
        zzlj zzljVar = this.f;
        switch (i2) {
            case 0:
                zzlj zzljVar2 = ((zzic) zzljVar.a).m;
                zzic.i(zzljVar2);
                new Thread(new v45(zzljVar2, i3)).start();
                break;
            case 1:
                zzljVar.B0();
                break;
            case 2:
                zzljVar.i0();
                break;
            default:
                zzic zzicVar3 = (zzic) zzljVar.a;
                d05 d05Var = zzicVar3.e;
                zzgu zzguVar = zzicVar3.f;
                zzhz zzhzVar = zzicVar3.g;
                zzic.j(zzhzVar);
                zzhzVar.c0();
                zzlo zzloVar = zzicVar3.o;
                zzic.j(zzloVar);
                zzic zzicVar4 = (zzic) zzloVar.a;
                zzic.j(zzloVar);
                String strI0 = zzicVar3.o().i0();
                Boolean boolP0 = zzicVar3.d.p0("google_analytics_adid_collection_enabled");
                if (boolP0 == null || boolP0.booleanValue()) {
                    zzic.h(d05Var);
                    zzic zzicVar5 = (zzic) d05Var.a;
                    d05Var.c0();
                    if (d05Var.j0().i(zzjk.AD_STORAGE)) {
                        zzicVar5.k.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        String str3 = d05Var.h;
                        if (str3 == null || jElapsedRealtime >= d05Var.j) {
                            d05Var.j = zzicVar5.d.k0(strI0, zzfy.b) + jElapsedRealtime;
                            AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
                            try {
                                AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(zzicVar5.a);
                                d05Var.h = "";
                                String id = advertisingIdInfo.getId();
                                if (id != null) {
                                    d05Var.h = id;
                                }
                                d05Var.i = advertisingIdInfo.isLimitAdTrackingEnabled();
                            } catch (Exception e) {
                                zzgu zzguVar2 = zzicVar5.f;
                                zzic.j(zzguVar2);
                                zzguVar2.m.b(e, "Unable to get advertising id");
                                d05Var.h = "";
                            }
                            AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
                            pair = new Pair(d05Var.h, Boolean.valueOf(d05Var.i));
                        } else {
                            pair = new Pair(str3, Boolean.valueOf(d05Var.i));
                        }
                    } else {
                        pair = new Pair("", Boolean.FALSE);
                    }
                    if (!((Boolean) pair.second).booleanValue() && !TextUtils.isEmpty((CharSequence) pair.first)) {
                        zzic.j(zzloVar);
                        zzloVar.e0();
                        ConnectivityManager connectivityManager = (ConnectivityManager) zzicVar4.a.getSystemService("connectivity");
                        if (connectivityManager != null) {
                            try {
                                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                            } catch (SecurityException unused) {
                                activeNetworkInfo = null;
                            }
                        } else {
                            activeNetworkInfo = null;
                        }
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            StringBuilder sb = new StringBuilder();
                            zznl zznlVarM2 = zzicVar3.m();
                            zznlVarM2.c0();
                            zznlVarM2.d0();
                            if (!zznlVarM2.j0()) {
                                zzlj zzljVar3 = zzicVar3.m;
                                zzic.i(zzljVar3);
                                zzic zzicVar6 = (zzic) zzljVar3.a;
                                zzljVar3.c0();
                                zznlVarM = zzicVar6.m();
                                zzicVar = (zzic) zznlVarM.a;
                                zznlVarM.c0();
                                zznlVarM.d0();
                                zzgbVar = zznlVarM.d;
                                if (zzgbVar == null) {
                                    zznlVarM.i0();
                                    zzgu zzguVar3 = zzicVar.f;
                                    zzic.j(zzguVar3);
                                    zzguVar3.m.a("Failed to get consents; not connected to service yet.");
                                } else {
                                    try {
                                        zzaoVarV4 = zzgbVar.v4(zznlVarM.s0(false));
                                        zznlVarM.p0();
                                    } catch (RemoteException e2) {
                                        zzgu zzguVar4 = zzicVar.f;
                                        zzic.j(zzguVar4);
                                        zzguVar4.f.b(e2, "Failed to get consents; remote exception");
                                        zzaoVarV4 = null;
                                    }
                                    if (zzaoVarV4 != null) {
                                        bundle = zzaoVarV4.a;
                                    } else {
                                        bundle = null;
                                    }
                                    if (bundle == null) {
                                        i = zzicVar3.B;
                                        zzicVar3.B = i + 1;
                                        i3 = i < 10 ? 1 : 0;
                                        zzic.j(zzguVar);
                                        zzgs zzgsVar = zzguVar.m;
                                        StringBuilder sb2 = new StringBuilder(69);
                                        sb2.append("Failed to retrieve DMA consent from the service, ");
                                        if (i < 10) {
                                            str2 = "Retrying.";
                                        } else {
                                            str2 = "Skipping.";
                                        }
                                        zzgsVar.b(Integer.valueOf(zzicVar3.B), zn0.n(sb2, str2, " retryCount"));
                                    } else {
                                        zzjl zzjlVarB = zzjl.b(100, bundle);
                                        sb.append("&gcs=");
                                        sb.append(zzjlVarB.f());
                                        zzba zzbaVarC = zzba.c(100, bundle);
                                        str = zzbaVarC.d;
                                        sb.append("&dma=");
                                        Boolean bool2 = zzbaVarC.c;
                                        bool = Boolean.FALSE;
                                        sb.append(!Objects.equals(bool2, bool) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        iOrdinal = zzjl.d(bundle.getString("ad_personalization")).ordinal();
                                        if (iOrdinal != 2) {
                                            if (iOrdinal != 3) {
                                                bool = null;
                                            } else {
                                                bool = Boolean.TRUE;
                                            }
                                        }
                                        int i4 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                        sb.append("&npa=");
                                        sb.append(i4);
                                        zzic.j(zzguVar);
                                        zzguVar.n.b(sb, "Consent query parameters to Bow");
                                        zzpp zzppVar = zzicVar3.i;
                                        zzic.h(zzppVar);
                                        ((zzic) zzicVar3.o().a).d.i0();
                                        String str4 = (String) pair.first;
                                        long jA = d05Var.u.a() - 1;
                                        string = sb.toString();
                                        zzicVar2 = (zzic) zzppVar.a;
                                        try {
                                            Preconditions.e(str4);
                                            Preconditions.e(strI0);
                                            strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + zzppVar.N0()) + "&rdid=" + str4 + "&bundleid=" + strI0 + "&retry=" + jA;
                                            if (strI0.equals(zzicVar2.d.g0("debug.deferred.deeplink"))) {
                                                strConcat = strConcat.concat("&ddl_test=1");
                                            }
                                            if (!string.isEmpty()) {
                                                if (string.charAt(0) != '&') {
                                                    strConcat = strConcat.concat("&");
                                                }
                                                strConcat = strConcat.concat(string);
                                            }
                                            url = new URL(strConcat);
                                        } catch (IllegalArgumentException e3) {
                                            e = e3;
                                            zzgu zzguVar5 = zzicVar2.f;
                                            zzic.j(zzguVar5);
                                            zzguVar5.f.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                            url = null;
                                        } catch (MalformedURLException e4) {
                                            e = e4;
                                            zzgu zzguVar6 = zzicVar2.f;
                                            zzic.j(zzguVar6);
                                            zzguVar6.f.b(e.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                            url = null;
                                        }
                                        if (url != null) {
                                            zzic.j(zzloVar);
                                            yo4 yo4Var = new yo4(zzicVar3, 10);
                                            zzloVar.e0();
                                            zzhz zzhzVar2 = zzicVar4.g;
                                            zzic.j(zzhzVar2);
                                            zzhzVar2.o0(new xo4(zzloVar, strI0, url, (byte[]) null, (HashMap) null, yo4Var));
                                        }
                                    }
                                }
                                zzaoVarV4 = null;
                                if (zzaoVarV4 != null) {
                                    bundle = zzaoVarV4.a;
                                } else {
                                    bundle = null;
                                }
                                if (bundle == null) {
                                    i = zzicVar3.B;
                                    zzicVar3.B = i + 1;
                                    if (i < 10) {
                                    }
                                    zzic.j(zzguVar);
                                    zzgs zzgsVar2 = zzguVar.m;
                                    StringBuilder sb3 = new StringBuilder(69);
                                    sb3.append("Failed to retrieve DMA consent from the service, ");
                                    if (i < 10) {
                                        str2 = "Retrying.";
                                    } else {
                                        str2 = "Skipping.";
                                    }
                                    zzgsVar2.b(Integer.valueOf(zzicVar3.B), zn0.n(sb3, str2, " retryCount"));
                                } else {
                                    zzjl zzjlVarB2 = zzjl.b(100, bundle);
                                    sb.append("&gcs=");
                                    sb.append(zzjlVarB2.f());
                                    zzba zzbaVarC2 = zzba.c(100, bundle);
                                    str = zzbaVarC2.d;
                                    sb.append("&dma=");
                                    Boolean bool3 = zzbaVarC2.c;
                                    bool = Boolean.FALSE;
                                    sb.append(!Objects.equals(bool3, bool) ? 1 : 0);
                                    if (!TextUtils.isEmpty(str)) {
                                        sb.append("&dma_cps=");
                                        sb.append(str);
                                    }
                                    iOrdinal = zzjl.d(bundle.getString("ad_personalization")).ordinal();
                                    if (iOrdinal != 2) {
                                        if (iOrdinal != 3) {
                                            bool = null;
                                        } else {
                                            bool = Boolean.TRUE;
                                        }
                                    }
                                    int i5 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                    sb.append("&npa=");
                                    sb.append(i5);
                                    zzic.j(zzguVar);
                                    zzguVar.n.b(sb, "Consent query parameters to Bow");
                                    zzpp zzppVar2 = zzicVar3.i;
                                    zzic.h(zzppVar2);
                                    ((zzic) zzicVar3.o().a).d.i0();
                                    String str5 = (String) pair.first;
                                    long jA2 = d05Var.u.a() - 1;
                                    string = sb.toString();
                                    zzicVar2 = (zzic) zzppVar2.a;
                                    Preconditions.e(str5);
                                    Preconditions.e(strI0);
                                    strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + zzppVar2.N0()) + "&rdid=" + str5 + "&bundleid=" + strI0 + "&retry=" + jA2;
                                    if (strI0.equals(zzicVar2.d.g0("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                    if (url != null) {
                                        zzic.j(zzloVar);
                                        yo4 yo4Var2 = new yo4(zzicVar3, 10);
                                        zzloVar.e0();
                                        zzhz zzhzVar3 = zzicVar4.g;
                                        zzic.j(zzhzVar3);
                                        zzhzVar3.o0(new xo4(zzloVar, strI0, url, (byte[]) null, (HashMap) null, yo4Var2));
                                    }
                                }
                                break;
                            } else {
                                zzpp zzppVar3 = ((zzic) zznlVarM2.a).i;
                                zzic.h(zzppVar3);
                                if (zzppVar3.N0() >= 234200) {
                                    zzlj zzljVar4 = zzicVar3.m;
                                    zzic.i(zzljVar4);
                                    zzic zzicVar7 = (zzic) zzljVar4.a;
                                    zzljVar4.c0();
                                    zznlVarM = zzicVar7.m();
                                    zzicVar = (zzic) zznlVarM.a;
                                    zznlVarM.c0();
                                    zznlVarM.d0();
                                    zzgbVar = zznlVarM.d;
                                    if (zzgbVar == null) {
                                        zznlVarM.i0();
                                        zzgu zzguVar7 = zzicVar.f;
                                        zzic.j(zzguVar7);
                                        zzguVar7.m.a("Failed to get consents; not connected to service yet.");
                                    } else {
                                        zzaoVarV4 = zzgbVar.v4(zznlVarM.s0(false));
                                        zznlVarM.p0();
                                        if (zzaoVarV4 != null) {
                                            bundle = zzaoVarV4.a;
                                        } else {
                                            bundle = null;
                                        }
                                        if (bundle == null) {
                                            i = zzicVar3.B;
                                            zzicVar3.B = i + 1;
                                            if (i < 10) {
                                            }
                                            zzic.j(zzguVar);
                                            zzgs zzgsVar3 = zzguVar.m;
                                            StringBuilder sb4 = new StringBuilder(69);
                                            sb4.append("Failed to retrieve DMA consent from the service, ");
                                            if (i < 10) {
                                                str2 = "Retrying.";
                                            } else {
                                                str2 = "Skipping.";
                                            }
                                            zzgsVar3.b(Integer.valueOf(zzicVar3.B), zn0.n(sb4, str2, " retryCount"));
                                        } else {
                                            zzjl zzjlVarB3 = zzjl.b(100, bundle);
                                            sb.append("&gcs=");
                                            sb.append(zzjlVarB3.f());
                                            zzba zzbaVarC3 = zzba.c(100, bundle);
                                            str = zzbaVarC3.d;
                                            sb.append("&dma=");
                                            Boolean bool4 = zzbaVarC3.c;
                                            bool = Boolean.FALSE;
                                            sb.append(!Objects.equals(bool4, bool) ? 1 : 0);
                                            if (!TextUtils.isEmpty(str)) {
                                                sb.append("&dma_cps=");
                                                sb.append(str);
                                            }
                                            iOrdinal = zzjl.d(bundle.getString("ad_personalization")).ordinal();
                                            if (iOrdinal != 2) {
                                                if (iOrdinal != 3) {
                                                    bool = null;
                                                } else {
                                                    bool = Boolean.TRUE;
                                                }
                                            }
                                            int i6 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                            sb.append("&npa=");
                                            sb.append(i6);
                                            zzic.j(zzguVar);
                                            zzguVar.n.b(sb, "Consent query parameters to Bow");
                                            zzpp zzppVar4 = zzicVar3.i;
                                            zzic.h(zzppVar4);
                                            ((zzic) zzicVar3.o().a).d.i0();
                                            String str6 = (String) pair.first;
                                            long jA3 = d05Var.u.a() - 1;
                                            string = sb.toString();
                                            zzicVar2 = (zzic) zzppVar4.a;
                                            Preconditions.e(str6);
                                            Preconditions.e(strI0);
                                            strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + zzppVar4.N0()) + "&rdid=" + str6 + "&bundleid=" + strI0 + "&retry=" + jA3;
                                            if (strI0.equals(zzicVar2.d.g0("debug.deferred.deeplink"))) {
                                                strConcat = strConcat.concat("&ddl_test=1");
                                            }
                                            if (!string.isEmpty()) {
                                                if (string.charAt(0) != '&') {
                                                    strConcat = strConcat.concat("&");
                                                }
                                                strConcat = strConcat.concat(string);
                                            }
                                            url = new URL(strConcat);
                                            if (url != null) {
                                                zzic.j(zzloVar);
                                                yo4 yo4Var3 = new yo4(zzicVar3, 10);
                                                zzloVar.e0();
                                                zzhz zzhzVar4 = zzicVar4.g;
                                                zzic.j(zzhzVar4);
                                                zzhzVar4.o0(new xo4(zzloVar, strI0, url, (byte[]) null, (HashMap) null, yo4Var3));
                                            }
                                        }
                                    }
                                    zzaoVarV4 = null;
                                    if (zzaoVarV4 != null) {
                                        bundle = zzaoVarV4.a;
                                    } else {
                                        bundle = null;
                                    }
                                    if (bundle == null) {
                                        i = zzicVar3.B;
                                        zzicVar3.B = i + 1;
                                        if (i < 10) {
                                        }
                                        zzic.j(zzguVar);
                                        zzgs zzgsVar4 = zzguVar.m;
                                        StringBuilder sb5 = new StringBuilder(69);
                                        sb5.append("Failed to retrieve DMA consent from the service, ");
                                        if (i < 10) {
                                            str2 = "Retrying.";
                                        } else {
                                            str2 = "Skipping.";
                                        }
                                        zzgsVar4.b(Integer.valueOf(zzicVar3.B), zn0.n(sb5, str2, " retryCount"));
                                    } else {
                                        zzjl zzjlVarB4 = zzjl.b(100, bundle);
                                        sb.append("&gcs=");
                                        sb.append(zzjlVarB4.f());
                                        zzba zzbaVarC4 = zzba.c(100, bundle);
                                        str = zzbaVarC4.d;
                                        sb.append("&dma=");
                                        Boolean bool5 = zzbaVarC4.c;
                                        bool = Boolean.FALSE;
                                        sb.append(!Objects.equals(bool5, bool) ? 1 : 0);
                                        if (!TextUtils.isEmpty(str)) {
                                            sb.append("&dma_cps=");
                                            sb.append(str);
                                        }
                                        iOrdinal = zzjl.d(bundle.getString("ad_personalization")).ordinal();
                                        if (iOrdinal != 2) {
                                            if (iOrdinal != 3) {
                                                bool = null;
                                            } else {
                                                bool = Boolean.TRUE;
                                            }
                                        }
                                        int i7 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                        sb.append("&npa=");
                                        sb.append(i7);
                                        zzic.j(zzguVar);
                                        zzguVar.n.b(sb, "Consent query parameters to Bow");
                                        zzpp zzppVar5 = zzicVar3.i;
                                        zzic.h(zzppVar5);
                                        ((zzic) zzicVar3.o().a).d.i0();
                                        String str7 = (String) pair.first;
                                        long jA4 = d05Var.u.a() - 1;
                                        string = sb.toString();
                                        zzicVar2 = (zzic) zzppVar5.a;
                                        Preconditions.e(str7);
                                        Preconditions.e(strI0);
                                        strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + zzppVar5.N0()) + "&rdid=" + str7 + "&bundleid=" + strI0 + "&retry=" + jA4;
                                        if (strI0.equals(zzicVar2.d.g0("debug.deferred.deeplink"))) {
                                            strConcat = strConcat.concat("&ddl_test=1");
                                        }
                                        if (!string.isEmpty()) {
                                            if (string.charAt(0) != '&') {
                                                strConcat = strConcat.concat("&");
                                            }
                                            strConcat = strConcat.concat(string);
                                        }
                                        url = new URL(strConcat);
                                        if (url != null) {
                                            zzic.j(zzloVar);
                                            yo4 yo4Var4 = new yo4(zzicVar3, 10);
                                            zzloVar.e0();
                                            zzhz zzhzVar5 = zzicVar4.g;
                                            zzic.j(zzhzVar5);
                                            zzhzVar5.o0(new xo4(zzloVar, strI0, url, (byte[]) null, (HashMap) null, yo4Var4));
                                        }
                                    }
                                } else {
                                    zzpp zzppVar6 = zzicVar3.i;
                                    zzic.h(zzppVar6);
                                    ((zzic) zzicVar3.o().a).d.i0();
                                    String str8 = (String) pair.first;
                                    long jA5 = d05Var.u.a() - 1;
                                    string = sb.toString();
                                    zzicVar2 = (zzic) zzppVar6.a;
                                    Preconditions.e(str8);
                                    Preconditions.e(strI0);
                                    strConcat = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + zzppVar6.N0()) + "&rdid=" + str8 + "&bundleid=" + strI0 + "&retry=" + jA5;
                                    if (strI0.equals(zzicVar2.d.g0("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                    if (url != null) {
                                        zzic.j(zzloVar);
                                        yo4 yo4Var5 = new yo4(zzicVar3, 10);
                                        zzloVar.e0();
                                        zzhz zzhzVar6 = zzicVar4.g;
                                        zzic.j(zzhzVar6);
                                        zzhzVar6.o0(new xo4(zzloVar, strI0, url, (byte[]) null, (HashMap) null, yo4Var5));
                                    }
                                }
                            }
                        } else {
                            zzic.j(zzguVar);
                            zzguVar.i.a("Network is not available for Deferred Deep Link request. Skipping");
                        }
                    } else {
                        zzic.j(zzguVar);
                        zzguVar.n.a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
                    }
                } else {
                    zzic.j(zzguVar);
                    zzguVar.n.a("ADID collection is disabled from Manifest. Skipping");
                }
                if (i3 != 0) {
                    zzljVar.s.b(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                }
                break;
        }
    }
}
