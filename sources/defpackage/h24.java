package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.widget.ImageView;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzt;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.customevent.CustomEventInterstitialListener;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.service.zal;
import com.google.android.gms.common.internal.service.zaz;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzadr;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzafx;
import com.google.android.gms.internal.ads.zzagb;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzakt;
import com.google.android.gms.internal.ads.zzaml;
import com.google.android.gms.internal.ads.zzars;
import com.google.android.gms.internal.ads.zzbfq;
import com.google.android.gms.internal.ads.zzbfr;
import com.google.android.gms.internal.ads.zzbip;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmu;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbyi;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzchh;
import com.google.android.gms.internal.ads.zzclg;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzcp;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzdef;
import com.google.android.gms.internal.ads.zzdeg;
import com.google.android.gms.internal.ads.zzdgt;
import com.google.android.gms.internal.ads.zzdhi;
import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdmv;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzedq;
import com.google.android.gms.internal.ads.zzeez;
import com.google.android.gms.internal.ads.zzegv;
import com.google.android.gms.internal.ads.zzeiu;
import com.google.android.gms.internal.ads.zzeju;
import com.google.android.gms.internal.ads.zzekc;
import com.google.android.gms.internal.ads.zzeko;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfwt;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhf;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zznn;
import com.google.android.gms.internal.ads.zzqp;
import com.google.android.gms.internal.ads.zztl;
import com.google.android.gms.internal.ads.zztn;
import com.google.android.gms.internal.ads.zztr;
import com.google.android.gms.internal.ads.zztt;
import com.google.android.gms.internal.ads.zztu;
import com.google.android.gms.internal.ads.zztw;
import com.google.android.gms.internal.ads.zzub;
import com.google.android.gms.internal.ads.zzuh;
import com.google.android.gms.internal.ads.zzvm;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.internal.measurement.zzacb;
import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzada;
import com.google.android.gms.internal.measurement.zzafc;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h24 implements RemoteCall, zzbmu, z54, zzafx, zzakt, zzhf, CustomEventInterstitialListener, Predicate, zzchc, SignalCallbacks, zzhed, zznn, zzfwt, zzeiu, zzdjz, zzcnv, zzbip {
    public final /* synthetic */ int a;
    public final Object b;

    public h24(ih4 ih4Var) {
        this.a = 16;
        this.b = new zzeju(ih4Var.h, ih4Var.a0, new zzekc(ih4Var.b0), ih4Var.c0, ih4Var.z, ih4Var.y);
    }

    @Override // com.google.android.gms.internal.ads.zzafx
    public long a(long j) {
        zzahb zzahbVar = (zzahb) this.b;
        zzahbVar.getClass();
        String str = zzfq.a;
        return Math.max(0L, Math.min((j * ((long) zzahbVar.e)) / 1000000, zzahbVar.j - 1));
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 18:
                ((zzdef) obj).k((zze) obj2);
                break;
            case 19:
                ((zzdeg) obj).i0((zzdoy) obj2);
                break;
            case 20:
                ((zzdgt) obj).d((zzt) obj2);
                break;
            case 21:
                ((zzdhi) obj).d0((zzcch) obj2);
                break;
            case 22:
                ((zzdjt) obj).y0((zzbiw.zzb) obj2);
                break;
            case 23:
                ((zzbfr) obj).o0((zzbfq) obj2);
                break;
            default:
                ((zzdmv) obj).a((zzbc) obj2);
                break;
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.SignalCallbacks
    public void c(AdError adError) {
        try {
            ((zzbyi) this.b).b(adError.b());
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        switch (this.a) {
            case 12:
                zzcem.l.remove((ListenableFuture) this.b);
                return;
            case 13:
                ((zzchh) this.b).b.set(1);
                return;
            case 17:
                ((zzdac) this.b).f.j0(true);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((zzcly) obj).g("sendMessageToNativeJs", (Map) this.b);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ((zzedq) obj).m = true;
                ((zzeez) this.b).d.b();
                return;
            default:
                zzfmb zzfmbVar = (zzfmb) obj;
                if (((Boolean) zzba.e.c.a(zzbjr.u7)).booleanValue()) {
                    zzegv zzegvVar = (zzegv) this.b;
                    zzflt zzfltVar = zzfmbVar.b.b;
                    zzeko zzekoVar = zzegvVar.e;
                    int i = zzfltVar.f;
                    synchronized (zzekoVar.g) {
                        zzekoVar.b = i;
                        break;
                    }
                    zzeko zzekoVar2 = zzegvVar.e;
                    long j = zzfltVar.g;
                    synchronized (zzekoVar2.h) {
                        zzekoVar2.c = j;
                        break;
                    }
                    return;
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbip
    public void e(zzbiw.zzt.zza zzaVar) {
        zzbiw.zza.zzb zzbVar = (zzbiw.zza.zzb) ((zzbiw.zzt) zzaVar.b).H().w();
        zzbiw.zzi.zza zzaVar2 = (zzbiw.zzi.zza) ((zzbiw.zzt) zzaVar.b).H().I().w();
        String str = ((zzfmb) this.b).b.b.b;
        zzaVar2.k();
        ((zzbiw.zzi) zzaVar2.b).G(str);
        zzbVar.k();
        ((zzbiw.zza) zzbVar.b).H((zzbiw.zzi) zzaVar2.l());
        zzaVar.k();
        ((zzbiw.zzt) zzaVar.b).M((zzbiw.zza) zzbVar.l());
    }

    @Override // defpackage.z54
    public boolean f(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (((z54[]) this.b)[i].f(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.z54
    public f64 g(Class cls) {
        for (int i = 0; i < 2; i++) {
            z54 z54Var = ((z54[]) this.b)[i];
            if (z54Var.f(cls)) {
                return z54Var.g(cls);
            }
        }
        b02.l("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    public void h(int i, String str, String str2, boolean z) {
        zzcgz zzcgzVar = (zzcgz) this.b;
        if (z) {
            zzcgzVar.d();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 58 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        sb.append("Image Web View failed to load. Error code: ");
        sb.append(i);
        sb.append(", Description: ");
        sb.append(str);
        zzcgzVar.c(new zzeqs(1, zn0.n(sb, ", Failing URL: ", str2)));
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zal zalVar = (zal) ((zaz) anyClient).B();
        TelemetryData telemetryData = (TelemetryData) this.b;
        Parcel parcelR = zalVar.r();
        zac.b(parcelR, telemetryData);
        zalVar.R(parcelR);
        taskCompletionSource.trySetResult(null);
    }

    @Override // com.google.android.gms.common.util.Predicate
    public /* synthetic */ boolean j(zzbqs zzbqsVar) {
        if (zzbqsVar instanceof vd4) {
            return ((vd4) zzbqsVar).a.equals((zzbqs) this.b);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzhf
    public /* synthetic */ void k(long j, zzey zzeyVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 6:
                zzagb.a(j, zzeyVar, ((zzaml) obj).I);
                break;
            default:
                zzagb.a(j, zzeyVar, ((zzars) obj).b);
                break;
        }
    }

    public void l(ImageView.ScaleType scaleType) {
        zzbnk zzbnkVar = ((NativeAdView) this.b).b;
        if (zzbnkVar == null || scaleType == null) {
            return;
        }
        try {
            zzbnkVar.Y0(new ObjectWrapper(scaleType));
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    public zzni[] m(Handler handler, q55 q55Var, q55 q55Var2) {
        zzclg zzclgVar = (zzclg) this.b;
        h95 h95Var = h95.f;
        Context context = zzclgVar.c;
        zztu zztuVar = new zztu(context);
        zzgvz.f(!zztuVar.c);
        zztuVar.c = true;
        if (zztuVar.f == null) {
            zztuVar.f = new zztw(new zzcp[0]);
        }
        zztn zztnVar = zztuVar.e;
        zztr zztrVar = zztuVar.g;
        if (zztnVar == null) {
            if (zztrVar == null) {
                zztuVar.g = new zztr(context);
            }
            if (zztuVar.d == null) {
                zztuVar.d = zztt.a;
            }
            zztl zztlVar = new zztl(context);
            zzqp zzqpVar = context != null ? null : zztuVar.b;
            Context context2 = zztlVar.a;
            if (context2 == null) {
                zztlVar.b = zzqpVar;
            }
            zztr zztrVar2 = zztuVar.g;
            zztlVar.c = zztrVar2;
            if (zztrVar2 == null) {
                zztlVar.c = new zztr(context2);
            }
            zztuVar.e = new zztn(zztlVar);
        } else {
            zzgvz.f(zztrVar == null);
            zzgvz.f(zztuVar.d == null);
        }
        zzuh zzuhVar = new zzuh(context, new zzvm(context), handler, q55Var2, new zzub(zztuVar));
        zzadr zzadrVar = new zzadr(context);
        zzadrVar.c = h95Var;
        zzadrVar.e = handler;
        zzadrVar.f = q55Var;
        zzgvz.f(!zzadrVar.b);
        Handler handler2 = zzadrVar.e;
        zzgvz.f((handler2 == null && zzadrVar.f == null) || !(handler2 == null || zzadrVar.f == null));
        zzadrVar.b = true;
        return new zzni[]{zzuhVar, new zzadu(zzadrVar)};
    }

    @Override // com.google.android.gms.ads.mediation.rtb.SignalCallbacks
    public void onSuccess(String str) {
        try {
            ((zzbyi) this.b).l(str);
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 12:
                zzcem.l.remove((ListenableFuture) this.b);
                return;
            case 13:
                ((zzchh) this.b).b.set(-1);
                return;
            case 17:
                ((zzdac) this.b).f.j0(false);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return;
            default:
                if (((Boolean) zzba.e.c.a(zzbjr.u7)).booleanValue()) {
                    Matcher matcher = zzegv.h.matcher(th.getMessage());
                    if (matcher.matches()) {
                        String strGroup = matcher.group(1);
                        zzegv zzegvVar = (zzegv) this.b;
                        int i = Integer.parseInt(strGroup);
                        zzeko zzekoVar = zzegvVar.e;
                        synchronized (zzekoVar.g) {
                            zzekoVar.b = i;
                            break;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public void q(int i, Object obj, g64 g64Var) {
        zzada zzadaVar = (zzada) this.b;
        zzacb zzacbVar = (zzacb) obj;
        zzadaVar.e(i, 2);
        zzadaVar.u(zzacbVar.j(g64Var));
        g64Var.i(zzacbVar, this);
    }

    public void r(int i, Object obj) {
        boolean z = obj instanceof zzacr;
        zzada zzadaVar = (zzada) this.b;
        if (z) {
            zzadaVar.q(i, (zzacr) obj);
        } else {
            zzadaVar.p(i, (zzafc) obj);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public void mo264zza() {
        ((zzbus) this.b).d.e();
    }

    private final void n(Throwable th) {
    }

    private final void o(Throwable th) {
    }

    public /* synthetic */ h24(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ h24(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }

    public h24(zzbus zzbusVar) {
        this.a = 10;
        Objects.requireNonNull(zzbusVar);
        this.b = zzbusVar;
    }

    public h24(zzdwi zzdwiVar, Map map) {
        this.a = 26;
        this.b = map;
        Objects.requireNonNull(zzdwiVar);
    }

    public h24(zzada zzadaVar) {
        this.a = 2;
        this.b = zzadaVar;
        zzadaVar.a = this;
    }
}
