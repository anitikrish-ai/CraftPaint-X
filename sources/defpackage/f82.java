package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.view.MotionEvent;
import android.view.Surface;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.QueryPurchasesParams;
import com.applovin.impl.adview.a;
import com.facebook.GraphRequestBatch;
import com.facebook.ProgressOutputStream;
import com.facebook.appevents.codeless.ViewIndexer;
import com.facebook.appevents.codeless.ViewIndexer$schedule$indexingTask$1;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.inmobi.media.C0604nl;
import com.inmobi.media.C0744sm;
import com.inmobi.media.EnumC0613o2;
import com.inmobi.media.Pm;
import com.inmobi.media.Vl;
import com.inmobi.media.Wk;
import com.inmobi.media.X1;
import com.tiktok.appevents.TTAppEventLogger;
import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.IUnityAdsLoadListener;
import com.unity3d.ads.InitializationListener;
import com.unity3d.ads.UnityAds;
import com.unity3d.services.ads.UnityAdsImplementation;
import com.unity3d.services.ads.operation.show.ShowOperationState;
import com.unity3d.services.core.properties.SdkProperties;
import com.unity3d.services.store.core.api.Store;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledFuture;
import jp.ne.ibis.ibispaintx.app.purchase.b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f82 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f82(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vv0 vv0Var;
        boolean z = false;
        switch (this.a) {
            case 0:
                Pm.a((Pm) this.b, (C0744sm) this.c);
                return;
            case 1:
                Pm.a((Pm) this.b, (EnumC0613o2) this.c);
                return;
            case 2:
                ProgressOutputStream.reportBatchProgress$lambda$0((GraphRequestBatch.OnProgressCallback) this.b, (ProgressOutputStream) this.c);
                return;
            case 3:
                sa2 sa2Var = (sa2) this.b;
                sn2 sn2Var = (sn2) this.c;
                sa2Var.x = sa2Var.q == null ? sn2Var : new sl(-9223372036854775807L);
                sa2Var.y = sn2Var.f();
                if (!sa2Var.E && sn2Var.f() == -9223372036854775807L) {
                    z = true;
                }
                sa2Var.z = z;
                sa2Var.A = z ? 7 : 1;
                sa2Var.g.p(sa2Var.y, sn2Var.d(), sa2Var.z);
                if (sa2Var.u) {
                    return;
                }
                sa2Var.u();
                return;
            case 4:
                ta2 ta2Var = (ta2) this.b;
                tn2 tn2Var = (tn2) this.c;
                ta2Var.A = ta2Var.s == null ? tn2Var : new tl(-9223372036854775807L);
                ta2Var.B = tn2Var.f();
                if (!ta2Var.H && tn2Var.f() == -9223372036854775807L) {
                    z = true;
                }
                ta2Var.C = z;
                ta2Var.D = z ? 7 : 1;
                if (ta2Var.w) {
                    ta2Var.g.t(ta2Var.B, tn2Var.d(), ta2Var.C);
                    return;
                } else {
                    ta2Var.x();
                    return;
                }
            case 5:
                b bVar = (b) this.b;
                String str = (String) this.c;
                bVar.m.queryPurchasesAsync(QueryPurchasesParams.newBuilder().setProductType(str).build(), new a8(23, bVar, str));
                return;
            case 6:
                b bVar2 = (b) this.b;
                bVar2.m.queryPurchasesAsync(QueryPurchasesParams.newBuilder().setProductType(BillingClient.ProductType.SUBS).build(), new a8(24, bVar2, (HashSet) this.c));
                return;
            case 7:
                ((cp) this.b).v((Typeface) this.c);
                return;
            case 8:
                SdkProperties.lambda$notifyInitializationFailed$1((InitializationListener) this.b, (String) this.c);
                return;
            case 9:
                SdkProperties.lambda$notifyInitializationFailed$2((IUnityAdsInitializationListener) this.b, (String) this.c);
                return;
            case 10:
                ((ShowOperationState) this.b).lambda$onUnityAdsShowStart$2((String) this.c);
                return;
            case 11:
                ((ShowOperationState) this.b).lambda$onUnityAdsShowComplete$3((UnityAds.UnityAdsShowCompletionState) this.c);
                return;
            case 12:
                sv2 sv2Var = (sv2) this.b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.c;
                SurfaceTexture surfaceTexture2 = sv2Var.g;
                Surface surface = sv2Var.h;
                Surface surface2 = new Surface(surfaceTexture);
                sv2Var.g = surfaceTexture;
                sv2Var.h = surface2;
                Iterator it = sv2Var.a.iterator();
                while (it.hasNext()) {
                    ((kq0) it.next()).a.q0(surface2);
                }
                if (surfaceTexture2 != null) {
                    surfaceTexture2.release();
                }
                if (surface != null) {
                    surface.release();
                    return;
                }
                return;
            case 13:
                Store.lambda$isFeatureSupported$0((Integer) this.b, (String) this.c);
                return;
            case 14:
                ((TTAppEventLogger) this.b).lambda$flushWithReason$6((TTAppEventLogger.FlushReason) this.c);
                return;
            case 15:
                Task.Companion.delay$lambda$1((ScheduledFuture) this.b, (TaskCompletionSource) this.c);
                return;
            case 16:
                UnityAdsImplementation.lambda$load$1((IUnityAdsLoadListener) this.b, (String) this.c);
                return;
            case 17:
                ((UserMetadata) this.b).lambda$updateRolloutsState$1((List) this.c);
                return;
            case 18:
                byte[] bArr = (byte[]) this.b;
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = (ParcelFileDescriptor.AutoCloseOutputStream) this.c;
                try {
                    autoCloseOutputStream.write(bArr);
                    autoCloseOutputStream.flush();
                    break;
                } catch (IOException unused) {
                } catch (Throwable th) {
                    try {
                        autoCloseOutputStream.close();
                        break;
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
                try {
                    autoCloseOutputStream.close();
                    return;
                } catch (IOException unused3) {
                    return;
                }
            case 19:
                vh vhVar = (vh) this.b;
                yg3 yg3Var = (yg3) this.c;
                kq0 kq0Var = vhVar.b;
                int i = qe3.a;
                qq0 qq0Var = kq0Var.a;
                qq0Var.g0 = yg3Var;
                qq0Var.l.e(25, new ob0(yg3Var));
                return;
            case 20:
                wh whVar = (wh) this.b;
                zg3 zg3Var = (zg3) this.c;
                lq0 lq0Var = whVar.b;
                int i2 = se3.a;
                rq0 rq0Var = lq0Var.a;
                rq0Var.X = zg3Var;
                rq0Var.l.e(25, new qb0(zg3Var));
                return;
            case 21:
                vh vhVar2 = (vh) this.b;
                ab0 ab0Var = (ab0) this.c;
                synchronized (ab0Var) {
                }
                kq0 kq0Var2 = vhVar2.b;
                int i3 = qe3.a;
                sb0 sb0Var = kq0Var2.a.q;
                d9 d9VarB = sb0Var.b((wu1) sb0Var.d.e);
                sb0Var.f(d9VarB, 1020, new g7(16, d9VarB, ab0Var));
                return;
            case 22:
                wh whVar2 = (wh) this.b;
                ab0 ab0Var2 = (ab0) this.c;
                synchronized (ab0Var2) {
                }
                lq0 lq0Var2 = whVar2.b;
                int i4 = se3.a;
                tb0 tb0Var = lq0Var2.a.r;
                e9 e9VarD = tb0Var.d((xu1) tb0Var.d.e);
                tb0Var.k(e9VarD, 1020, new g7(18, e9VarD, ab0Var2));
                return;
            case 23:
                ViewIndexer.schedule$lambda$0((ViewIndexer) this.b, (ViewIndexer$schedule$indexingTask$1) this.c);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ViewIndexer.sendToServer$lambda$1((String) this.b, (ViewIndexer) this.c);
                return;
            case 25:
                Vl.a((Intent) this.b, (Context) this.c);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                Wk.a((C0604nl) this.b, (Bitmap) this.c);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                X1.a((Context) this.b, (X1) this.c);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                tz3 tz3Var = (tz3) this.b;
                st3 st3Var = (st3) this.c;
                vv0 vv0Var2 = tz3Var.a;
                Context context = vv0Var2.a;
                xu3 xu3Var = vv0Var2.b;
                lz3 lz3Var = vv0Var2.e;
                f42 f42Var = vv0Var2.f;
                q20 q20Var = vv0Var2.g;
                er2 er2Var = vv0Var2.c;
                at3 at3Var = new at3(context, xu3Var, lz3Var, f42Var, st3Var, q20Var, er2Var);
                rp3 rp3Var = at3Var.x;
                ((CopyOnWriteArrayList) rp3Var.a.k).add(rp3Var);
                sq3 sq3Var = at3Var.g;
                vt3 vt3Var = at3Var.f;
                ((ArrayList) sq3Var.a.b).add(new WeakReference(vt3Var));
                if (!sq3Var.b) {
                    boolean z2 = vt3Var.b && vt3Var.c;
                    if (vt3Var.c) {
                        vt3Var.c = false;
                        if (z2) {
                            vt3Var.a.k();
                        }
                    }
                } else if (!vt3Var.c) {
                    vt3Var.c = true;
                    if (vt3Var.b) {
                        vt3Var.a.j();
                    }
                }
                ((CopyOnWriteArrayList) er2Var.j).add(at3Var);
                ((CopyOnWriteArrayList) er2Var.f).add(at3Var);
                ((CopyOnWriteArrayList) er2Var.b).add(at3Var);
                ((CopyOnWriteArrayList) er2Var.c).add(at3Var);
                ((CopyOnWriteArrayList) er2Var.d).add(at3Var);
                ((CopyOnWriteArrayList) er2Var.a).add(at3Var);
                ((CopyOnWriteArrayList) er2Var.e).add(at3Var);
                synchronized (tz3Var.a.h) {
                    vv0Var = tz3Var.a;
                    vv0Var.j = at3Var;
                    vv0Var.i = 3;
                    break;
                }
                Iterator it2 = ((CopyOnWriteArrayList) vv0Var.c.f).iterator();
                while (it2.hasNext()) {
                    ((hr3) it2.next()).b();
                }
                return;
            default:
                ((a) this.b).b((MotionEvent) this.c);
                return;
        }
    }
}
