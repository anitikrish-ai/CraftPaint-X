package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.GraphResponse;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.internal.ads.r;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbtf;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzbvb;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzbvy;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzeib;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzepp;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfdy;
import com.google.android.gms.internal.ads.zzfex;
import com.google.android.gms.internal.ads.zzfit;
import com.google.android.gms.internal.ads.zzfiu;
import com.google.android.gms.internal.ads.zzfjb;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfni;
import com.google.android.gms.internal.ads.zzfof;
import com.google.android.gms.internal.ads.zzfoh;
import com.google.android.gms.internal.ads.zzfoi;
import com.google.android.gms.internal.ads.zzfov;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzftt;
import com.google.android.gms.internal.ads.zzgfq;
import com.google.android.gms.internal.ads.zzgim;
import com.google.android.gms.internal.ads.zzgwo;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzipu;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fe4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fe4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) throws JSONException, zzbvb {
        zzeqs zzeqsVar;
        zzfoh zzfohVar = null;
        int i = 0;
        int i2 = 1;
        switch (this.a) {
            case 0:
                zzbuz zzbuzVar = (zzbuz) obj;
                zzbuzVar.w((String) this.b, (zzbqs) this.c);
                return zzheh.a(zzbuzVar);
            case 1:
                zzbvy zzbvyVar = (zzbvy) this.b;
                Object obj2 = this.c;
                zzcha zzchaVar = new zzcha();
                zzs zzsVar = zzt.C.c;
                String string = UUID.randomUUID().toString();
                zzbqr.j.b(string, new qd4(zzbvyVar, zzchaVar));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", string);
                jSONObject.put("args", (JSONObject) obj2);
                ((zzbuz) obj).d("google.afma.activeView.handleUpdate", jSONObject);
                return zzchaVar;
            case 2:
                zzcuo zzcuoVar = (zzcuo) this.b;
                Uri.Builder builder = (Uri.Builder) this.c;
                zzcuoVar.e.submit(new ii4(i, zzcuoVar, (Throwable) obj));
                builder.appendQueryParameter((String) zzba.e.c.a(zzbjr.Xb), "9");
                return zzheh.a(builder.toString());
            case 3:
                zzdac zzdacVar = (zzdac) this.b;
                zzcch zzcchVar = (zzcch) obj;
                zzcchVar.i = (zzfof) this.c;
                zzeio zzeioVar = zzdacVar.h;
                return zzeioVar.a(zzcchVar, new l84(zzeioVar.b, 24), new g24(zzeioVar, 22), new eb4(zzcchVar, 3));
            case 4:
                zzdvf zzdvfVar = (zzdvf) this.b;
                JSONObject jSONObject2 = (JSONObject) this.c;
                zzcly zzclyVar = (zzcly) obj;
                zzbtf zzbtfVar = zzdvfVar.a.b;
                zzcgz zzcgzVar = new zzcgz(zzclyVar);
                if (zzbtfVar != null) {
                    zzclyVar.S(new zzcoj(5, 0, 0));
                } else {
                    zzclyVar.S(new zzcoj(4, 0, 0));
                }
                zzclyVar.q().zzG(new cl4(zzdvfVar, zzclyVar, zzcgzVar, i2));
                zzclyVar.d("google.afma.nativeAds.renderVideo", jSONObject2);
                return zzcgzVar;
            case 5:
                zzehd zzehdVar = (zzehd) this.b;
                zzbvq zzbvqVar = (zzbvq) this.c;
                JSONObject jSONObject3 = (JSONObject) obj;
                if (((Boolean) zzba.e.c.a(zzbjr.X2)).booleanValue()) {
                    a54.m(zzt.C.k, zzehdVar.i, "scar-preloader-processing-done");
                }
                return zzbvqVar.a(jSONObject3);
            case 6:
                zzehd zzehdVar2 = (zzehd) this.b;
                List list = (List) this.c;
                Exception exc = (Exception) obj;
                zzt.C.h.e("PreloadedLoader.getTypeTwoAdResponseString", exc);
                if (exc instanceof TimeoutException) {
                    zzeqsVar = new zzeqs(1, "Timed out waiting for ad response.");
                } else if (exc instanceof zzeqs) {
                    zzeqsVar = (zzeqs) exc;
                } else {
                    zzeqsVar = new zzeqs(1, exc.getMessage() == null ? "Fetch failed." : exc.getMessage());
                }
                String message = zzeqsVar.getMessage() == null ? "" : zzeqsVar.getMessage();
                if (list != null && !list.isEmpty()) {
                    String str = "0.6.0.0";
                    if (!TextUtils.isEmpty(message)) {
                        if (message.contains("Timed out waiting for ad response.")) {
                            message = "timeout";
                            str = "0.2.0.0";
                        } else if (message.contains("Received HTTP error code from ad server:")) {
                            List listC = zzgwo.a(new bv4(':')).c(message);
                            if (listC.size() == 2) {
                                message = (String) listC.get(1);
                            }
                        }
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(zzftt.b(zzftt.b((String) it.next(), "@gw_adnetstatus@", str), "@error_code@", message));
                    }
                    zzehdVar2.j.a(arrayList, null);
                }
                return zzheh.b(zzeqsVar);
            case 7:
                return ((zzeib) ((zzipu) this.b).zzb()).f((zzcch) this.c);
            case 8:
                return ((zzfex) this.b).a().a(((zzcch) this.c).m, zzay.g.a.m((Bundle) obj));
            case 9:
                return ((zzfdy) this.b).a(((zzcch) this.c).m, zzay.g.a.m((Bundle) obj));
            case 10:
                zzepp zzeppVar = (zzepp) this.b;
                zzdwi zzdwiVar = (zzdwi) this.c;
                JSONObject jSONObject4 = (JSONObject) obj;
                zzfni zzfniVar = zzeppVar.d;
                sz4 sz4VarA = zzheh.a(zzdwiVar);
                synchronized (zzfniVar) {
                    zzfniVar.a.addFirst(sz4VarA);
                }
                if (!jSONObject4.optBoolean(GraphResponse.SUCCESS_KEY)) {
                    throw new zzbvb("process json failed");
                }
                if (((Boolean) zzba.e.c.a(zzbjr.X2)).booleanValue()) {
                    a54.m(zzt.C.k, zzeppVar.f, "rendering-native-ads-preprocess-end");
                }
                return zzheh.a(jSONObject4.getJSONObject("json").getJSONArray("ads"));
            case 11:
                zzepp zzeppVar2 = (zzepp) this.b;
                zzflq zzflqVar = (zzflq) this.c;
                zzdwi zzdwiVar2 = (zzdwi) obj;
                uc4 uc4Var = zzbjr.X2;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    a54.m(zzt.C.k, zzeppVar2.f, "rendering-native-ads-preprocess-start");
                }
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("isNonagon", true);
                if (((Boolean) zzbaVar.c.a(zzbjr.ia)).booleanValue() && PlatformVersion.b()) {
                    jSONObject5.put("skipDeepLinkValidation", true);
                }
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("response", zzflqVar.s.c);
                jSONObject6.put("sdk_params", jSONObject5);
                return zzheh.h(zzdwiVar2.a("google.afma.nativeAds.preProcessJson", jSONObject6), new fe4(10, zzeppVar2, zzdwiVar2), zzeppVar2.b);
            case 12:
                zzfmb zzfmbVar = (zzfmb) obj;
                ((zzfoh) this.b).b = zzfmbVar;
                Iterator it2 = zzfmbVar.b.a.iterator();
                loop0: while (true) {
                    if (!it2.hasNext()) {
                        if (i == 0) {
                            break;
                        }
                        return ((zzdac) this.c).c(zzheh.a(zzfmbVar));
                    }
                    Iterator it3 = ((zzflq) it2.next()).a.iterator();
                    while (it3.hasNext()) {
                        if (!((String) it3.next()).contains("FirstPartyRenderer")) {
                            break loop0;
                        }
                        i = 1;
                    }
                }
                return sz4.b;
            case 13:
                zzfiu zzfiuVar = (zzfiu) this.b;
                zzddk zzddkVar = (zzddk) this.c;
                zzfjb zzfjbVar = (zzfjb) obj;
                r rVar = zzfiuVar.a;
                zzfoi zzfoiVar = zzfjbVar.b;
                zzcch zzcchVar2 = zzfjbVar.a;
                synchronized (rVar) {
                    try {
                        zp4 zp4Var = (zp4) rVar.a.get(zzfoiVar);
                        if (zp4Var != null) {
                            oz1 oz1Var = zp4Var.d;
                            oz1Var.getClass();
                            zzt.C.k.getClass();
                            oz1Var.b = System.currentTimeMillis();
                            oz1Var.c++;
                            zp4Var.a();
                            LinkedList linkedList = zp4Var.a;
                            if (!linkedList.isEmpty() && (zzfohVar = (zzfoh) linkedList.remove()) != null) {
                                oz1Var.d++;
                                ((zzfov) oz1Var.f).a = true;
                            }
                            if (zzfohVar == null) {
                                rVar.c.d++;
                            }
                            zzfov zzfovVar = (zzfov) zp4Var.d.f;
                            zzfov zzfovVarClone = zzfovVar.clone();
                            zzfovVar.a = false;
                            zzfovVar.b = 0;
                            if (zzfohVar != null) {
                                zzbiw.zzb.zzc zzcVarF = zzbiw.zzb.F();
                                zzbiw.zzb.zza.C0137zza c0137zzaG = zzbiw.zzb.zza.G();
                                c0137zzaG.k();
                                ((zzbiw.zzb.zza) c0137zzaG.b).H();
                                zzbiw.zzb.zze.zza zzaVarF = zzbiw.zzb.zze.F();
                                boolean z = zzfovVarClone.a;
                                zzaVarF.k();
                                ((zzbiw.zzb.zze) zzaVarF.b).H(z);
                                int i3 = zzfovVarClone.b;
                                zzaVarF.k();
                                ((zzbiw.zzb.zze) zzaVarF.b).I(i3);
                                c0137zzaG.k();
                                ((zzbiw.zzb.zza) c0137zzaG.b).I((zzbiw.zzb.zze) zzaVarF.l());
                                zzcVarF.k();
                                ((zzbiw.zzb) zzcVarF.b).G((zzbiw.zzb.zza) c0137zzaG.l());
                                zzfohVar.a.zza().f.y0((zzbiw.zzb) zzcVarF.l());
                            }
                            rVar.b();
                        } else {
                            rVar.c.c++;
                            rVar.b();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (zzfohVar != null && zzcchVar2 != null) {
                    zzdac zzdacVarZza = zzddkVar.zza();
                    zzeio zzeioVar2 = zzdacVarZza.h;
                    zzfqc zzfqcVarD = zzdacVarZza.c.a(zzeioVar2.a(zzcchVar2, new qm4(zzeioVar2, i2), new l84(zzeioVar2, 25), z34.g), zzfqp.NOTIFY_CACHE_HIT).d();
                    zzfqcVarD.a(new pz4(i, zzfqcVarD, new h24(zzdacVarZza, 17)), zzdacVarZza.j);
                    zzfqcVarD.a(new pz4(i, zzfqcVarD, zzfiuVar.c), zzfiuVar.b);
                }
                return zzheh.a(new zzfit(zzfoiVar, zzcchVar2, zzfohVar));
            default:
                return ((zzgim) ((zzgfq) this.b).b.f.get()).a((Context) this.c);
        }
    }
}
