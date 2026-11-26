package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.zzb;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.internal.ads.zzbji;
import com.google.android.gms.internal.ads.zzbjj;
import com.google.android.gms.internal.ads.zzbjk;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbls;
import com.google.android.gms.internal.ads.zzccd;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcwr;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdct;
import com.google.android.gms.internal.ads.zzdvw;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzewg;
import com.google.android.gms.internal.ads.zzexi;
import com.google.android.gms.internal.ads.zzexj;
import com.google.android.gms.internal.ads.zzffe;
import com.google.android.gms.internal.ads.zzfff;
import com.google.android.gms.internal.ads.zzfgk;
import com.google.android.gms.internal.ads.zzfgl;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgix;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhbw;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t74 implements zzgvq {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t74(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                Uri uri = (Uri) obj2;
                String str = (String) obj;
                ArrayList arrayList = zzap.H;
                return !TextUtils.isEmpty(str) ? zzap.y5("nas", uri, str) : uri;
            case 1:
                zzccd zzccdVar = (zzccd) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                uc4 uc4Var = zzbjr.a;
                zzba zzbaVar = zzba.e;
                zzbjk zzbjkVar = zzbaVar.b;
                zzbjj zzbjjVar = zzbaVar.a;
                Context context = zzccdVar.b;
                try {
                    sharedPreferences = context.getSharedPreferences("google_ads_flags", 0);
                    break;
                } catch (IllegalStateException unused) {
                    zzo.h(5);
                    sharedPreferences = null;
                }
                if (sharedPreferences != null) {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    Objects.requireNonNull(zzbjjVar);
                    ArrayList arrayList2 = zzbjjVar.a;
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        zzbji zzbjiVar = (zzbji) obj3;
                        if (zzbjiVar.a == 1) {
                            zzbjiVar.b(editorEdit, zzbjiVar.c(jSONObject));
                        }
                    }
                    if (jSONObject != null) {
                        editorEdit.putString("flag_configuration", jSONObject.toString());
                    } else {
                        zzo.b("Flag Json is null.");
                    }
                    if (((Boolean) zzbls.o.c()).booleanValue() || ((Boolean) zzbls.p.c()).booleanValue()) {
                        zzbjk zzbjkVar2 = zzba.e.b;
                        editorEdit.apply();
                    } else {
                        zzbjk zzbjkVar3 = zzba.e.b;
                        editorEdit.commit();
                    }
                    if (((Boolean) zzbls.e.c()).booleanValue() && !TextUtils.equals(context.getPackageName(), "com.google.android.gms")) {
                        zzbjk zzbjkVar4 = zzba.e.b;
                        try {
                            sharedPreferences2 = context.getSharedPreferences("google_adapter_flags", 0);
                        } catch (IllegalStateException unused2) {
                            zzo.h(5);
                            sharedPreferences2 = null;
                        }
                        if (sharedPreferences2 != null) {
                            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                            JSONObject jSONObject2 = new JSONObject();
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                if (next.startsWith("adapter:")) {
                                    try {
                                        jSONObject2.put(next, jSONObject.get(next));
                                    } catch (JSONException unused3) {
                                    }
                                }
                            }
                            editorEdit2.putString("flag_configuration", jSONObject2.toString());
                            editorEdit2.apply();
                        }
                    }
                    SharedPreferences sharedPreferences3 = zzccdVar.c;
                    if (sharedPreferences3 != null) {
                        SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
                        zzt.C.k.getClass();
                        editorEdit3.putLong("js_last_update", System.currentTimeMillis()).apply();
                    }
                    break;
                }
                return null;
            case 2:
                zzdwi zzdwiVar = (zzdwi) obj2;
                zzcly zzclyVar = (zzcly) obj;
                zzclyVar.p0("/result", zzdwiVar.h);
                zzcmj zzcmjVarQ = zzclyVar.q();
                zzb zzbVar = new zzb(zzdwiVar.c, null);
                zzdct zzdctVar = zzdwiVar.m;
                zzelr zzelrVar = zzdwiVar.i;
                zzftx zzftxVar = zzdwiVar.j;
                zzeaw zzeawVar = zzdwiVar.d;
                zzdvw zzdvwVar = zzdwiVar.a;
                zzcmjVarQ.zzab(null, zzdvwVar, zzdvwVar, zzdvwVar, zzdvwVar, false, null, zzbVar, null, null, zzelrVar, zzftxVar, zzeawVar, null, null, null, null, null, null, null, null, null, zzdctVar);
                return zzclyVar;
            case 3:
                return ((zzcwr) obj2).d();
            case 4:
                return ((zzewg) obj2).a();
            case 5:
                ((zzexi) obj2).a.d("AppSetIdInfoSignal", (Exception) obj);
                return new zzexj(null, -1);
            case 6:
                ((zzffe) obj2).a.d("AppSetIdInfoGmscoreSignal", (Exception) obj);
                return new zzfff(null, -1);
            case 7:
                ((zzfgk) obj2).a.d("TrustlessTokenSignal", (Exception) obj);
                return new zzfgl(null);
            case 8:
                zzfoh zzfohVar = (zzfoh) obj2;
                zzfohVar.c = (zzcyy) obj;
                return zzfohVar;
            case 9:
                return (zzgim) obj2;
            case 10:
                zzgim zzgimVar = (zzgim) obj;
                ((zzgix) obj2).f.set(zzgimVar);
                return zzgimVar;
            case 11:
                return new Boolean(((zzgri) obj2).b((zzgil) obj));
            case 12:
                zzgij zzgijVar = (zzgij) obj;
                zzgsw zzgswVar = ((ot4) obj2).d;
                int iM = zzgijVar.M() - 1;
                if (iM == 1 || iM == 2) {
                    return zzgijVar;
                }
                if (iM == 3) {
                    int iM2 = zzgijVar.M() - 1;
                    StringBuilder sb = new StringBuilder(String.valueOf(iM2).length());
                    sb.append(iM2);
                    zzgswVar.c(1004, sb.toString());
                    int iM3 = zzgijVar.M() - 1;
                    throw new jt4(qv2.o(new StringBuilder(String.valueOf(iM3).length() + 3), iM3, "r: "));
                }
                if (iM != 12) {
                    int iM4 = zzgijVar.M() - 1;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM4).length());
                    sb2.append(iM4);
                    zzgswVar.c(1005, sb2.toString());
                    int iM5 = zzgijVar.M() - 1;
                    throw new it4(qv2.o(new StringBuilder(String.valueOf(iM5).length() + 3), iM5, "r: "));
                }
                int iM6 = zzgijVar.M() - 1;
                StringBuilder sb3 = new StringBuilder(String.valueOf(iM6).length());
                sb3.append(iM6);
                zzgswVar.c(1005, sb3.toString());
                int iM7 = zzgijVar.M() - 1;
                throw new ht4(qv2.o(new StringBuilder(String.valueOf(iM7).length() + 3), iM7, "r: "));
            default:
                lu4 lu4Var = (lu4) obj2;
                String str2 = (String) obj;
                if (!gs4.T(str2)) {
                    return str2;
                }
                File file = new File(lu4Var.a.getPackageResourcePath());
                if (file.exists() && file.canRead()) {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                            for (int i3 = fileInputStream.read(bArr); i3 != -1; i3 = fileInputStream.read(bArr)) {
                                messageDigest.update(bArr, 0, i3);
                            }
                            zzhbw zzhbwVarJ = zzhbw.c.j();
                            byte[] bArrDigest = messageDigest.digest();
                            String strF = zzhbwVarJ.f(bArrDigest.length, bArrDigest);
                            fileInputStream.close();
                            return strF;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused4) {
                    }
                }
                return "";
        }
    }
}
