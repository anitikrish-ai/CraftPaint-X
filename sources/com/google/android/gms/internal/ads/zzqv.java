package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import defpackage.fh;
import defpackage.g95;
import defpackage.gh;
import defpackage.lb;
import defpackage.qw4;
import defpackage.yo4;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqv {
    public final Context a;
    public final yo4 b;
    public final Handler c;
    public final fh d;
    public final lb e;
    public final gh f;
    public zzacx g;
    public zzqp h;
    public AudioDeviceInfo i;
    public zzd j;
    public boolean k;

    public zzqv(Context context, yo4 yo4Var, zzd zzdVar, AudioDeviceInfo audioDeviceInfo) {
        zzqv zzqvVar;
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.b = yo4Var;
        this.j = zzdVar;
        this.i = audioDeviceInfo;
        String str = zzfq.a;
        Looper looperMyLooper = Looper.myLooper();
        gh ghVar = null;
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.c = handler;
        this.d = new fh(this, 1);
        this.e = new lb(this, 13);
        s sVar = zzqp.e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            zzqvVar = this;
            ghVar = new gh(zzqvVar, handler, applicationContext.getContentResolver(), uriFor, 1);
        } else {
            zzqvVar = this;
        }
        zzqvVar.f = ghVar;
    }

    public final List a() {
        zzacx zzacxVar;
        if (Build.VERSION.SDK_INT >= 32 && (zzacxVar = this.g) != null) {
            return zzacxVar.d();
        }
        qw4 qw4Var = zzgzb.b;
        return s.e;
    }

    public final void b(zzqp zzqpVar) {
        if (!this.k || zzqpVar.equals(this.h)) {
            return;
        }
        this.h = zzqpVar;
        zztn zztnVar = (zztn) this.b.b;
        zztnVar.e();
        zzqp zzqpVar2 = zztnVar.e;
        if (zzqpVar2 == null || zzqpVar.equals(zzqpVar2)) {
            return;
        }
        zztnVar.e = zzqpVar;
        zzeg zzegVar = zztnVar.c;
        if (zzegVar != null) {
            zzegVar.c(-1, g95.d);
            zzegVar.d();
        }
    }

    public final void c() {
        List listA = a();
        zzd zzdVar = this.j;
        AudioDeviceInfo audioDeviceInfo = this.i;
        s sVar = zzqp.e;
        IntentFilter intentFilter = new IntentFilter("android.media.action.HDMI_AUDIO_PLUG");
        Context context = this.a;
        b(zzqp.a(context, context.registerReceiver(null, intentFilter), zzdVar, audioDeviceInfo, listA));
    }
}
