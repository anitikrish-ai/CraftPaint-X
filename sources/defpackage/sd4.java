package defpackage;

import android.net.Uri;
import android.os.Parcel;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbl;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbma;
import com.google.android.gms.internal.ads.zzbsg;
import com.google.android.gms.internal.ads.zzbsm;
import com.google.android.gms.internal.ads.zzbss;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzceq;
import com.google.android.gms.internal.ads.zzcgh;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzegv;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzehz;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzfch;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzfep;
import com.google.android.gms.internal.ads.zzfeq;
import com.google.android.gms.internal.ads.zzffa;
import com.google.android.gms.internal.ads.zzffb;
import com.google.android.gms.internal.ads.zzfio;
import com.google.android.gms.internal.ads.zzfly;
import com.google.android.gms.internal.ads.zzfma;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfoq;
import com.google.android.gms.internal.ads.zzfos;
import com.google.android.gms.internal.ads.zzfpa;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzikz;
import com.google.android.gms.internal.ads.zzimi;
import com.google.android.gms.internal.ads.zzimj;
import com.google.android.gms.internal.ads.zzimy;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class sd4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public sd4(os4 os4Var) {
        this.a = 14;
        Objects.requireNonNull(os4Var);
        this.b = os4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) throws JSONException, zzefo {
        int length;
        zzimi zzimiVar;
        bz4 bz4VarI;
        zzfeq zzfeqVar;
        zzfoh zzfohVar;
        zzfos zzfosVar;
        int i = 0;
        int i2 = 3;
        int i3 = 2;
        switch (this.a) {
            case 0:
                zzbsm zzbsmVar = (zzbsm) obj;
                zzcha zzchaVar = new zzcha();
                rd4 rd4Var = new rd4(this, zzchaVar);
                zzbsg zzbsgVar = (zzbsg) this.b;
                Parcel parcelR = zzbsmVar.r();
                zzbfh.c(parcelR, zzbsgVar);
                zzbfh.e(parcelR, rd4Var);
                zzbsmVar.Z(parcelR, 2);
                return zzchaVar;
            case 1:
                zzcem zzcemVar = (zzcem) this.b;
                Map map = (Map) obj;
                if (map != null) {
                    try {
                        for (String str : map.keySet()) {
                            JSONArray jSONArrayOptJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                            if (jSONArrayOptJSONArray != null) {
                                Object obj2 = zzcemVar.h;
                                synchronized (obj2) {
                                    try {
                                        length = jSONArrayOptJSONArray.length();
                                        synchronized (obj2) {
                                            try {
                                                zzimiVar = (zzimi) zzcemVar.b.get(str);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                    break;
                                }
                                if (zzimiVar == null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                                    sb.append("Cannot find the corresponding resource object for ");
                                    sb.append(str);
                                    zzceq.a(sb.toString());
                                } else {
                                    for (int i4 = 0; i4 < length; i4++) {
                                        String string = jSONArrayOptJSONArray.getJSONObject(i4).getString("threat_type");
                                        zzimiVar.k();
                                        ((zzimj) zzimiVar.b).L(string);
                                    }
                                    zzcemVar.f |= length > 0;
                                }
                            }
                        }
                    } catch (JSONException unused) {
                        if (((Boolean) zzbma.a.c()).booleanValue()) {
                            int i5 = zze.b;
                            zzo.h(3);
                        }
                        return zzheh.b(new Exception("Safebrowsing report transmission failed."));
                    }
                }
                if (zzcemVar.f) {
                    synchronized (zzcemVar.h) {
                        zzikz zzikzVar = zzcemVar.a;
                        zzikzVar.k();
                        ((zzimy) zzikzVar.b).T(10);
                        break;
                    }
                }
                boolean z = zzcemVar.f;
                if (!(z && zzcemVar.g.g) && (!(zzcemVar.k && zzcemVar.g.f) && (z || !zzcemVar.g.d))) {
                    return sz4.b;
                }
                synchronized (zzcemVar.h) {
                    try {
                        for (zzimi zzimiVar2 : zzcemVar.b.values()) {
                            zzikz zzikzVar2 = zzcemVar.a;
                            zzimj zzimjVar = (zzimj) zzimiVar2.l();
                            zzikzVar2.k();
                            ((zzimy) zzikzVar2.b).M(zzimjVar);
                        }
                        zzikz zzikzVar3 = zzcemVar.a;
                        ArrayList arrayList = zzcemVar.c;
                        zzikzVar3.k();
                        ((zzimy) zzikzVar3.b).R(arrayList);
                        ArrayList arrayList2 = zzcemVar.d;
                        zzikzVar3.k();
                        ((zzimy) zzikzVar3.b).S(arrayList2);
                        if (((Boolean) zzbma.a.c()).booleanValue()) {
                            String strF = ((zzimy) zzikzVar3.b).F();
                            String strH = ((zzimy) zzikzVar3.b).H();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(strF).length() + 38 + String.valueOf(strH).length() + 15);
                            sb2.append("Sending SB report\n  url: ");
                            sb2.append(strF);
                            sb2.append("\n  clickUrl: ");
                            sb2.append(strH);
                            sb2.append("\n  resources: \n");
                            StringBuilder sb3 = new StringBuilder(sb2.toString());
                            for (zzimj zzimjVar2 : Collections.unmodifiableList(((zzimy) zzikzVar3.b).G())) {
                                sb3.append("    [");
                                sb3.append(zzimjVar2.G());
                                sb3.append("] ");
                                sb3.append(zzimjVar2.F());
                            }
                            zzceq.a(sb3.toString());
                        }
                        nc4 nc4VarA = new zzbl(zzcemVar.e).a(1, zzcemVar.g.b, null, ((zzimy) zzikzVar3.l()).i());
                        if (((Boolean) zzbma.a.c()).booleanValue()) {
                            nc4VarA.a.a(n8.c, zzcgv.a);
                        }
                        bz4VarI = zzheh.i(nc4VarA, b84.e, zzcgv.h);
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return bz4VarI;
            case 2:
                String str2 = (String) zzba.e.c.a(zzbjr.Xb);
                Uri.Builder builder = (Uri.Builder) this.b;
                builder.appendQueryParameter(str2, "12");
                return zzheh.a(builder.toString());
            case 3:
                ((qd) this.b).p((Throwable) obj);
                return sz4.b;
            case 4:
                return ((zzehz) this.b).f((zzcch) obj);
            case 5:
                zzeid zzeidVar = (zzeid) obj;
                return zzheh.a(new zzfmb(new zzfly(((zzegv) this.b).c), zzfma.a(new InputStreamReader(zzeidVar.a), zzeidVar.b.m)));
            case 6:
                zzehd zzehdVar = (zzehd) this.b;
                return zzheh.a(new zzfmb(new zzfly(zzehdVar.d), zzfma.a(new StringReader(((JSONObject) obj).toString()), zzehdVar.o)));
            case 7:
                String str3 = (String) obj;
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                String str4 = (String) this.b;
                try {
                    jSONObject3.put("headers", new JSONObject());
                    jSONObject3.put(SDKConstants.PARAM_A2U_BODY, str3);
                    jSONObject2.put("base_url", "");
                    jSONObject2.put("signals", new JSONObject(str4));
                    jSONObject.put("request", jSONObject2);
                    jSONObject.put("response", jSONObject3);
                    jSONObject.put("flags", new JSONObject());
                    return zzheh.a(jSONObject);
                } catch (JSONException e) {
                    throw new JSONException("Preloaded loader: ".concat(String.valueOf(e.getCause())));
                }
            case 8:
                zzfch zzfchVar = (zzfch) this.b;
                Throwable th4 = (Throwable) obj;
                if (((Boolean) zzba.e.c.a(zzbjr.k3)).booleanValue()) {
                    zzfdv zzfdvVar = zzfchVar.a;
                    zzcgh zzcghVar = zzt.C.h;
                    int iZzb = zzfdvVar.zzb();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(iZzb).length() + 22);
                    sb4.append("OptionalSignalTimeout:");
                    sb4.append(iZzb);
                    zzcghVar.d(sb4.toString(), th4);
                }
                return sz4.b;
            case 9:
                Throwable th5 = (Throwable) obj;
                String str5 = "";
                ((zzfep) this.b).c.submit(new yj4(th5, 17));
                if (th5 instanceof SecurityException) {
                    zzfeqVar = new zzfeq(str5, i3);
                } else if (th5 instanceof IllegalStateException) {
                    zzfeqVar = new zzfeq(str5, i2);
                } else if (th5 instanceof IllegalArgumentException) {
                    zzfeqVar = new zzfeq(str5, 4);
                } else {
                    zzfeqVar = th5 instanceof TimeoutException ? new zzfeq(str5, 5) : new zzfeq(str5, i);
                }
                return zzheh.a(zzfeqVar);
            case 10:
                return zzheh.a(new zzffb(((zzffa) this.b).b));
            case 11:
                zzfio zzfioVar = (zzfio) this.b;
                zzfoq zzfoqVar = (zzfoq) obj;
                if (zzfoqVar == null || (zzfohVar = zzfoqVar.a) == null || (zzfosVar = zzfoqVar.b) == null) {
                    throw new zzefo(1, "Empty prefetch");
                }
                zzbiw.zzb.zzc zzcVarF = zzbiw.zzb.F();
                zzbiw.zzb.zza.C0137zza c0137zzaG = zzbiw.zzb.zza.G();
                c0137zzaG.k();
                ((zzbiw.zzb.zza) c0137zzaG.b).H();
                zzbiw.zzb.zze zzeVarG = zzbiw.zzb.zze.G();
                c0137zzaG.k();
                ((zzbiw.zzb.zza) c0137zzaG.b).I(zzeVarG);
                zzcVarF.k();
                ((zzbiw.zzb) zzcVarF.b).G((zzbiw.zzb.zza) c0137zzaG.l());
                zzfohVar.a.zza().f.f((zzbiw.zzb) zzcVarF.l());
                return zzfioVar.b(zzfohVar, ((pp4) zzfosVar).b);
            case 12:
                zzfpa zzfpaVar = (zzfpa) this.b;
                Exception exc = (Exception) obj;
                synchronized (zzfpaVar) {
                    try {
                        zzfpaVar.d = true;
                        throw exc;
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
            case 13:
                return zzheh.a(((zzfpv) this.b).b(obj));
            case 14:
                zzgim zzgimVar = (zzgim) obj;
                if (zzgimVar != null) {
                    return zzheh.a(zzgimVar);
                }
                os4 os4Var = (os4) this.b;
                os4Var.f.b(51);
                return zzheh.h(zzhdy.s(zzheh.c(new ns4(os4Var, os4Var.g), os4Var.e)), z34.o, lz4.a);
            case 15:
                return ((qt4) this.b).b.K();
            default:
                return ((wt4) this.b).c.zzb();
        }
    }

    public /* synthetic */ sd4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public sd4(zzbss zzbssVar, zzbsg zzbsgVar) {
        this.a = 0;
        this.b = zzbsgVar;
    }

    public /* synthetic */ sd4(zzfpa zzfpaVar, yo4 yo4Var) {
        this.a = 12;
        this.b = zzfpaVar;
    }
}
