package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import android.webkit.WebView;
import androidx.work.ListenableWorker;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.l;
import com.android.billingclient.api.m;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzax;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzbbp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzbyy;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzcnk;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemw;
import com.google.android.gms.internal.ads.zzfmn;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzher;
import com.google.android.gms.internal.ads.zzifw;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzikz;
import com.google.android.gms.internal.ads.zzimc;
import com.google.android.gms.internal.ads.zzime;
import com.google.android.gms.internal.ads.zzimy;
import com.google.android.gms.internal.measurement.zzadf;
import com.google.android.gms.internal.measurement.zzaef;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzpl;
import com.google.android.gms.internal.measurement.zzqc;
import com.google.android.gms.internal.measurement.zzqe;
import com.google.android.gms.internal.measurement.zzqm;
import com.google.android.gms.internal.play_billing.zzbh;
import com.google.android.gms.internal.play_billing.zzbo;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzdq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import jp.maio.sdk.android.HtmlBasedAdActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class qj4 implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public qj4(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.a = 9;
        this.c = swipeDismissBehavior;
        this.b = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Throwable thB;
        zzfmn zzfmnVar;
        zzcly zzclyVar;
        int i = 4;
        int i2 = 15;
        int i3 = 0;
        switch (this.a) {
            case 0:
                si4 si4Var = (si4) this.c;
                zzdk zzdkVar = (zzdk) this.b;
                if ((zzdkVar instanceof zzdq) && (thB = ((zzdq) zzdkVar).b()) != null) {
                    si4Var.a(thB);
                    return;
                }
                try {
                    boolean zIsDone = zzdkVar.isDone();
                    Future future = zzdkVar;
                    if (!zIsDone) {
                        throw new IllegalStateException(zzbo.a("Future was expected to be done: %s", zzdkVar));
                    }
                    while (true) {
                        try {
                            obj = future.get();
                            break;
                        } catch (InterruptedException unused) {
                            i3 = 1;
                            future = future;
                        } catch (Throwable th) {
                            if (i3 == 0) {
                                throw th;
                            }
                            Thread.currentThread().interrupt();
                            throw th;
                        }
                    }
                    if (i3 != 0) {
                        Thread.currentThread().interrupt();
                    }
                    Integer num = (Integer) obj;
                    int iIntValue = num.intValue();
                    l lVar = (l) si4Var.d;
                    if (iIntValue <= 0) {
                        ((Runnable) si4Var.c).run();
                        return;
                    }
                    int i4 = si4Var.a;
                    int iIntValue2 = num.intValue();
                    lVar.getClass();
                    BillingResult billingResultA = m.a(iIntValue2, "Billing override value was set by a license tester.");
                    lVar.Z(i4, billingResultA, zzjs.LICENSE_TESTER_BILLING_OVERRIDE);
                    ((g40) si4Var.b).accept(billingResultA);
                    return;
                } catch (ExecutionException e) {
                    si4Var.a(e.getCause());
                    return;
                } catch (Throwable th2) {
                    si4Var.a(th2);
                    return;
                }
            case 1:
                ((g5) this.b).a = this.c;
                return;
            case 2:
                q02 q02Var = (q02) this.b;
                Typeface typeface = (Typeface) this.c;
                cp cpVar = (cp) q02Var.a;
                if (cpVar != null) {
                    cpVar.v(typeface);
                    return;
                }
                return;
            case 3:
                zd0 zd0Var = (zd0) this.c;
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    androidx.recyclerview.widget.l lVar2 = (androidx.recyclerview.widget.l) obj2;
                    zd0Var.getClass();
                    View view = lVar2.itemView;
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                    zd0Var.o.add(lVar2);
                    viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(zd0Var.c).setListener(new ud0(zd0Var, lVar2, view, viewPropertyAnimatorAnimate)).start();
                }
                arrayList.clear();
                zd0Var.l.remove(arrayList);
                return;
            case 4:
                so1 so1VarD = so1.d();
                int i5 = og0.d;
                sn3 sn3Var = (sn3) this.b;
                so1VarD.a(new Throwable[0]);
                ((og0) this.c).a.c(sn3Var);
                return;
            case 5:
                List list = (List) this.b;
                if (list.size() > 0) {
                    ((ArrayList) ((h83) ((op1) this.c).b).b).addAll(0, list);
                    return;
                }
                return;
            case 6:
                pt ptVar = (pt) this.b;
                try {
                    ptVar.resumeWith(((ListenableFuture) this.c).get());
                    return;
                } catch (Throwable th3) {
                    Throwable cause = th3.getCause();
                    if (cause == null) {
                        cause = th3;
                    }
                    if (th3 instanceof CancellationException) {
                        ptVar.l(cause);
                        return;
                    } else {
                        ptVar.resumeWith(new ni2(cause));
                        return;
                    }
                }
            case 7:
                ((km2) this.c).c.a((Activity) this.b);
                return;
            case 8:
                ip2 ip2Var = (ip2) this.b;
                try {
                    ((Runnable) this.c).run();
                    return;
                } finally {
                    ip2Var.a();
                }
            case 9:
                th3 th3Var = ((SwipeDismissBehavior) this.c).a;
                if (th3Var == null || !th3Var.f()) {
                    return;
                }
                View view2 = (View) this.b;
                WeakHashMap weakHashMap = rh3.a;
                view2.postOnAnimation(this);
                return;
            case 10:
                gn3 gn3Var = (gn3) this.c;
                xq2 xq2Var = gn3Var.a;
                ListenableWorker listenableWorker = gn3Var.d;
                sn3 sn3Var2 = gn3Var.c;
                try {
                    uy0 uy0Var = (uy0) ((xq2) this.b).get();
                    if (uy0Var == null) {
                        throw new IllegalStateException("Worker was marked important (" + sn3Var2.c + ") but did not provide ForegroundInfo");
                    }
                    so1 so1VarD2 = so1.d();
                    int i6 = gn3.g;
                    String str = sn3Var2.c;
                    so1VarD2.a(new Throwable[0]);
                    listenableWorker.setRunInForeground(true);
                    in3 in3Var = gn3Var.e;
                    Context context = gn3Var.b;
                    UUID id = listenableWorker.getId();
                    in3Var.getClass();
                    xq2 xq2Var2 = new xq2();
                    ((f42) in3Var.a).s(new hn3(in3Var, xq2Var2, id, uy0Var, context, 0));
                    xq2Var.l(xq2Var2);
                    return;
                } catch (Throwable th4) {
                    xq2Var.k(th4);
                    return;
                }
            case 11:
                bu3 bu3Var = (bu3) this.b;
                ArrayList arrayList2 = bu3Var.c;
                int size2 = arrayList2.size();
                while (i3 < size2) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    ((pu3) obj3).g.remove(bu3Var.a);
                }
                ((tt3) this.c).c(bu3Var);
                return;
            case 12:
                ((op3) this.b).a((f42) this.c);
                return;
            case 13:
                HtmlBasedAdActivity htmlBasedAdActivity = (HtmlBasedAdActivity) ((q20) this.c).a;
                String str2 = (String) this.b;
                hq3.e(htmlBasedAdActivity.d.b);
                try {
                    htmlBasedAdActivity.c(str2);
                    return;
                } catch (Exception unused2) {
                    uo3.a(htmlBasedAdActivity.getBaseContext(), Uri.parse(str2));
                    return;
                }
            case 14:
                kz3 kz3Var = (kz3) this.c;
                kz3.nih(kz3Var);
                if (kz3Var.rmk != null) {
                    kz3Var.rmk.obtainMessage(111, (SurfaceTexture) this.b).sendToTarget();
                    return;
                }
                return;
            case 15:
                sp2 sp2Var = (sp2) this.c;
                try {
                    sp2.r(sp2Var);
                    ((Handler) sp2Var.e).post(new xw2(this, i2));
                    return;
                } catch (Exception unused3) {
                    return;
                }
            case 16:
                ListenerHolder listenerHolder = (ListenerHolder) this.b;
                b55 b55Var = (b55) this.c;
                ListenerHolder.ListenerKey listenerKey = listenerHolder.b;
                if (listenerKey == null) {
                    return;
                }
                tm4 tm4Var = listenerKey.a;
                try {
                    byte[] bArr = b55Var.a;
                    zzadf zzadfVar = zzadf.b;
                    int i7 = e44.a;
                    zzpl zzplVarZ = zzpl.z(bArr, zzadf.c);
                    Iterator it = ((zzqe) tm4Var.c).f.iterator();
                    while (it.hasNext()) {
                        if (((zzqc) it.next()).a((zzaef) zzplVarZ.y()) && i3 == 0) {
                            ((zzqm) tm4Var.b).zza();
                            i3 = 1;
                        }
                    }
                    return;
                } catch (zzaeh unused4) {
                    return;
                } catch (RuntimeException e2) {
                    throw e2;
                }
            case 17:
                ((x64) ((w24) this.b).c).c.remove((String) this.c);
                return;
            case 18:
                zzafe zzafeVar = (zzafe) this.b;
                zzbv zzbvVar = (zzbv) this.c;
                String str3 = zzfq.a;
                zzafeVar.b.f(zzbvVar);
                return;
            case 19:
                zzat zzatVar = (zzat) this.b;
                zzher zzherVar = (zzher) this.c;
                zzt zztVar = zzt.C;
                zzax zzaxVar = zztVar.o;
                Context context2 = zzatVar.a;
                if (zzaxVar.b(context2, zzatVar.d, zzatVar.e)) {
                    zzherVar.execute(new h54(zzatVar, i));
                    return;
                } else {
                    zztVar.o.c(context2, zzatVar.d, zzatVar.e);
                    return;
                }
            case 20:
                ga4 ga4Var = (ga4) this.b;
                View view3 = (View) this.c;
                try {
                    if (view3.getParent() != null) {
                        ((WindowManager) ga4Var.c).removeView(view3);
                    }
                    break;
                } catch (RuntimeException unused5) {
                }
                ga4Var.d = null;
                return;
            case 21:
                ((TaggingLibraryJsInterface) ((dc4) this.b).c).b.evaluateJavascript((String) this.c, null);
                return;
            case 22:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) this.b;
                String str4 = (String) this.c;
                WebView webView = taggingLibraryJsInterface.b;
                Context context3 = taggingLibraryJsInterface.a;
                Uri uriB = Uri.parse(str4);
                try {
                    uriB = (!((Boolean) zzba.e.c.a(zzbjr.Rd)).booleanValue() || (zzfmnVar = taggingLibraryJsInterface.d) == null) ? taggingLibraryJsInterface.c.b(uriB, context3, webView, null) : zzfmnVar.a(uriB, context3, webView, null);
                    break;
                } catch (zzbbp e3) {
                    int i8 = zze.b;
                    zzo.h(3);
                    zzt.C.h.d("TaggingLibraryJsInterface.recordClick", e3);
                }
                taggingLibraryJsInterface.i.b(uriB.toString(), null, null, null);
                return;
            case 23:
                yc4 yc4Var = (yc4) this.b;
                ad4 ad4Var = (ad4) yc4Var.b;
                ad4Var.k = (IInterface) ad4Var.h.d((IBinder) this.c);
                Iterator it2 = ad4Var.e.iterator();
                while (it2.hasNext()) {
                    ((x64) it2.next()).getClass();
                }
                Log.isLoggable("ServiceConnMgrImpl", 4);
                try {
                    IInterface iInterface = ad4Var.k;
                    if (iInterface == null) {
                        throw null;
                    }
                    iInterface.asBinder().linkToDeath(ad4Var.i, 0);
                    ad4 ad4Var2 = (ad4) yc4Var.b;
                    ad4Var2.f = false;
                    synchronized (ad4Var2.d) {
                        try {
                            ArrayList arrayList3 = ad4Var2.d;
                            int size3 = arrayList3.size();
                            while (i3 < size3) {
                                Object obj4 = arrayList3.get(i3);
                                i3++;
                                ((Runnable) obj4).run();
                            }
                            ad4Var2.d.clear();
                        } catch (Throwable th5) {
                            throw th5;
                        }
                        break;
                    }
                    return;
                } catch (RemoteException unused6) {
                }
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzbub zzbubVar = (zzbub) this.b;
                String str5 = (String) this.c;
                zzcly zzclyVar2 = zzbubVar.a;
                if (zzclyVar2 != null) {
                    zzclyVar2.loadUrl(str5);
                    return;
                }
                return;
            case 25:
                zzn zznVar = zzt.C.b;
                zzn.a(((zzbyy) this.c).a, (AdOverlayInfoParcel) this.b, true, null);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzcem zzcemVar = (zzcem) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                v25 v25Var = zzifx.b;
                zzifw zzifwVar = new zzifw();
                bitmap.compress(Bitmap.CompressFormat.PNG, 0, zzifwVar);
                synchronized (zzcemVar.h) {
                    zzikz zzikzVar = zzcemVar.a;
                    zzimc zzimcVarF = zzime.F();
                    zzifx zzifxVarC = zzifwVar.c();
                    zzimcVarF.k();
                    ((zzime) zzimcVarF.b).H(zzifxVarC);
                    zzimcVarF.k();
                    ((zzime) zzimcVarF.b).G("image/png");
                    zzimcVarF.k();
                    ((zzime) zzimcVarF.b).I(2);
                    zzime zzimeVar = (zzime) zzimcVarF.l();
                    zzikzVar.k();
                    ((zzimy) zzikzVar.b).P(zzimeVar);
                    break;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzcjj zzcjjVar = (zzcjj) this.b;
                String str6 = (String) this.c;
                zzcif zzcifVar = zzcjjVar.g;
                if (zzcifVar != null) {
                    zzcifVar.c("exception", "what", "ExoPlayerAdapter exception", "extra", str6);
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                h24 h24Var = new h24((zzcmu) this.b, i2);
                zzemw zzemwVar = (zzemw) this.c;
                synchronized (zzemwVar) {
                    zzfwu zzfwuVar = zzemwVar.f;
                    if (zzfwuVar != null && (zzclyVar = zzemwVar.d) != null) {
                        zzt.C.x.getClass();
                        zzems.j(new ii4(8, zzfwuVar, h24Var));
                        zzemwVar.f = null;
                        zzclyVar.c0(null);
                    }
                    break;
                }
                return;
            default:
                zzcnk zzcnkVar = (zzcnk) this.b;
                String str7 = (String) this.c;
                l84 l84Var = zzcnkVar.a;
                Uri uri = Uri.parse(str7);
                zzcmj zzcmjVar = ((n) l84Var.b).n;
                if (zzcmjVar != null) {
                    zzcmjVar.zzQ(uri);
                    return;
                } else {
                    int i9 = zze.b;
                    zzo.b("Unable to pass GMSG, no AdWebViewClient for AdWebView!");
                    return;
                }
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                zzbh zzbhVar = new zzbh(qj4.class.getSimpleName());
                si4 si4Var = (si4) this.c;
                cu3 cu3Var = new cu3(12);
                zzbhVar.c.c = cu3Var;
                zzbhVar.c = cu3Var;
                cu3Var.b = si4Var;
                return zzbhVar.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ qj4(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ qj4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
