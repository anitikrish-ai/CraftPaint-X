package defpackage;

import android.app.Application;
import android.content.Context;
import android.graphics.Rect;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.Toast;
import androidx.recyclerview.widget.l;
import com.android.volley.VolleyError;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzax;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zacm;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaf;
import com.google.android.gms.common.internal.zzw;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcir;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvv;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzher;
import com.google.android.gms.internal.ads.zzhfm;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.signin.internal.zak;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import jp.ne.ibis.ibispaintx.app.InitializeCheckActivity;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class pz4 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public pz4(bo3 bo3Var, xq2 xq2Var, String str) {
        this.a = 12;
        this.c = bo3Var;
        this.b = xq2Var;
    }

    private final void a() {
        ad4 ad4Var = (ad4) this.b;
        Runnable runnable = (Runnable) this.c;
        if (ad4Var.k != null || ad4Var.f) {
            if (!ad4Var.f) {
                runnable.run();
                return;
            }
            Log.isLoggable("ServiceConnMgrImpl", 4);
            ArrayList arrayList = ad4Var.d;
            synchronized (arrayList) {
                arrayList.add(runnable);
            }
            return;
        }
        Log.isLoggable("ServiceConnMgrImpl", 4);
        ArrayList arrayList2 = ad4Var.d;
        synchronized (arrayList2) {
            arrayList2.add(runnable);
        }
        yc4 yc4Var = new yc4(ad4Var, 0);
        ad4Var.j = yc4Var;
        ad4Var.f = true;
        if (ad4Var.b.bindService(ad4Var.g, yc4Var, 65)) {
            return;
        }
        Log.isLoggable("ServiceConnMgrImpl", 4);
        ad4Var.f = false;
        ArrayList arrayList3 = ad4Var.d;
        synchronized (arrayList3) {
            arrayList3.clear();
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.ep2.f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void b() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.c     // Catch: java.lang.Throwable -> L58
            ep2 r2 = (defpackage.ep2) r2     // Catch: java.lang.Throwable -> L58
            java.util.ArrayDeque r2 = r2.b     // Catch: java.lang.Throwable -> L58
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L58
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.c     // Catch: java.lang.Throwable -> L20
            ep2 r0 = (defpackage.ep2) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.c     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
        L18:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
            goto L46
        L20:
            r10 = move-exception
            goto L7d
        L22:
            long r6 = r0.d     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.d = r6     // Catch: java.lang.Throwable -> L20
            r0.c = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.c     // Catch: java.lang.Throwable -> L20
            ep2 r4 = (defpackage.ep2) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.b     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            r10.b = r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L47
            java.lang.Object r10 = r10.c     // Catch: java.lang.Throwable -> L20
            ep2 r10 = (defpackage.ep2) r10     // Catch: java.lang.Throwable -> L20
            r10.c = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L46
            goto L18
        L46:
            return
        L47:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L58
            r1 = r1 | r2
            r2 = 0
            java.lang.Object r3 = r10.b     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            java.lang.Runnable r3 = (java.lang.Runnable) r3     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
            r3.run()     // Catch: java.lang.Throwable -> L5a java.lang.RuntimeException -> L5c
        L55:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            goto L2
        L58:
            r10 = move-exception
            goto L7f
        L5a:
            r0 = move-exception
            goto L7a
        L5c:
            r3 = move-exception
            java.util.logging.Logger r4 = defpackage.ep2.f     // Catch: java.lang.Throwable -> L5a
            java.util.logging.Level r5 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L5a
            r6.<init>()     // Catch: java.lang.Throwable -> L5a
            java.lang.String r7 = "Exception while executing runnable "
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r7 = r10.b     // Catch: java.lang.Throwable -> L5a
            java.lang.Runnable r7 = (java.lang.Runnable) r7     // Catch: java.lang.Throwable -> L5a
            r6.append(r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.String r6 = r6.toString()     // Catch: java.lang.Throwable -> L5a
            r4.log(r5, r6, r3)     // Catch: java.lang.Throwable -> L5a
            goto L55
        L7a:
            r10.b = r2     // Catch: java.lang.Throwable -> L58
            throw r0     // Catch: java.lang.Throwable -> L58
        L7d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r10     // Catch: java.lang.Throwable -> L58
        L7f:
            if (r1 == 0) goto L88
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L88:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pz4.b():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thB;
        IAccountAccessor zzwVar;
        MediaFormat format;
        int i = 0;
        int i2 = 1;
        switch (this.a) {
            case 0:
                zzhed zzhedVar = (zzhed) this.c;
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                if ((listenableFuture instanceof zzhfm) && (thB = ((zzhfm) listenableFuture).b()) != null) {
                    zzhedVar.p(thB);
                    return;
                }
                try {
                    zzhedVar.mo1d(zzheh.m(listenableFuture));
                    return;
                } catch (ExecutionException e) {
                    zzhedVar.p(e.getCause());
                    return;
                } catch (Throwable th) {
                    zzhedVar.p(th);
                    return;
                }
            case 1:
                ((Application) this.b).unregisterActivityLifecycleCallbacks((g5) this.c);
                return;
            case 2:
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    j30 j30Var = (j30) obj;
                    Object obj2 = ((w30) this.c).e;
                    j30Var.b = obj2;
                    j30Var.d(j30Var.d, obj2);
                }
                return;
            case 3:
                ((t70) this.c).b.onMessageChannelReady((Bundle) this.b);
                return;
            case 4:
                zd0 zd0Var = (zd0) this.c;
                ArrayList arrayList2 = (ArrayList) this.b;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    yd0 yd0Var = (yd0) obj3;
                    l lVar = yd0Var.a;
                    int i3 = yd0Var.b;
                    int i4 = yd0Var.c;
                    int i5 = yd0Var.d;
                    int i6 = yd0Var.e;
                    zd0Var.getClass();
                    View view = lVar.itemView;
                    int i7 = i5 - i3;
                    int i8 = i6 - i4;
                    if (i7 != 0) {
                        view.animate().translationX(0.0f);
                    }
                    if (i8 != 0) {
                        view.animate().translationY(0.0f);
                    }
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                    zd0Var.p.add(lVar);
                    viewPropertyAnimatorAnimate.setDuration(zd0Var.e).setListener(new vd0(zd0Var, lVar, i7, view, i8, viewPropertyAnimatorAnimate)).start();
                }
                arrayList2.clear();
                zd0Var.m.remove(arrayList2);
                return;
            case 5:
                n01.g((View) this.b, (Rect) this.c);
                return;
            case 6:
                hi2 hi2Var = (hi2) this.c;
                kh2 kh2Var = (kh2) this.b;
                if (kh2Var.isCanceled()) {
                    kh2Var.finish("canceled-at-delivery");
                    return;
                }
                VolleyError volleyError = hi2Var.c;
                if (volleyError == null) {
                    kh2Var.deliverResponse(hi2Var.a);
                } else {
                    kh2Var.deliverError(volleyError);
                }
                kh2Var.finish("done");
                return;
            case 7:
                Toast.makeText(((InitializeCheckActivity) this.b).getApplicationContext(), (String) this.c, 1).show();
                return;
            case 8:
                ((ly0) this.b).accept(this.c);
                return;
            case 9:
                try {
                    b();
                    return;
                } catch (Error e2) {
                    synchronized (((ep2) this.c).b) {
                        ((ep2) this.c).c = 1;
                        throw e2;
                    }
                }
            case 10:
                aa1 aa1Var = (aa1) this.b;
                ws2 ws2Var = (ws2) this.c;
                HashMap map = ws2Var.c;
                if (map.size() > 0) {
                    aa1Var.onSignalsCollected(new JSONObject(map).toString());
                    return;
                }
                String str = ws2Var.b;
                if (str == null) {
                    aa1Var.onSignalsCollected("");
                    return;
                } else {
                    aa1Var.onSignalsCollectionFailed(str);
                    return;
                }
            case 11:
                n83 n83Var = (n83) this.c;
                try {
                    ((Runnable) this.b).run();
                    return;
                } finally {
                    n83Var.a();
                }
            case 12:
                bo3 bo3Var = (bo3) this.c;
                try {
                    try {
                        sm1 sm1Var = (sm1) ((xq2) this.b).get();
                        if (sm1Var == null) {
                            so1 so1VarD = so1.d();
                            int i9 = bo3.t;
                            String str2 = bo3Var.e.c;
                            so1VarD.c(new Throwable[0]);
                        } else {
                            so1 so1VarD2 = so1.d();
                            int i10 = bo3.t;
                            String.format("%s returned a %s result.", bo3Var.e.c, sm1Var);
                            so1VarD2.a(new Throwable[0]);
                            bo3Var.h = sm1Var;
                        }
                    } catch (Throwable th2) {
                        bo3Var.c();
                        throw th2;
                    }
                    break;
                } catch (InterruptedException e3) {
                    e = e3;
                    so1 so1VarD3 = so1.d();
                    int i11 = bo3.t;
                    so1VarD3.c(e);
                } catch (CancellationException e4) {
                    so1 so1VarD4 = so1.d();
                    int i12 = bo3.t;
                    so1VarD4.f(e4);
                } catch (ExecutionException e5) {
                    e = e5;
                    so1 so1VarD5 = so1.d();
                    int i13 = bo3.t;
                    so1VarD5.c(e);
                }
                bo3Var.c();
                return;
            case 13:
                ((kp1) this.b).onClosedAd((String) this.c);
                return;
            case 14:
                ((kp1) this.b).onFailed((ks0) this.c, "");
                return;
            case 15:
                ((op3) this.b).a((f42) ((wg) this.c).b);
                return;
            case 16:
                Object obj4 = this.b;
                tt3 tt3Var = (tt3) this.c;
                if (obj4 != tt3Var.f) {
                    return;
                }
                tt3Var.f = null;
                if (tt3Var.g) {
                    return;
                }
                tt3Var.g = true;
                tt3Var.i.b();
                tt3Var.j.b();
                tt3Var.c(null);
                return;
            case 17:
                HtmlBasedAdActivity htmlBasedAdActivity = (HtmlBasedAdActivity) ((q20) this.c).a;
                String str3 = (String) this.b;
                hq3.e(htmlBasedAdActivity.d.b);
                try {
                    HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str3).openConnection();
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.connect();
                    httpURLConnection.disconnect();
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 18:
                kz3 kz3Var = (kz3) this.c;
                kz3.nih(kz3Var);
                if (kz3Var.rmk != null) {
                    kz3Var.rmk.obtainMessage(AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, (SurfaceHolder) this.b).sendToTarget();
                    return;
                }
                return;
            case 19:
                ((ViewGroup) ((l10) this.c).b).addView((View) this.b);
                return;
            case 20:
                zacm zacmVar = (zacm) this.c;
                zak zakVar = (zak) this.b;
                zacmVar.getClass();
                ConnectionResult connectionResult = zakVar.b;
                if (connectionResult.S()) {
                    zaaf zaafVar = zakVar.c;
                    Preconditions.h(zaafVar);
                    ConnectionResult connectionResult2 = zaafVar.c;
                    if (!connectionResult2.S()) {
                        String strValueOf = String.valueOf(connectionResult2);
                        new Exception();
                        "Sign-in succeeded with resolve account failure: ".concat(strValueOf);
                        zacmVar.g.b(connectionResult2);
                        zacmVar.f.o();
                        return;
                    }
                    o14 o14Var = zacmVar.g;
                    IBinder iBinder = zaafVar.b;
                    if (iBinder == null) {
                        zzwVar = null;
                    } else {
                        int i14 = IAccountAccessor.Stub.a;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        zzwVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzw(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                    }
                    Set set = zacmVar.d;
                    o14Var.getClass();
                    if (zzwVar == null || set == null) {
                        new Exception();
                        o14Var.b(new ConnectionResult(4, null, null));
                    } else {
                        o14Var.c = zzwVar;
                        o14Var.d = set;
                        if (o14Var.e) {
                            o14Var.a.k(zzwVar, set);
                        }
                    }
                } else {
                    zacmVar.g.b(connectionResult);
                }
                zacmVar.f.o();
                return;
            case 21:
                ((x64) ((w24) this.b).c).c.remove((String) this.c);
                return;
            case 22:
                zzafe zzafeVar = (zzafe) this.b;
                zzji zzjiVar = (zzji) this.c;
                synchronized (zzjiVar) {
                }
                String str4 = zzfq.a;
                zzafeVar.b.b(zzjiVar);
                return;
            case 23:
                zzat zzatVar = (zzat) this.b;
                zzher zzherVar = (zzher) this.c;
                zzt zztVar = zzt.C;
                zzax zzaxVar = zztVar.o;
                Context context = zzatVar.a;
                if (zzaxVar.b(context, zzatVar.d, zzatVar.e)) {
                    zzherVar.execute(new h54(zzatVar, 3));
                    return;
                } else {
                    zztVar.o.c(context, zzatVar.d, zzatVar.e);
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                r45 r45Var = (r45) this.b;
                r45Var.f();
                if (zzae.a()) {
                    r45Var.s().l0(this);
                    return;
                }
                db4 db4Var = (db4) this.c;
                i = db4Var.c != 0 ? 1 : 0;
                db4Var.c = 0L;
                if (i != 0) {
                    db4Var.a();
                    return;
                }
                return;
            case 25:
                a();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                if (((oc4) this.b).isCancelled()) {
                    ((Future) this.c).cancel(true);
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((zzu) this.b).b((String) this.c, null);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                zzchv zzchvVar = (zzchv) this.c;
                MediaPlayer mediaPlayer = (MediaPlayer) this.b;
                zzcir zzcirVar = zzchvVar.c;
                if (((Boolean) zzba.e.c.a(zzbjr.J2)).booleanValue() && zzcirVar != null && mediaPlayer != null) {
                    try {
                        MediaPlayer.TrackInfo[] trackInfo = mediaPlayer.getTrackInfo();
                        if (trackInfo != null) {
                            HashMap map2 = new HashMap();
                            while (i < trackInfo.length) {
                                MediaPlayer.TrackInfo trackInfo2 = trackInfo[i];
                                if (trackInfo2 != null) {
                                    int trackType = trackInfo2.getTrackType();
                                    if (trackType == i2) {
                                        MediaFormat format2 = trackInfo2.getFormat();
                                        if (format2 != null) {
                                            if (format2.containsKey("frame-rate")) {
                                                try {
                                                    map2.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                                                } catch (ClassCastException unused2) {
                                                    map2.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                                                }
                                            }
                                            if (format2.containsKey(VastDefinitions.ATTR_MEDIA_FILE_BITRATE)) {
                                                Integer numValueOf = Integer.valueOf(format2.getInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE));
                                                zzchvVar.s = numValueOf;
                                                map2.put("bitRate", String.valueOf(numValueOf));
                                            }
                                            if (format2.containsKey("width") && format2.containsKey("height")) {
                                                int integer = format2.getInteger("width");
                                                int integer2 = format2.getInteger("height");
                                                StringBuilder sb = new StringBuilder(a54.a(integer, 1) + String.valueOf(integer2).length());
                                                sb.append(integer);
                                                sb.append("x");
                                                sb.append(integer2);
                                                map2.put("resolution", sb.toString());
                                            }
                                            if (format2.containsKey("mime")) {
                                                map2.put("videoMime", format2.getString("mime"));
                                            }
                                            if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                                                map2.put("videoCodec", format2.getString("codecs-string"));
                                            }
                                        }
                                    } else if (trackType == 2 && (format = trackInfo2.getFormat()) != null) {
                                        if (format.containsKey("mime")) {
                                            map2.put("audioMime", format.getString("mime"));
                                        }
                                        if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                                            map2.put("audioCodec", format.getString("codecs-string"));
                                        }
                                    }
                                    trackInfo = trackInfo;
                                } else {
                                    trackInfo = trackInfo;
                                }
                                i++;
                                trackInfo = trackInfo;
                                i2 = 1;
                                break;
                            }
                            if (!map2.isEmpty()) {
                                zzcirVar.g("onMetadataEvent", map2);
                            }
                        }
                    } catch (RuntimeException e6) {
                        zzt.C.h.d("AdMediaPlayerView.reportMetadata", e6);
                    }
                }
                zzcif zzcifVar = zzchvVar.q;
                if (zzcifVar != null) {
                    zzcifVar.f();
                    return;
                }
                return;
            default:
                zzcjj zzcjjVar = (zzcjj) this.b;
                String str5 = (String) this.c;
                zzcif zzcifVar2 = zzcjjVar.g;
                if (zzcifVar2 != null) {
                    zzcifVar2.j("ExoPlayerAdapter error", str5);
                    return;
                }
                return;
        }
    }

    public String toString() {
        String str;
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                zzgvv zzgvvVar = new zzgvv(pz4.class.getSimpleName());
                tm4 tm4Var = new tm4(13);
                zzgvvVar.c.c = tm4Var;
                zzgvvVar.c = tm4Var;
                tm4Var.b = (zzhed) obj;
                return zzgvvVar.toString();
            case 9:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((ep2) obj).c;
                if (i2 == 1) {
                    str = "IDLE";
                } else if (i2 == 2) {
                    str = "QUEUING";
                } else if (i2 != 3) {
                    str = i2 != 4 ? POBCommonConstants.NULL_VALUE : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ pz4(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public pz4(ep2 ep2Var) {
        this.a = 9;
        this.c = ep2Var;
    }

    public /* synthetic */ pz4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public pz4(n01 n01Var, View view, Rect rect) {
        this.a = 5;
        this.b = view;
        this.c = rect;
    }
}
