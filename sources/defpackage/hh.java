package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdnl;
import com.google.android.gms.internal.ads.zzdoo;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzgwu;
import com.google.android.gms.internal.ads.zzheh;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class hh implements zzdoz {
    public final Context a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public Object i;
    public Object j;

    public hh(Context context, g7 g7Var, ug ugVar, ih ihVar) {
        hh hhVar;
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.c = g7Var;
        this.j = ugVar;
        this.i = ihVar;
        int i = se3.a;
        Looper looperMyLooper = Looper.myLooper();
        gh ghVar = null;
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.d = handler;
        int i2 = se3.a;
        this.e = i2 >= 23 ? new fh(this, 0) : null;
        this.f = i2 >= 21 ? new lb(this, 1) : null;
        dh dhVar = dh.c;
        String str = se3.c;
        Uri uriFor = ("Amazon".equals(str) || "Xiaomi".equals(str)) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            hhVar = this;
            ghVar = new gh(hhVar, handler, applicationContext.getContentResolver(), uriFor, 0);
        } else {
            hhVar = this;
        }
        hhVar.g = ghVar;
    }

    public void a(dh dhVar) {
        gg0 gg0Var;
        if (!this.b || dhVar.equals((dh) this.h)) {
            return;
        }
        this.h = dhVar;
        nc0 nc0Var = (nc0) ((g7) this.c).b;
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = nc0Var.i0;
        if (looper != looperMyLooper) {
            bq.k(ve1.k("Current looper (", looperMyLooper == null ? POBCommonConstants.NULL_VALUE : looperMyLooper.getThread().getName(), ") is not the playback looper (", looper == null ? POBCommonConstants.NULL_VALUE : looper.getThread().getName(), ")"));
            return;
        }
        if (dhVar.equals(nc0Var.x)) {
            return;
        }
        nc0Var.x = dhVar;
        op1 op1Var = nc0Var.s;
        if (op1Var != null) {
            fs1 fs1Var = (fs1) op1Var.b;
            synchronized (fs1Var.a) {
                gg0Var = fs1Var.q;
            }
            if (gg0Var != null) {
                synchronized (gg0Var.c) {
                    gg0Var.f.getClass();
                }
            }
        }
    }

    public void b(AudioDeviceInfo audioDeviceInfo) {
        ih ihVar = (ih) this.i;
        if (se3.a(audioDeviceInfo, ihVar == null ? null : ihVar.a)) {
            return;
        }
        ih ihVar2 = audioDeviceInfo != null ? new ih(audioDeviceInfo) : null;
        this.i = ihVar2;
        a(dh.b(this.a, (ug) this.j, ihVar2));
    }

    public void c(Runnable runnable) {
        ((Handler) ((zzgwr) this.c).zzh()).post(new ii4(17, this, runnable));
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public void g(boolean z, Context context, zzdep zzdepVar) {
        boolean z2;
        float f;
        boolean z3;
        zzbqv zzbqvVar = (zzbqv) this.h;
        zzdnl zzdnlVar = (zzdnl) zzheh.n((zzcha) this.d);
        zzcly zzclyVar = (zzcly) this.f;
        zzclyVar.X(true);
        boolean z4 = this.b;
        boolean z5 = false;
        boolean zA = z4 ? zzbqvVar.a(false) : false;
        zzs zzsVar = zzt.C.c;
        boolean zI = zzs.i(this.a);
        if (z4) {
            synchronized (zzbqvVar) {
                z3 = zzbqvVar.b;
            }
            if (z3) {
                z5 = true;
                z2 = z5;
            } else {
                z2 = false;
                z5 = true;
            }
        } else {
            z2 = z5;
        }
        if (z5) {
            synchronized (zzbqvVar) {
                f = zzbqvVar.c;
            }
        } else {
            f = 0.0f;
        }
        float f2 = f;
        zzflq zzflqVar = (zzflq) this.e;
        zzl zzlVar = new zzl(zA, zI, z2, f2, z, zzflqVar.O, false);
        if (zzdepVar != null) {
            zzdepVar.B0();
        }
        zzdoo zzdooVarE = zzdnlVar.e();
        int i = zzflqVar.Q;
        VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.c;
        String str = zzflqVar.B;
        zzflv zzflvVar = zzflqVar.s;
        zzn.a(context, new AdOverlayInfoParcel(zzdooVarE, zzclyVar, i, versionInfoParcel, str, zzlVar, zzflvVar.b, zzflvVar.a, ((zzfmj) this.g).g, zzdepVar, zzflqVar.b() ? (zzemc) this.i : null, zzclyVar.G1()), true, (zzeaw) this.j);
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.e;
    }

    public hh(Context context, zzguy zzguyVar, Intent intent) {
        this.f = new ArrayList();
        this.a = context;
        this.d = zzguyVar;
        this.e = "OverlayDisplayService";
        this.g = intent;
        this.c = zzgwu.a(new vo4(19));
        this.h = new mc4(this, 1);
    }

    public hh(Context context, VersionInfoParcel versionInfoParcel, zzcha zzchaVar, zzflq zzflqVar, zzcly zzclyVar, zzfmj zzfmjVar, boolean z, zzbqv zzbqvVar, zzemc zzemcVar, zzeaw zzeawVar) {
        this.a = context;
        this.c = versionInfoParcel;
        this.d = zzchaVar;
        this.e = zzflqVar;
        this.f = zzclyVar;
        this.g = zzfmjVar;
        this.h = zzbqvVar;
        this.b = z;
        this.i = zzemcVar;
        this.j = zzeawVar;
    }
}
