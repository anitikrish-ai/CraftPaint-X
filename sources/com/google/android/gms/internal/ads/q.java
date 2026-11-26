package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import defpackage.vi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements zzhed {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ zzekw b;

    public q(zzekw zzekwVar, boolean z) {
        this.a = z;
        this.b = zzekwVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0073  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:33:0x0089  */
    /* JADX WARN: Code duplicated, block: B:35:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:49:0x0105  */
    /* JADX WARN: Code duplicated, block: B:50:0x0108  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    /* JADX WARN: Code duplicated, block: B:52:0x010e  */
    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public final void mo1d(Object obj) {
        List listUnmodifiableList;
        List listAsList;
        ArrayList arrayList;
        Iterator it;
        zzbiw.zzab.zza zzaVarF;
        int i;
        int i2;
        zzbiw.zzab.zzb zzbVar;
        zzbiw.zzd.zza zzaVar;
        Bundle bundle = (Bundle) obj;
        zzekw zzekwVar = this.b;
        if (zzekwVar.a.k()) {
            return;
        }
        Object obj2 = bundle.get("ad_types");
        if (!(obj2 instanceof List)) {
            if (obj2 instanceof String[]) {
                listAsList = Arrays.asList((String[]) obj2);
            } else {
                listUnmodifiableList = Collections.EMPTY_LIST;
            }
            arrayList = new ArrayList();
            it = listUnmodifiableList.iterator();
            while (it.hasNext()) {
                switch ((String) it.next()) {
                    case "banner":
                        zzaVar = zzbiw.zzd.zza.BANNER;
                        break;
                    case "native":
                        zzaVar = zzbiw.zzd.zza.NATIVE_APP_INSTALL;
                        break;
                    case "rewarded":
                        zzaVar = zzbiw.zzd.zza.REWARD_BASED_VIDEO_AD;
                        break;
                    case "interstitial":
                        zzaVar = zzbiw.zzd.zza.INTERSTITIAL;
                        break;
                    default:
                        zzaVar = zzbiw.zzd.zza.AD_FORMAT_TYPE_UNSPECIFIED;
                        break;
                }
                arrayList.add(zzaVar);
            }
            SparseArray sparseArray = zzekw.h;
            zzbiw.zzaf.zzd zzdVar = (zzbiw.zzaf.zzd) zzekw.h.get(zzfmy.a(zzfmy.a(bundle, DeviceRequestsHelper.DEVICE_INFO_DEVICE), "network").getInt("active_network_state", -1), zzbiw.zzaf.zzd.UNSPECIFIED);
            zzaVarF = zzbiw.zzab.F();
            i = bundle.getInt("cnt", -2);
            i2 = bundle.getInt("gnt", 0);
            if (i == -1) {
                zzekwVar.g = zzbiw.zzq.ENUM_TRUE;
            } else {
                zzekwVar.g = zzbiw.zzq.ENUM_FALSE;
                if (i != 0) {
                    zzaVarF.k();
                    ((zzbiw.zzab) zzaVarF.b).G(zzbiw.zzab.zzc.CELL);
                } else if (i != 1) {
                    zzaVarF.k();
                    ((zzbiw.zzab) zzaVarF.b).G(zzbiw.zzab.zzc.NETWORKTYPE_UNSPECIFIED);
                } else {
                    zzaVarF.k();
                    ((zzbiw.zzab) zzaVarF.b).G(zzbiw.zzab.zzc.WIFI);
                }
                switch (i2) {
                    case 1:
                    case 2:
                    case 4:
                    case 7:
                    case 11:
                    case 16:
                        zzbVar = zzbiw.zzab.zzb.TWO_G;
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 14:
                    case 15:
                    case 17:
                        zzbVar = zzbiw.zzab.zzb.THREE_G;
                        break;
                    case 13:
                        zzbVar = zzbiw.zzab.zzb.LTE;
                        break;
                    default:
                        zzbVar = zzbiw.zzab.zzb.CELLULAR_NETWORK_TYPE_UNSPECIFIED;
                        break;
                }
                zzaVarF.k();
                ((zzbiw.zzab) zzaVarF.b).H(zzbVar);
            }
            zzekwVar.b.a(new vi(this, this.a, arrayList, (zzbiw.zzab) zzaVarF.l(), zzdVar));
        }
        listAsList = (List) obj2;
        ArrayList arrayList2 = new ArrayList(listAsList.size());
        for (Object obj3 : listAsList) {
            if (obj3 instanceof String) {
                arrayList2.add((String) obj3);
            }
        }
        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        arrayList = new ArrayList();
        it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            switch ((String) it.next()) {
                case -1396342996:
                    if (!r2.equals(POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                        zzaVar = zzbiw.zzd.zza.BANNER;
                    } else {
                        zzaVar = zzbiw.zzd.zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -1052618729:
                    if (!r2.equals("native")) {
                        zzaVar = zzbiw.zzd.zza.NATIVE_APP_INSTALL;
                    } else {
                        zzaVar = zzbiw.zzd.zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case -239580146:
                    if (!r2.equals("rewarded")) {
                        zzaVar = zzbiw.zzd.zza.REWARD_BASED_VIDEO_AD;
                    } else {
                        zzaVar = zzbiw.zzd.zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                case 604727084:
                    if (!r2.equals(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE)) {
                        zzaVar = zzbiw.zzd.zza.INTERSTITIAL;
                    } else {
                        zzaVar = zzbiw.zzd.zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    }
                    break;
                default:
                    zzaVar = zzbiw.zzd.zza.AD_FORMAT_TYPE_UNSPECIFIED;
                    break;
            }
            arrayList.add(zzaVar);
        }
        SparseArray sparseArray2 = zzekw.h;
        zzbiw.zzaf.zzd zzdVar2 = (zzbiw.zzaf.zzd) zzekw.h.get(zzfmy.a(zzfmy.a(bundle, DeviceRequestsHelper.DEVICE_INFO_DEVICE), "network").getInt("active_network_state", -1), zzbiw.zzaf.zzd.UNSPECIFIED);
        zzaVarF = zzbiw.zzab.F();
        i = bundle.getInt("cnt", -2);
        i2 = bundle.getInt("gnt", 0);
        if (i == -1) {
            zzekwVar.g = zzbiw.zzq.ENUM_TRUE;
        } else {
            zzekwVar.g = zzbiw.zzq.ENUM_FALSE;
            if (i != 0) {
                zzaVarF.k();
                ((zzbiw.zzab) zzaVarF.b).G(zzbiw.zzab.zzc.CELL);
            } else if (i != 1) {
                zzaVarF.k();
                ((zzbiw.zzab) zzaVarF.b).G(zzbiw.zzab.zzc.NETWORKTYPE_UNSPECIFIED);
            } else {
                zzaVarF.k();
                ((zzbiw.zzab) zzaVarF.b).G(zzbiw.zzab.zzc.WIFI);
            }
            switch (i2) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                case 16:
                    zzbVar = zzbiw.zzab.zzb.TWO_G;
                    break;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    zzbVar = zzbiw.zzab.zzb.THREE_G;
                    break;
                case 13:
                    zzbVar = zzbiw.zzab.zzb.LTE;
                    break;
                default:
                    zzbVar = zzbiw.zzab.zzb.CELLULAR_NETWORK_TYPE_UNSPECIFIED;
                    break;
            }
            zzaVarF.k();
            ((zzbiw.zzab) zzaVarF.b).H(zzbVar);
        }
        zzekwVar.b.a(new vi(this, this.a, arrayList, (zzbiw.zzab) zzaVarF.l(), zzdVar2));
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public final void p(Throwable th) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.b("Failed to get signals bundle");
    }
}
