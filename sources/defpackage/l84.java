package defpackage;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.android.gms.ads.MediaContent;
import com.google.android.gms.ads.h5.OnH5AdsEventListener;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzfb;
import com.google.android.gms.ads.internal.client.zzt;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzn;
import com.google.android.gms.ads.mediation.customevent.CustomEventNativeListener;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.internal.ads.zzagb;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbms;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbrm;
import com.google.android.gms.internal.ads.zzbsd;
import com.google.android.gms.internal.ads.zzbtt;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcdf;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzcih;
import com.google.android.gms.internal.ads.zzckr;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnj;
import com.google.android.gms.internal.ads.zzcnw;
import com.google.android.gms.internal.ads.zzcsw;
import com.google.android.gms.internal.ads.zzcsy;
import com.google.android.gms.internal.ads.zzcsz;
import com.google.android.gms.internal.ads.zzcva;
import com.google.android.gms.internal.ads.zzcyw;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzdeg;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdes;
import com.google.android.gms.internal.ads.zzdgt;
import com.google.android.gms.internal.ads.zzdhd;
import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdnk;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdxt;
import com.google.android.gms.internal.ads.zzedq;
import com.google.android.gms.internal.ads.zzeez;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzeht;
import com.google.android.gms.internal.ads.zzeic;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeuv;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflz;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzftt;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhf;
import com.google.android.gms.measurement.internal.zzji;
import com.google.android.gms.measurement.internal.zzjk;
import com.google.android.gms.measurement.internal.zzjl;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class l84 implements zzhf, zzbms, OnH5AdsEventListener, zzche, CustomEventNativeListener, zzckr, zzcnj, zzhed, zzfpv, zzdjz, zzcnw, zzn, sm4, zzcyw, zzdoz, zzevc {
    public final /* synthetic */ int a;
    public final Object b;

    public l84(EnumMap enumMap) {
        this.a = 1;
        EnumMap enumMap2 = new EnumMap(zzjk.class);
        this.b = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public static l84 d0(String str) {
        return new l84((TextUtils.isEmpty(str) || str.length() > 1) ? zzji.UNINITIALIZED : zzjl.e(str.charAt(0)), 21);
    }

    public /* synthetic */ void C(MediaContent mediaContent) {
        zzbnk zzbnkVar = ((NativeAdView) this.b).b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            if (mediaContent instanceof zzfb) {
                zzbnkVar.s2(null);
            } else if (mediaContent == null) {
                zzbnkVar.s2(null);
            } else {
                zzo.a("Use MediaContent provided by NativeAd.getMediaContent");
            }
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    public void Z(zzjk zzjkVar, int i) {
        n84 n84Var;
        if (i == -30) {
            n84Var = n84.TCF;
        } else if (i == -20) {
            n84Var = n84.API;
        } else if (i == -10) {
            n84Var = n84.MANIFEST;
        } else if (i != 0) {
            n84Var = i != 30 ? n84.UNSET : n84.INITIALIZATION;
        } else {
            n84Var = n84.API;
        }
        ((EnumMap) this.b).put(zzjkVar, n84Var);
    }

    @Override // com.google.android.gms.ads.h5.OnH5AdsEventListener
    public /* synthetic */ void a(String str) {
        int i = zzbsd.zza;
        ((WebView) this.b).evaluateJavascript(str, null);
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public void mo341b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 6:
                zzbuy zzbuyVar = (zzbuy) obj2;
                zzbuyVar.getClass();
                if (((zzbtt) obj).zzk()) {
                    zzbuyVar.h = 1;
                }
                break;
            case 7:
                zze.i("Getting a new session for JS Engine.");
                ((zzbus) obj2).a.b(((zzbtt) obj).D1());
                break;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            default:
                ((zzbrm) obj).m((zzcdf) obj2);
                break;
            case 13:
                zzdes zzdesVar = (zzdes) obj;
                String message = ((zzdoy) obj2).getMessage();
                if (message == null) {
                    message = "Internal show error.";
                }
                zzdesVar.f(zzfnl.d(12, message, null));
                break;
            case 14:
                ((zzdeg) obj).R1((com.google.android.gms.ads.internal.client.zze) obj2);
                break;
            case 15:
                ((zzdgt) obj).d((zzt) obj2);
                break;
            case 16:
                ((zzdjt) obj).d((zzbiw.zzb) obj2);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        zzcha zzchaVar;
        switch (this.a) {
            case 11:
                zzcva zzcvaVar = (zzcva) this.b;
                zzftt zzfttVar = zzcvaVar.g;
                zzfmb zzfmbVar = zzcvaVar.e;
                zzflq zzflqVar = zzcvaVar.f;
                zzcvaVar.h.b(true == com.google.android.gms.ads.internal.zzt.C.h.i(zzcvaVar.a) ? 2 : 1, zzfttVar.a(zzfmbVar, zzflqVar, false, "", (String) obj, zzflqVar.c, null, null));
                return;
            case 18:
                zzdqz zzdqzVar = (zzdqz) this.b;
                zzdre zzdreVar = zzdqzVar.m;
                zzcly zzclyVar = (zzcly) obj;
                synchronized (zzdreVar) {
                    zzdreVar.k = zzclyVar;
                }
                zzdre zzdreVar2 = zzdqzVar.m;
                synchronized (zzdreVar2) {
                    zzchaVar = zzdreVar2.n;
                }
                zzemy zzemyVarE = zzdqzVar.e("Google", true);
                if (zzemyVarE != null && zzchaVar != null) {
                    zzchaVar.b(zzemyVarE);
                    return;
                } else {
                    if (zzchaVar != null) {
                        zzchaVar.cancel(false);
                        return;
                    }
                    return;
                }
            case 22:
                ((zzedq) obj).n = true;
                ((zzeez) this.b).d.b();
                return;
            case 23:
                zzfmb zzfmbVar2 = (zzfmb) obj;
                if (((Boolean) zzba.e.c.a(zzbjr.a3)).booleanValue()) {
                    ((zzehd) this.b).k.h0(zzfmbVar2);
                    return;
                }
                return;
            default:
                try {
                    ((zzfpv) this.b).b((SQLiteDatabase) obj);
                    return;
                } catch (Exception e) {
                    String strValueOf = String.valueOf(e.getMessage());
                    int i = zze.b;
                    zzo.b("Error executing function on offline buffered ping database: ".concat(strValueOf));
                    return;
                }
        }
    }

    @Override // defpackage.sm4
    public ListenableFuture f(zzcch zzcchVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzeht zzehtVar = (zzeht) obj;
                synchronized (zzehtVar.b) {
                    try {
                        int i2 = zzehtVar.h;
                        int i3 = 1;
                        if (i2 != 1 && i2 != 2) {
                            return zzheh.b(new zzeic(2));
                        }
                        if (zzehtVar.c) {
                            return zzehtVar.a;
                        }
                        zzehtVar.h = 2;
                        zzehtVar.c = true;
                        zzehtVar.e = zzcchVar;
                        zzehtVar.f.u();
                        zzcha zzchaVar = zzehtVar.a;
                        zzchaVar.a.a(new om4(zzehtVar, i3), zzcgv.h);
                        return zzchaVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                return ((zzejt) ((zzeio) obj).c.zzb()).t5(zzcchVar.h);
        }
    }

    public Task h(z45 z45Var) {
        n45 n45Var = (n45) this.b;
        com.google.android.gms.internal.playcore_age_signals.zzo zzoVar = n45Var.c;
        if (zzoVar == null) {
            return n45.a(-2);
        }
        if (!n45Var.b()) {
            return n45.a(-6);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zzoVar.a().post(new kl4(zzoVar, taskCompletionSource, taskCompletionSource, new kl4(n45Var, taskCompletionSource, taskCompletionSource, z45Var, 0), 2));
        return taskCompletionSource.getTask();
    }

    public void h0(zzjk zzjkVar, n84 n84Var) {
        ((EnumMap) this.b).put(zzjkVar, n84Var);
    }

    @Override // com.google.android.gms.internal.ads.zzhf
    public /* synthetic */ void k(long j, zzey zzeyVar) {
        zzagb.b(j, zzeyVar, (zzaia[]) ((ga4) this.b).c);
    }

    public Task m(b75 b75Var) {
        n45 n45Var = (n45) this.b;
        com.google.android.gms.internal.playcore_age_signals.zzo zzoVar = n45Var.c;
        if (zzoVar == null) {
            return n45.a(-2);
        }
        if (!n45Var.b()) {
            return n45.a(-6);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zzoVar.a().post(new kl4(zzoVar, taskCompletionSource, taskCompletionSource, new kl4(n45Var, taskCompletionSource, taskCompletionSource, b75Var, 1), 2));
        return taskCompletionSource.getTask();
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 11:
                break;
            case 18:
                if (((Boolean) zzba.e.c.a(zzbjr.F6)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.C.h.e("omid native display exp", th);
                }
                break;
            case 22:
            case 23:
                break;
            default:
                String strValueOf = String.valueOf(th.getMessage());
                int i = zze.b;
                zzo.b("Failed to get offline buffered ping database: ".concat(strValueOf));
                break;
        }
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public void r0() {
        zzdhd zzdhdVar = ((zzdxt) this.b).g;
        synchronized (zzdhdVar) {
            try {
                if (zzdhdVar.i) {
                    return;
                }
                ScheduledFuture scheduledFuture = zzdhdVar.j;
                if (scheduledFuture == null || scheduledFuture.isCancelled()) {
                    zzdhdVar.g = -1L;
                } else {
                    zzdhdVar.j.cancel(false);
                    zzdhdVar.g = zzdhdVar.e - zzdhdVar.c.b();
                }
                ScheduledFuture scheduledFuture2 = zzdhdVar.k;
                if (scheduledFuture2 == null || scheduledFuture2.isCancelled()) {
                    zzdhdVar.h = -1L;
                } else {
                    zzdhdVar.k.cancel(false);
                    zzdhdVar.h = zzdhdVar.f - zzdhdVar.c.b();
                }
                zzdhdVar.i = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    public /* synthetic */ void s(zzcyy zzcyyVar) {
        zzeuv zzeuvVar = (zzeuv) this.b;
        zzdnk zzdnkVar = (zzdnk) zzcyyVar;
        synchronized (zzeuvVar) {
            zzeuvVar.j = zzdnkVar;
            zzdnkVar.a();
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("1");
                for (zzjk zzjkVar : zzjk.values()) {
                    n84 n84Var = (n84) ((EnumMap) this.b).get(zzjkVar);
                    if (n84Var == null) {
                        n84Var = n84.UNSET;
                    }
                    sb.append(n84Var.a);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public void u0() {
        ScheduledFuture scheduledFuture;
        ScheduledFuture scheduledFuture2;
        zzdhd zzdhdVar = ((zzdxt) this.b).g;
        synchronized (zzdhdVar) {
            try {
                if (zzdhdVar.i) {
                    if (zzdhdVar.g > 0 && (scheduledFuture2 = zzdhdVar.j) != null && scheduledFuture2.isCancelled()) {
                        zzdhdVar.D0(zzdhdVar.g);
                    }
                    if (zzdhdVar.h > 0 && (scheduledFuture = zzdhdVar.k) != null && scheduledFuture.isCancelled()) {
                        zzdhdVar.E0(zzdhdVar.h);
                    }
                    zzdhdVar.i = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public /* synthetic */ void w(long j, boolean z) {
        zzcih zzcihVar = ((zzclg) this.b).l;
        if (zzcihVar != null) {
            zzcihVar.b(j, z);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnw, com.google.android.gms.internal.ads.zzbmt, com.google.android.gms.internal.ads.zzbzl, com.google.android.gms.internal.ads.zzehh, com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: zza */
    public void mo269zza() {
        switch (this.a) {
            case 19:
                ((zzcgz) this.b).d();
                return;
            default:
                zzeuv zzeuvVar = (zzeuv) this.b;
                synchronized (zzeuvVar) {
                    zzeuvVar.j = null;
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.b;
    }

    public /* synthetic */ l84(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public l84() {
        this.a = 1;
        this.b = new EnumMap(zzjk.class);
    }

    public l84(zzbux zzbuxVar, zzbus zzbusVar) {
        this.a = 7;
        this.b = zzbusVar;
        Objects.requireNonNull(zzbuxVar);
    }

    public /* synthetic */ l84(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }

    private final void K(Throwable th) {
    }

    private final void L(Throwable th) {
    }

    private final void R(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzcyw
    public zzea zza() throws zzfmq {
        try {
            return ((zzbyf) ((zzeng) this.b).b).zzh();
        } catch (RemoteException e) {
            throw new zzfmq(e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public Object b(Object obj) {
        zzfmb zzfmbVar = (zzfmb) obj;
        zzcsw zzcswVar = ((zzdac) this.b).d;
        ArrayList arrayList = zzfmbVar.b.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            zzflz zzflzVar = (zzflz) obj2;
            Map map = zzcswVar.a;
            String str = zzflzVar.a;
            JSONObject jSONObject = zzflzVar.b;
            if (map.containsKey(str) && jSONObject != null) {
                ((zzcsz) map.get(str)).a(jSONObject);
            } else {
                Map map2 = zzcswVar.b;
                if (map2.containsKey(str) && jSONObject != null) {
                    zzcsy zzcsyVar = (zzcsy) map2.get(str);
                    HashMap map3 = new HashMap();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString = jSONObject.optString(next);
                        if (strOptString != null) {
                            map3.put(next, strOptString);
                        }
                    }
                    zzcsyVar.a(map3);
                }
            }
        }
        return zzfmbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public void g(boolean z, Context context, zzdep zzdepVar) {
    }
}
