package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzg;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.customevent.CustomEventBannerListener;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.g;
import com.google.android.gms.common.api.internal.zabu;
import com.google.android.gms.internal.ads.zzadj;
import com.google.android.gms.internal.ads.zzadu;
import com.google.android.gms.internal.ads.zzaer;
import com.google.android.gms.internal.ads.zzasw;
import com.google.android.gms.internal.ads.zzasx;
import com.google.android.gms.internal.ads.zzasy;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmt;
import com.google.android.gms.internal.ads.zzbsx;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzbzl;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnw;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzdac;
import com.google.android.gms.internal.ads.zzdcr;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzdes;
import com.google.android.gms.internal.ads.zzdfu;
import com.google.android.gms.internal.ads.zzdhi;
import com.google.android.gms.internal.ads.zzdjt;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdml;
import com.google.android.gms.internal.ads.zzdmy;
import com.google.android.gms.internal.ads.zzdnl;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdte;
import com.google.android.gms.internal.ads.zzdvr;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzefg;
import com.google.android.gms.internal.ads.zzefj;
import com.google.android.gms.internal.ads.zzehh;
import com.google.android.gms.internal.ads.zzeio;
import com.google.android.gms.internal.ads.zzeiy;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzeuo;
import com.google.android.gms.internal.ads.zzeuv;
import com.google.android.gms.internal.ads.zzeuw;
import com.google.android.gms.internal.ads.zzeuy;
import com.google.android.gms.internal.ads.zzevc;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfjf;
import com.google.android.gms.internal.ads.zzfjg;
import com.google.android.gms.internal.ads.zzfju;
import com.google.android.gms.internal.ads.zzfjw;
import com.google.android.gms.internal.ads.zzfkv;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfnt;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfsi;
import com.google.android.gms.internal.ads.zzfsj;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgaw;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.locks.Lock;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class g24 implements zabu, CustomEventBannerListener, zzadj, zzhed, na4, y61, zzgaw, zzcnw, InitializationCompleteCallback, zzfjw, zzdjz, zzbmt, zzbzl, zzasw, sm4, zzehh, zzg, zzevc, zzfjg, zzfnt {
    public final /* synthetic */ int a;
    public final Object b;

    public g24(ih4 ih4Var, Context context, String str, zzr zzrVar) {
        this.a = 10;
        zzipg zzipgVarA = zzipg.a(context);
        zzipg zzipgVarA2 = zzipg.a(zzrVar);
        zzipg zzipgVarA3 = zzipg.a(str);
        zzipe zzipeVar = ih4Var.o;
        zzipe zzipeVarA = zzipe.a(new zzeuo(zzipeVar));
        zzipe zzipeVarA2 = zzipe.a(new zzfkv(ih4Var.M0));
        this.b = zzipe.a(new zzeuw(zzipgVarA, zzipgVarA2, zzipgVarA3, zzipe.a(new zzfju(ih4Var.d, zzipeVarA, zzipeVarA2, zzipgVarA, ih4Var.L)), zzipeVarA, zzipeVarA2, ih4Var.j, ih4Var.M, zzipeVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    public JSONObject A1() {
        return null;
    }

    @Override // defpackage.y61
    public void F(Bundle bundle) {
        IHsdpServiceCallback iHsdpServiceCallback = (IHsdpServiceCallback) this.b;
        if (iHsdpServiceCallback != null) {
            try {
                iHsdpServiceCallback.F(bundle);
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    @Override // defpackage.y61
    public void J(Bundle bundle) {
        IHsdpServiceCallback iHsdpServiceCallback = (IHsdpServiceCallback) this.b;
        if (iHsdpServiceCallback != null) {
            try {
                iHsdpServiceCallback.J(bundle);
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzl, com.google.android.gms.ads.internal.zzg
    /* JADX INFO: renamed from: L, reason: collision with other method in class */
    public void mo268L() {
        switch (this.a) {
            case 19:
                ((zzdxs) this.b).m.g();
                return;
            default:
                zzdnl zzdnlVar = (zzdnl) this.b;
                zzdnlVar.b().g();
                zzdml zzdmlVarC = zzdnlVar.c();
                synchronized (zzdmlVarC) {
                    zzdmlVarC.A0(yi4.C);
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzehh
    public void a(RemoteException remoteException) {
        ((zzeiy) this.b).a();
        if (((Boolean) zzba.e.c.a(zzbjr.hg)).booleanValue()) {
            zzt.C.h.d("Preconnect Remote", remoteException);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public void mo0b(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 13:
                ((zzdes) obj).f((zze) obj2);
                break;
            case 14:
                ((zzdfu) obj).s0((zzcyy) obj2);
                break;
            case 15:
                ((zzdhi) obj).h0((zzfmb) obj2);
                break;
            case 16:
                ((zzdjt) obj).f((zzbiw.zzb) obj2);
                break;
            default:
                zzfqc zzfqcVar = (zzfqc) obj2;
                ((zzfqw) obj).s(zzfqcVar.b);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    public void c(int i, long j, String str) {
        ((zzfzx) this.b).e(i, System.currentTimeMillis() - j, null, null, str);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        switch (this.a) {
            case 4:
                zzdmy zzdmyVar = (zzdmy) this.b;
                zzbc zzbcVar = (zzbc) obj;
                synchronized (zzdmyVar) {
                    zzdmyVar.A0(new h24(zzbcVar, 24));
                }
                return;
            case 11:
                ((zzdac) this.b).f.R(true);
                return;
            case 12:
                ((zzdcr) this.b).a.g();
                return;
            case 17:
                try {
                    zzcly zzclyVar = (zzcly) ((List) obj).get(0);
                    if (zzclyVar == null) {
                        return;
                    }
                    try {
                        zzdte zzdteVar = (zzdte) this.b;
                        zzdteVar.getClass();
                        zzdteVar.c.execute(new wg4(zzclyVar, 5));
                        return;
                    } catch (ClassCastException e) {
                        e = e;
                    }
                } catch (ClassCastException | IndexOutOfBoundsException e2) {
                    e = e2;
                }
                if (((Boolean) zzba.e.c.a(zzbjr.F6)).booleanValue()) {
                    zzt.C.h.d("omid native display exp", e);
                    return;
                }
                return;
            default:
                String str = (String) obj;
                synchronized (this) {
                    zzedh zzedhVar = (zzedh) this.b;
                    zzedhVar.c = true;
                    zzt.C.k.getClass();
                    zzedhVar.d((int) (SystemClock.elapsedRealtime() - zzedhVar.d), "com.google.android.gms.ads.MobileAds", "", true);
                    zzedhVar.i.execute(new kg4(6, this, str));
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    public void e(String str) {
        try {
            ((zzbsx) this.b).f(str);
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    @Override // defpackage.sm4
    public /* synthetic */ ListenableFuture f(zzcch zzcchVar) {
        return ((zzejt) ((zzeio) this.b).c.zzb()).s5(zzcchVar, Binder.getCallingUid());
    }

    @Override // com.google.android.gms.internal.ads.zzfjg
    public /* synthetic */ zzddj g(zzfjf zzfjfVar) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return ((zzfgy) obj).c(zzfjfVar);
            default:
                return ((zzfld) obj).b(zzfjfVar);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public void h(Bundle bundle) {
        g gVar = (g) this.b;
        gVar.l.lock();
        try {
            gVar.j = ConnectionResult.f;
            gVar.g();
        } finally {
            gVar.l.unlock();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgaw
    public void i(int i, long j) {
        ((zzfzx) this.b).b(i, System.currentTimeMillis() - j);
    }

    @Override // defpackage.na4
    public void j(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer byteBufferSlice;
        ByteBuffer byteBuffer = (ByteBuffer) this.b;
        synchronized (byteBuffer) {
            int i2 = (int) j;
            byteBuffer.position(i2);
            byteBuffer.limit(i2 + i);
            byteBufferSlice = byteBuffer.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public void l(int i) {
        g gVar = (g) this.b;
        Lock lock = gVar.l;
        Lock lock2 = gVar.l;
        lock.lock();
        try {
            if (gVar.k) {
                gVar.k = false;
                gVar.b.l(i);
                gVar.j = null;
                gVar.i = null;
            } else {
                gVar.k = true;
                gVar.c.onConnectionSuspended(i);
            }
        } finally {
            lock2.unlock();
        }
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    public void n() {
        try {
            ((zzbsx) this.b).K();
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadj
    public void o(float f) {
        zzadu zzaduVar = (zzadu) this.b;
        zzaer zzaerVar = zzaduVar.I0.b;
        if (zzaerVar.f != f) {
            zzaerVar.f = f;
            zzaerVar.b(false);
        }
        zzaduVar.v0(zzaduVar.N);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 4:
                zzdmy zzdmyVar = (zzdmy) this.b;
                String message = th.getMessage();
                synchronized (zzdmyVar) {
                    zzdmyVar.A0(new f1(message, 9));
                }
                return;
            case 11:
                ((zzdac) this.b).f.R(false);
                return;
            case 12:
                return;
            case 17:
                if (((Boolean) zzba.e.c.a(zzbjr.F6)).booleanValue()) {
                    zzt.C.h.d("omid native display exp", th);
                    return;
                }
                return;
            default:
                synchronized (this) {
                    zzedh zzedhVar = (zzedh) this.b;
                    zzedhVar.c = true;
                    zzt.C.k.getClass();
                    zzedhVar.d((int) (SystemClock.elapsedRealtime() - zzedhVar.d), "com.google.android.gms.ads.MobileAds", "Internal Error.", false);
                    zzedhVar.e.c(new Exception());
                    break;
                }
                return;
        }
    }

    public zzeuv q() {
        return (zzeuv) ((zzipe) this.b).zzb();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public void r(ConnectionResult connectionResult) {
        g gVar = (g) this.b;
        gVar.l.lock();
        try {
            gVar.j = connectionResult;
            gVar.g();
        } finally {
            gVar.l.unlock();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzevc
    public void s(zzcyy zzcyyVar) {
        zzeuy zzeuyVar = (zzeuy) this.b;
        synchronized (zzeuyVar) {
            zzeuyVar.c = zzcyyVar.f;
            zzcyyVar.a();
        }
    }

    public void t(int i) {
        int i2;
        zzasx zzasxVarB;
        zzefj zzefjVar = (zzefj) this.b;
        try {
            zzfsi zzfsiVarF = zzfsj.F();
            if (i == 0) {
                i2 = 3;
            } else if (i == 1) {
                i2 = 4;
            } else if (i != 2) {
                i2 = i != 3 ? 7 : 6;
            } else {
                i2 = 5;
            }
            zzfsiVarF.k();
            ((zzfsj) zzfsiVarF.b).N(i2);
            if (i == 0) {
                zzefg zzefgVar = zzefjVar.b;
                zzefgVar.getClass();
                try {
                    ka4 ka4Var = zzefgVar.b;
                    zzasxVarB = (ka4Var == null || !ka4Var.a()) ? null : ka4Var.b();
                } catch (RemoteException unused) {
                }
                if (zzasxVarB != null) {
                    long j = zzasxVarB.a.getLong("referrer_click_timestamp_seconds");
                    zzfsiVarF.k();
                    ((zzfsj) zzfsiVarF.b).H(j);
                    long j2 = zzasxVarB.a.getLong("install_begin_timestamp_seconds");
                    zzfsiVarF.k();
                    ((zzfsj) zzfsiVarF.b).I(j2);
                    boolean z = zzasxVarB.a.getBoolean("google_play_instant");
                    zzfsiVarF.k();
                    ((zzfsj) zzfsiVarF.b).J(z);
                    long j3 = zzasxVarB.a.getLong("referrer_click_timestamp_server_seconds");
                    zzfsiVarF.k();
                    ((zzfsj) zzfsiVarF.b).K(j3);
                    long j4 = zzasxVarB.a.getLong("install_begin_timestamp_server_seconds");
                    zzfsiVarF.k();
                    ((zzfsj) zzfsiVarF.b).L(j4);
                    if (!TextUtils.isEmpty(zzasxVarB.a.getString("install_referrer"))) {
                        String string = zzasxVarB.a.getString("install_referrer");
                        zzfsiVarF.k();
                        ((zzfsj) zzfsiVarF.b).G(string);
                    }
                    if (!TextUtils.isEmpty(zzasxVarB.a.getString("install_version"))) {
                        String string2 = zzasxVarB.a.getString("install_version");
                        zzfsiVarF.k();
                        ((zzfsj) zzfsiVarF.b).M(string2);
                    }
                }
            }
            ka4 ka4Var2 = zzefjVar.b.b;
            ka4Var2.a = 3;
            if (ka4Var2.e != null) {
                zzasy.a();
                ka4Var2.b.unbindService(ka4Var2.e);
                ka4Var2.e = null;
            }
            ka4Var2.d = null;
            zzeaw zzeawVar = zzefjVar.c;
            String strEncodeToString = Base64.encodeToString(((zzfsj) zzfsiVarF.l()).i(), 1);
            if (((Boolean) zzba.e.c.a(zzbjr.f6)).booleanValue()) {
                zzeav zzeavVarA = zzeawVar.a();
                zzeavVarA.b("action", "irda");
                zzeavVarA.b("irdd", strEncodeToString);
                zzeavVarA.e();
            }
            zzefjVar.d.x();
        } catch (Exception e) {
            if (((Boolean) zzba.e.c.a(zzbjr.g6)).booleanValue()) {
                if (zzefjVar.f == null) {
                    zzefjVar.f = zzcbc.e(zzefjVar.a);
                }
                zzefjVar.f.a("InstallReferrerUnsampled.onInstallReferrerSetupFinished", e);
            } else {
                if (zzefjVar.e == null) {
                    zzefjVar.e = zzcbc.c(zzefjVar.a);
                }
                zzefjVar.e.a("InstallReferrer.onInstallReferrerSetupFinished", e);
            }
        }
    }

    @Override // defpackage.y61
    public void x(Bundle bundle) {
        IHsdpServiceCallback iHsdpServiceCallback = (IHsdpServiceCallback) this.b;
        if (iHsdpServiceCallback != null) {
            try {
                iHsdpServiceCallback.x(bundle);
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnw, com.google.android.gms.internal.ads.zzbmt, com.google.android.gms.internal.ads.zzbzl, com.google.android.gms.internal.ads.zzehh, com.google.android.gms.internal.ads.zzevc
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public void mo269zza() {
        switch (this.a) {
            case 8:
                v02 v02Var = (v02) this.b;
                zzt.C.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = v02Var.a;
                ArrayList arrayList = (ArrayList) v02Var.c;
                arrayList.add(Long.valueOf(jCurrentTimeMillis - j));
                String strValueOf = String.valueOf(arrayList.get(0));
                StringBuilder sb = new StringBuilder(strValueOf.length() + 52);
                sb.append("LoadNewJavascriptEngine(onEngLoaded) latency is ");
                sb.append(strValueOf);
                sb.append(" ms.");
                com.google.android.gms.ads.internal.util.zze.i(sb.toString());
                zzs.l.postDelayed(new zd4((zzbuy) v02Var.b, (zzbux) v02Var.d, (zzbub) v02Var.e, arrayList, j, 1), ((Integer) zzba.e.c.a(zzbjr.d)).intValue());
                return;
            case 18:
                zzdqz zzdqzVar = ((zzdvr) this.b).d;
                if (zzdqzVar != null) {
                    synchronized (zzdqzVar) {
                        zzdqzVar.n.p("_videoMediaView");
                    }
                    return;
                }
                return;
            case 19:
                ((zzdxs) this.b).c.A0(yi4.h);
                return;
            case 23:
                if (((Boolean) zzba.e.c.a(zzbjr.gg)).booleanValue()) {
                    zzeav zzeavVarA = ((zzeiy) this.b).e.a();
                    zzeavVarA.b("action", "ptard");
                    zzeavVarA.b("ptard", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                    zzeavVarA.c();
                    return;
                }
                return;
            default:
                synchronized (((zzeuy) this.b)) {
                    break;
                }
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzl, com.google.android.gms.ads.internal.zzg
    public void zzb() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 19:
                ((zzdxs) obj).c.A0(bj4.j);
                break;
            default:
                ((zzdnl) obj).a().onAdClicked();
                break;
        }
    }

    private final void u(Throwable th) {
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public void k(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    public void m(MotionEvent motionEvent) {
    }

    @Override // com.google.android.gms.internal.ads.zzbmt
    public JSONObject L() {
        return null;
    }

    public /* synthetic */ g24(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public g24(zzedh zzedhVar) {
        this.a = 20;
        Objects.requireNonNull(zzedhVar);
        this.b = zzedhVar;
    }

    public g24(zzefj zzefjVar) {
        this.a = 21;
        Objects.requireNonNull(zzefjVar);
        this.b = zzefjVar;
    }

    public g24(zzeuy zzeuyVar) {
        this.a = 25;
        Objects.requireNonNull(zzeuyVar);
        this.b = zzeuyVar;
    }

    public g24(ByteBuffer byteBuffer) {
        this.a = 5;
        this.b = byteBuffer.slice();
    }

    public /* synthetic */ g24(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }

    @Override // defpackage.na4
    public long zza() {
        return ((ByteBuffer) this.b).capacity();
    }
}
