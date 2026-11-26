package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdwx;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzedj;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzeth;
import com.google.android.gms.internal.ads.zzetl;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzfln;
import com.google.android.gms.internal.ads.zzfor;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfyd;
import com.google.android.gms.internal.ads.zzgdy;
import com.google.android.gms.internal.ads.zzgto;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgze;
import com.google.android.gms.internal.ads.zzhbp;
import com.google.android.gms.internal.ads.zzhdn;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhnm;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidf;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzqu;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.internal.ads.zzsj;
import com.google.android.gms.internal.ads.zzuh;
import com.google.android.gms.internal.ads.zzvt;
import com.google.android.gms.internal.ads.zzym;
import com.google.android.gms.internal.consent_sdk.zzpa;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.consent_sdk.zzqs;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkt;
import com.google.android.gms.internal.measurement.zzku;
import com.google.android.gms.internal.measurement.zzqk;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yo4 implements zzhdn, zzfor, zzevc, zzdjz, zzfpv, ck3, zzgdy, zzgto, c55, zzhnm, j65, b25, zzgwr, RemoteCall, OnCompleteListener, zzeb, zzqk, zzqu, zzsj, zzvt, zzym {
    public final /* synthetic */ int a;
    public final Object b;

    public yo4() {
        this.a = 9;
        this.b = new AtomicBoolean(false);
    }

    @Override // defpackage.b25
    public Object a(String str) throws GeneralSecurityException {
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
        zzicx zzicxVar = zzicx.b;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            Provider provider = Security.getProvider(strArr[i2]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        int size = arrayList.size();
        Exception exc = null;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                return ((zzidf) this.b).a(str, (Provider) obj);
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                }
            }
        }
        throw new GeneralSecurityException("No good Provider found.", exc);
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public void mo0b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 3:
                zzfqc zzfqcVar = (zzfqc) obj2;
                ((zzfqw) obj).C((zzfqp) zzfqcVar.a, zzfqcVar.b);
                break;
            case 16:
                ((zznx) obj).j((zzji) obj2);
                break;
            default:
                ((zznx) obj).n((zzau) obj2);
                break;
        }
    }

    public void c(Exception exc) {
        zzeh.f("Audio sink error", exc);
        zzsc zzscVar = ((zzuh) this.b).F0;
        Handler handler = zzscVar.a;
        if (handler != null) {
            handler.post(new ab5(zzscVar, exc, 5));
        }
    }

    public void d(int i, Object obj, mb5 mb5Var) {
        zzpv zzpvVar = (zzpv) this.b;
        zzpa zzpaVar = (zzpa) obj;
        zzpvVar.v(i, 2);
        zzpvVar.x(zzpaVar.c(mb5Var));
        mb5Var.g(zzpaVar, this);
    }

    @Override // defpackage.j65, defpackage.iv4
    public /* synthetic */ void e(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((zzic) this.b).d(i, th, bArr);
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zzkt zzktVar = (zzkt) ((zzku) anyClient).B();
        a55 a55Var = new a55((zzkk) this.b, taskCompletionSource);
        Parcel parcelG = zzktVar.G();
        zzbn.c(parcelG, a55Var);
        zzktVar.R(parcelG, 27);
    }

    @Override // defpackage.c55
    public void m(JsonWriter jsonWriter) throws IOException {
        Object obj = zzl.b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        byte[] bArr = (byte[]) this.b;
        int length = bArr.length;
        String strEncodeToString = Base64.encodeToString(bArr, 0);
        if (length < 10000) {
            jsonWriter.name(SDKConstants.PARAM_A2U_BODY).value(strEncodeToString);
        } else {
            String strD = zzf.d(strEncodeToString, MessageDigestAlgorithms.MD5);
            if (strD != null) {
                jsonWriter.name("bodydigest").value(strD);
            }
        }
        jsonWriter.name("bodylength").value(length);
        jsonWriter.endObject();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public /* synthetic */ void onComplete(Task task) {
        y55 y55Var = (y55) this.b;
        if (task.isCanceled()) {
            y55Var.cancel(false);
            return;
        }
        if (task.isSuccessful()) {
            y55Var.n(task.getResult());
            return;
        }
        Exception exception = task.getException();
        if (exception != null) {
            y55Var.o(exception);
        } else {
            qr3.m();
        }
    }

    @Override // defpackage.ck3
    public void onPostMessage(WebView webView, rj3 rj3Var, Uri uri, boolean z, qg1 qg1Var) {
        zzfyd zzfydVar = (zzfyd) this.b;
        String strA = rj3Var.a();
        zzfydVar.getClass();
        try {
            JSONObject jSONObject = new JSONObject(strA);
            zzfydVar.b.a(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    public void s(zzcyy zzcyyVar) {
        zzfln zzflnVar = (zzfln) this.b;
        zzdwx zzdwxVar = (zzdwx) zzcyyVar;
        synchronized (zzflnVar) {
            try {
                zzflnVar.d = zzdwxVar;
                if (((Boolean) zzba.e.c.a(zzbjr.I4)).booleanValue()) {
                    zzdwxVar.u.a = zzflnVar.c;
                }
                zzflnVar.d.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhdn
    public ListenableFuture zza() {
        Bundle bundle;
        String str;
        HashMap map;
        Map mapA;
        zzfdb zzfdbVar = (zzfdb) this.b;
        uc4 uc4Var = zzbjr.Jc;
        zzba zzbaVar = zzba.e;
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        String lowerCase = zzfdbVar.e.g;
        if (zBooleanValue) {
            lowerCase = lowerCase.toLowerCase(Locale.ROOT);
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.w2)).booleanValue()) {
            zzedj zzedjVar = zzfdbVar.h;
            synchronized (zzedjVar) {
                bundle = new Bundle(zzedjVar.a);
            }
        } else {
            bundle = new Bundle();
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.s5)).booleanValue()) {
            zzcgc zzcgcVarE1 = zzt.C.h.g().E1();
            str = (TextUtils.isEmpty(zzcgcVarE1.e) || zzcgcVarE1.g == null) ? "EMPTY" : zzcgcVarE1.b() ? "VALID" : "INVALID";
        } else {
            str = "";
        }
        String str2 = str;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArray = zzfdbVar.e.w;
        if (jSONArray != null) {
            HashMap map2 = new HashMap();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                    String string = "";
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                        string = jSONArrayOptJSONArray.getString(0);
                    }
                    String str3 = string;
                    if (!TextUtils.isEmpty(str3)) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                        Bundle bundle2 = new Bundle();
                        if (jSONObjectOptJSONObject != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                bundle2.putString(next, jSONObjectOptJSONObject.optString(next, ""));
                            }
                        }
                        map2.put(str3, new zzetl(str3, true, true, false, bundle2));
                    }
                } catch (JSONException unused) {
                    zzt.C.h.d("RecursiveRtbAdapterMap.parseAdapters", new JSONException("Malformed RTB adapter config."));
                    zze.j();
                }
            }
            zzfdbVar.a(arrayList, map2);
        } else {
            boolean zBooleanValue2 = ((Boolean) zzbaVar.c.a(zzbjr.F2)).booleanValue();
            zzeth zzethVar = zzfdbVar.c;
            String str4 = zzfdbVar.i;
            if (zBooleanValue2) {
                synchronized (zzethVar) {
                    try {
                        zzgze zzgzeVarA = zzethVar.a(str4, lowerCase);
                        zzgze zzgzeVarI = zzethVar.i(lowerCase);
                        map = new HashMap();
                        Iterator it = zzgzeVarA.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            String str5 = (String) entry.getKey();
                            if (zzgzeVarI.containsKey(str5)) {
                                zzetl zzetlVar = (zzetl) zzgzeVarI.get(str5);
                                List list = (List) entry.getValue();
                                map.put(str5, new zzetl(str5, zzetlVar.b, zzetlVar.c, zzetlVar.d, (list == null || list.isEmpty()) ? new Bundle() : (Bundle) list.get(0)));
                            }
                        }
                        zzhbp it2 = zzgzeVarI.entrySet().iterator();
                        while (true) {
                            sv4 sv4Var = (sv4) it2;
                            if (!sv4Var.hasNext()) {
                                break;
                            }
                            Map.Entry entry2 = (Map.Entry) sv4Var.next();
                            String str6 = (String) entry2.getKey();
                            if (!map.containsKey(str6) && ((zzetl) entry2.getValue()).d) {
                                map.put(str6, (zzetl) entry2.getValue());
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                zzfdbVar.a(arrayList, map);
            } else {
                Iterator it3 = zzethVar.a(str4, lowerCase).entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry3 = (Map.Entry) it3.next();
                    String str7 = (String) entry3.getKey();
                    List list2 = (List) entry3.getValue();
                    Bundle bundle3 = zzfdbVar.e.d.m;
                    arrayList.add(zzfdbVar.b(str7, list2, bundle3 != null ? bundle3.getBundle(str7) : null, true, true));
                }
                synchronized (zzethVar) {
                    mapA = TextUtils.isEmpty(zzt.C.h.g().E1().e) ? ux4.d : zzgze.a(zzethVar.b);
                }
                zzfdbVar.a(arrayList, mapA);
            }
        }
        return zzheh.k(arrayList).a(new q44(5, arrayList, bundle, str2), zzfdbVar.a);
    }

    public /* synthetic */ yo4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ yo4(zznv zznvVar, Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public yo4(zzpv zzpvVar) {
        this.a = 19;
        Charset charset = zzqs.a;
        this.b = zzpvVar;
        zzpvVar.a = this;
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public /* synthetic */ Object b(Object obj) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            ((zzfrj) this.b).zza();
        }
        return obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        int i = zzka.A;
        return (zzabi) this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: zza */
    public void mo269zza() {
        zzfln zzflnVar = (zzfln) this.b;
        synchronized (zzflnVar) {
            zzflnVar.d = null;
        }
    }
}
