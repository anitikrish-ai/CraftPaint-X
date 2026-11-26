package defpackage;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.ads.nonagon.signalgeneration.zzk;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbbj;
import com.google.android.gms.internal.ads.zzbbp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzcfu;
import com.google.android.gms.internal.ads.zzddh;
import com.google.android.gms.internal.ads.zzejz;
import com.google.android.gms.internal.ads.zzfdb;
import com.google.android.gms.internal.ads.zzfdc;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzgil;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q44 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ q44(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        zzfmn zzfmnVar;
        Bundle bundle;
        int i = this.a;
        int i2 = 0;
        Object obj = this.c;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                zzap zzapVar = (zzap) obj3;
                List<Uri> list = (List) obj2;
                IObjectWrapper iObjectWrapper = (IObjectWrapper) obj;
                zzbbj zzbbjVar = zzapVar.d.b;
                String strI = zzbbjVar != null ? zzbbjVar.i(zzapVar.c, (View) ObjectWrapper.R(iObjectWrapper), null) : "";
                if (TextUtils.isEmpty(strI)) {
                    throw new Exception("Failed to get view signals.");
                }
                ArrayList arrayList = new ArrayList();
                for (Uri uri : list) {
                    if (zzap.v5(uri, zzapVar.z, zzapVar.A)) {
                        arrayList.add(zzap.y5("ms", uri, strI));
                    } else {
                        String strValueOf = String.valueOf(uri);
                        int i3 = zze.b;
                        zzo.e("Not a Google URL: ".concat(strValueOf));
                        arrayList.add(uri);
                    }
                }
                if (arrayList.isEmpty()) {
                    throw new Exception("Empty impression URLs result.");
                }
                return arrayList;
            case 1:
                zzap zzapVar2 = (zzap) obj3;
                Uri uriB = (Uri) obj2;
                IObjectWrapper iObjectWrapper2 = (IObjectWrapper) obj;
                try {
                    uriB = (!((Boolean) zzba.e.c.a(zzbjr.Rd)).booleanValue() || (zzfmnVar = zzapVar2.e) == null) ? zzapVar2.d.b(uriB, zzapVar2.c, (View) ObjectWrapper.R(iObjectWrapper2), null) : zzfmnVar.a(uriB, zzapVar2.c, (View) ObjectWrapper.R(iObjectWrapper2), null);
                    break;
                } catch (zzbbp unused) {
                    int i4 = zze.b;
                    zzo.h(5);
                }
                if (uriB.getQueryParameter("ms") != null) {
                    return uriB;
                }
                throw new Exception("Failed to append spam signals to click url.");
            case 2:
                zzap zzapVar3 = (zzap) obj3;
                zzcfu zzcfuVar = (zzcfu) obj2;
                return zzapVar3.w5(zzapVar3.c, zzcfuVar.a, zzcfuVar.b, zzcfuVar.c, zzcfuVar.d, (Bundle) obj);
            case 3:
                zzddh zzddhVar = (zzddh) obj3;
                Bundle bundle2 = (Bundle) obj;
                Bundle bundle3 = (Bundle) ((zzfqc) obj2).c.get();
                String str = (String) ((ListenableFuture) zzddhVar.g.zzb()).get();
                if (((Boolean) zzba.e.c.a(zzbjr.k8)).booleanValue() && zzddhVar.j.k()) {
                    i2 = 1;
                }
                String str2 = zzddhVar.h;
                PackageInfo packageInfo = zzddhVar.f;
                ArrayList arrayList2 = zzddhVar.e;
                return new zzcch(bundle3, zzddhVar.b, zzddhVar.c, zzddhVar.d, arrayList2, packageInfo, str, str2, null, null, i2, zzddhVar.k.a(), bundle2);
            case 4:
                zzccj zzccjVar = (zzccj) ((zzfqc) obj3).c.get();
                if (((Boolean) zzba.e.c.a(zzbjr.V2)).booleanValue() && (bundle = ((zzcch) obj2).m) != null) {
                    bundle.putLong("get-ad-dictionary-sdkcore-start", zzccjVar.j);
                    bundle.putLong("get-ad-dictionary-sdkcore-end", zzccjVar.k);
                }
                return new zzejz((JSONObject) ((zzfqc) obj).c.get(), zzccjVar);
            case 5:
                zzfdc zzfdcVar = zzfdb.j;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList3 = (ArrayList) obj3;
                int size = arrayList3.size();
                while (i2 < size) {
                    Object obj4 = arrayList3.get(i2);
                    i2++;
                    ListenableFuture listenableFuture = (ListenableFuture) obj4;
                    if (((JSONObject) listenableFuture.get()) != null) {
                        jSONArray.put(listenableFuture.get());
                    }
                }
                String str3 = (String) obj;
                Bundle bundle4 = (Bundle) obj2;
                if (jSONArray.length() != 0) {
                    return new zzfdc(bundle4, jSONArray.toString(), str3);
                }
                if (((Boolean) zzba.e.c.a(zzbjr.s5)).booleanValue()) {
                    return new zzfdc(bundle4, new JSONArray().toString(), str3);
                }
                return null;
            case 6:
                ((bu4) obj3).a.a((zzgil) obj2, null, (byte[]) obj);
                return null;
            default:
                QueryInfo.a(((zzj) obj3).c, AdFormat.BANNER, (AdRequest) obj2, (zzk) obj);
                return Boolean.TRUE;
        }
    }
}
