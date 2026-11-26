package defpackage;

import com.google.android.gms.internal.consent_sdk.zzao;
import com.google.android.gms.internal.consent_sdk.zzaq;
import com.google.android.gms.internal.consent_sdk.zzbs;
import com.google.android.gms.internal.consent_sdk.zzc;
import com.google.android.gms.internal.consent_sdk.zzcm;
import com.google.android.gms.internal.consent_sdk.zzcn;
import com.google.android.gms.internal.consent_sdk.zzcr;
import com.google.android.gms.internal.consent_sdk.zzd;
import com.google.android.gms.internal.consent_sdk.zze;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.gms.internal.measurement.zzui;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.android.ump.ConsentInformation;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mc5 implements gf {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public /* synthetic */ mc5(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public n34 a(zzcn zzcnVar) {
        ConsentInformation.PrivacyOptionsRequirementStatus privacyOptionsRequirementStatus;
        String str;
        zzaq zzaqVar = (zzaq) this.c;
        zzcr zzcrVar = (zzcr) this.d;
        int i = zzcnVar.g;
        zzaqVar.b.edit().putBoolean("is_pub_misconfigured", i == 8).commit();
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        int i3 = 3;
        switch (i2) {
            case 1:
            case 2:
            case 3:
                break;
            case 4:
                i3 = 2;
                break;
            case 5:
                i3 = 1;
                break;
            case 6:
                throw new zzg(1, "Invalid response from server: ".concat(String.valueOf(zzcnVar.c)));
            case 7:
                throw new zzg(3, "Publisher misconfiguration: ".concat(String.valueOf(zzcnVar.c)));
            default:
                throw new zzg(1, "Invalid response from server.");
        }
        int i4 = zzcnVar.h;
        int i5 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        if (i5 == 1) {
            privacyOptionsRequirementStatus = ConsentInformation.PrivacyOptionsRequirementStatus.REQUIRED;
        } else {
            if (i5 != 2) {
                throw new zzg(1, "Invalid response from server.");
            }
            privacyOptionsRequirementStatus = ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED;
        }
        String str2 = zzcnVar.a;
        zzbs zzbsVar = str2 == null ? null : new zzbs(zzcnVar.b, str2);
        zzcrVar.a.set(zzcnVar.f);
        zzaqVar.b.edit().putStringSet("stored_info", new HashSet(zzcnVar.d)).commit();
        for (zzcm zzcmVar : zzcnVar.e) {
            int i6 = zzcmVar.b;
            int i7 = i6 - 1;
            if (i6 == 0) {
                throw null;
            }
            if (i7 == 0) {
                str = null;
            } else if (i7 == 1) {
                str = "write";
            } else {
                if (i7 != 2) {
                    throw new RuntimeException(null, null);
                }
                str = "clear";
            }
            if (str != null) {
                zze zzeVar = (zze) this.a;
                String str3 = zzcmVar.a;
                zzd[] zzdVarArr = {(zzao) this.b};
                zzeVar.getClass();
                zzeVar.a.execute(new zzc(str, str3, zzdVarArr));
            }
        }
        return new n34(i3, privacyOptionsRequirementStatus, zzbsVar);
    }

    @Override // defpackage.gf
    public ListenableFuture call() {
        zzui zzuiVar = (zzui) this.a;
        int i = 0;
        oc5 oc5Var = new oc5(zzuiVar, i);
        ListenableFuture listenableFuture = (ListenableFuture) this.b;
        bi0 bi0Var = bi0.a;
        x2 x2VarF = r21.f(listenableFuture, oc5Var, bi0Var);
        x2 x2VarF2 = r21.f(x2VarF, (zzwy) this.c, (Executor) this.d);
        pc5 pc5Var = new pc5(i, zzuiVar, x2VarF, x2VarF2);
        int i2 = zzxa.a;
        return r21.f(x2VarF2, new zzwy(zzvy.a(), pc5Var), bi0Var);
    }
}
