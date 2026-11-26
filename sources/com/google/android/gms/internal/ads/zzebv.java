package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.SystemClock;
import android.util.JsonWriter;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebv implements AppEventListener, zzdhi, com.google.android.gms.ads.internal.client.zza, zzdec, zzdew, zzdex, zzdfq, zzdef, zzfqw {
    public final List a;
    public final zzebj b;
    public long c;

    public zzebv(zzebj zzebjVar, zzcoo zzcooVar) {
        this.b = zzebjVar;
        this.a = Collections.singletonList(zzcooVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.c;
        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 21);
        sb.append("Ad Request Latency : ");
        sb.append(jElapsedRealtime);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        R(zzdfq.class, "onAdLoaded", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void C(zzfqp zzfqpVar, String str) {
        R(zzfqo.class, "onTaskSucceeded", str);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
        R(zzdec.class, "onRewardedVideoStarted", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void L(zzfqp zzfqpVar, String str, Throwable th) {
        R(zzfqo.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    public final void R(Class cls, String str, Object... objArr) {
        String simpleName = cls.getSimpleName();
        List list = this.a;
        String strConcat = "Event-".concat(simpleName);
        zzebj zzebjVar = this.b;
        zzebjVar.getClass();
        if (((Boolean) zzblu.a.c()).booleanValue()) {
            long jA = zzebjVar.a.a();
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            try {
                jsonWriter.beginObject();
                jsonWriter.name(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP).value(jA);
                jsonWriter.name("source").value(strConcat);
                jsonWriter.name("event").value(str);
                jsonWriter.name("components").beginArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jsonWriter.value(it.next().toString());
                }
                jsonWriter.endArray();
                jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginArray();
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj = objArr[i];
                    jsonWriter.value(obj != null ? obj.toString() : null);
                }
                jsonWriter.endArray();
                jsonWriter.endObject();
                jsonWriter.flush();
                jsonWriter.close();
            } catch (IOException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            }
            String strValueOf = String.valueOf(stringWriter.toString());
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.d("AD-DBG ".concat(strValueOf));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void a(Context context) {
        R(zzdex.class, "onDestroy", context);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
        R(zzdec.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void d(Context context) {
        R(zzdex.class, "onPause", context);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        this.c = SystemClock.elapsedRealtime();
        R(zzdhi.class, "onAdRequest", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void f(zzfqp zzfqpVar, String str) {
        R(zzfqo.class, "onTaskStarted", str);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
        R(zzdec.class, "onAdOpened", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
        R(zzdec.class, "onAdClosed", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
        R(zzdec.class, "onRewarded", zzccqVar, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        R(zzdef.class, "onAdFailedToLoad", Integer.valueOf(zzeVar.a), zzeVar.b, zzeVar.c);
    }

    @Override // com.google.android.gms.ads.admanager.AppEventListener
    public final void m(String str, String str2) {
        R(AppEventListener.class, "onAppEvent", str, str2);
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        R(com.google.android.gms.ads.internal.client.zza.class, "onAdClicked", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void p(Context context) {
        R(zzdex.class, "onResume", context);
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    public final void s(String str) {
        R(zzfqo.class, "onTaskCreated", str);
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        R(zzdew.class, "onAdImpression", new Object[0]);
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
        R(zzdec.class, "onRewardedVideoCompleted", new Object[0]);
    }
}
