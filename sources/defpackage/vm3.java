package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.TypedValue;
import android.view.View;
import com.applovin.impl.c3;
import com.applovin.impl.c4;
import com.applovin.impl.h6;
import com.applovin.impl.m5;
import com.applovin.impl.mediation.f;
import com.applovin.impl.r5;
import com.applovin.impl.sdk.ad.b;
import com.applovin.impl.sdk.d;
import com.applovin.impl.sdk.e;
import com.applovin.impl.t2;
import com.applovin.impl.v0;
import com.applovin.impl.v7;
import com.applovin.impl.w3;
import com.applovin.impl.x4;
import com.applovin.impl.y1;
import com.applovin.impl.y3;
import com.applovin.mediation.adapter.MaxAdapter;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.common.network.POBNetworkHandler;
import com.pubmatic.sdk.common.network.POBNetworkResult;
import com.pubmatic.sdk.common.service.POBDeviceIpUpdaterService;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper;
import com.pubmatic.sdk.openwrap.core.POBLandingPageCallback;
import com.pubmatic.sdk.openwrap.core.interstitial.POBInterstitialRenderer;
import com.pubmatic.sdk.video.player.POBMuteButton;
import com.pubmatic.sdk.video.player.POBVideoPlayerController;
import com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vm3 implements OnCompleteListener, q13, i21, POBTimeoutHandler.POBTimeoutHandlerListener, POBNetworkHandler.POBNetworkResultListener, l32, POBLandingPageCallback, POBMraidRenderer.POBCTAOverlayDataListener, POBMuteButton.MuteStateChangeListener, d.b, MaxAdapter.OnCompletionListener, x4.b, c4.a, v0.c, w3.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vm3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.applovin.impl.x4.b
    public void a(boolean z, Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 15:
                ((h6) obj3).a(z, (t2) obj, (Exception) obj2);
                break;
            case 23:
                x4.a((x4.a) obj3, z, obj, obj2);
                break;
            default:
                ((y1) obj3).a(z, (Void) obj, (Void) obj2);
                break;
        }
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 2:
                return b.a((nq3) obj2, (m5) obj);
            case 3:
                return ((c3) obj2).c((m5) obj);
            default:
                return ((v7) obj2).o((m5) obj);
        }
    }

    public int b(int i) {
        return (int) TypedValue.applyDimension(1, i, ((v04) this.b).a.getResources().getDisplayMetrics());
    }

    public void c(float f, float f2) {
        ig igVar;
        ArrayList arrayList;
        hs3 hs3Var = (hs3) this.b;
        zp3 zp3VarA = hs3Var.a(f, f2);
        if (zp3VarA != null) {
            switch (hy2.b(zp3VarA.a)) {
                case 1:
                    Iterator it = ((CopyOnWriteArrayList) hs3Var.d.c).iterator();
                    while (it.hasNext()) {
                        ((at3) it.next()).h.g();
                    }
                    return;
                case 2:
                    hs3Var.h.f();
                    return;
                case 3:
                    hs3Var.h.e();
                    return;
                case 4:
                    Iterator it2 = ((CopyOnWriteArrayList) hs3Var.d.d).iterator();
                    while (it2.hasNext()) {
                        f42 f42Var = ((at3) it2.next()).n;
                        boolean zD = f42Var.h().d();
                        synchronized (f42Var.b) {
                            ig igVar2 = (ig) f42Var.c;
                            igVar = new ig(!zD ? 2 : 3, igVar2.c, (gu1) igVar2.d);
                            f42Var.c = igVar;
                            arrayList = new ArrayList((ArrayList) f42Var.d);
                            break;
                        }
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            at3 at3Var = (at3) obj;
                            at3Var.d.post(new fp3(8, at3Var, igVar));
                        }
                    }
                    return;
                case 5:
                    hs3Var.h.d();
                    return;
                case 6:
                    hs3Var.d.a();
                    return;
                case 7:
                    String str = zp3VarA.h;
                    if (str != null) {
                        hs3Var.d.c(str);
                        return;
                    }
                    return;
                case 8:
                    hs3Var.h.c();
                    return;
                default:
                    return;
            }
        }
    }

    @Override // defpackage.q13
    public Object execute() {
        sp2 sp2Var = (sp2) this.b;
        SQLiteDatabase sQLiteDatabaseC = ((mk2) sp2Var.c).c();
        sQLiteDatabaseC.beginTransaction();
        try {
            Cursor cursorRawQuery = sQLiteDatabaseC.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
            try {
                ArrayList arrayList = new ArrayList();
                while (true) {
                    byte[] bArrDecode = null;
                    if (!cursorRawQuery.moveToNext()) {
                        break;
                    }
                    kd kdVarA = jl.a();
                    kdVarA.F(cursorRawQuery.getString(1));
                    kdVarA.d = k92.b(cursorRawQuery.getInt(2));
                    String string = cursorRawQuery.getString(3);
                    if (string != null) {
                        bArrDecode = Base64.decode(string, 0);
                    }
                    kdVarA.c = bArrDecode;
                    arrayList.add(kdVarA.e());
                }
                cursorRawQuery.close();
                sQLiteDatabaseC.setTransactionSuccessful();
                sQLiteDatabaseC.endTransaction();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((kd) sp2Var.d).E((jl) obj, 1, false);
                }
                return null;
            } catch (Throwable th) {
                cursorRawQuery.close();
                throw th;
            }
        } catch (Throwable th2) {
            sQLiteDatabaseC.endTransaction();
            throw th2;
        }
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        return POBUtils.a((View) this.b, view, dm3Var);
    }

    @Override // com.pubmatic.sdk.webrendering.mraid.POBMraidRenderer.POBCTAOverlayDataListener
    public void onCTAOverlayDataReceived(POBCTAOverlayData pOBCTAOverlayData) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 8:
                ((POBInterstitialRenderer) obj).b(pOBCTAOverlayData);
                break;
            default:
                ((POBMraidRenderer) obj).a(pOBCTAOverlayData);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        ((ScheduledFuture) this.b).cancel(false);
    }

    @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
    public void onCompletion(MaxAdapter.InitializationStatus initializationStatus, String str) {
        f.a((x4) this.b, initializationStatus, str);
    }

    @Override // com.pubmatic.sdk.openwrap.core.POBLandingPageCallback
    public void onLandingPageOpened(String str) {
        POBMediaViewRendererHelper.a((POBMediaViewRendererHelper) this.b, str);
    }

    @Override // com.pubmatic.sdk.video.player.POBMuteButton.MuteStateChangeListener
    public void onMuteStateChange(boolean z) {
        ((POBVideoPlayerController) this.b).a(z);
    }

    @Override // com.pubmatic.sdk.common.network.POBNetworkHandler.POBNetworkResultListener
    public void onResult(POBNetworkResult pOBNetworkResult) {
        POBDeviceIpUpdaterService.a((POBDeviceIpUpdaterService) this.b, pOBNetworkResult);
    }

    @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
    public void onTimeout() {
        POBCTAOverlayHandler.a((POBCTAOverlayHandler) this.b);
    }

    @Override // com.applovin.impl.c4.a
    public void a(int i) {
        ((r5) this.b).a(i);
    }

    @Override // com.applovin.impl.sdk.d.b
    public void a(d.a aVar) {
        ((e) this.b).c(aVar);
    }

    @Override // com.applovin.impl.v0.c
    public void a(v0.b bVar) {
        ((v0) this.b).a(bVar);
    }

    @Override // com.applovin.impl.w3.b
    public Object a(Object obj) {
        return y3.a((Long) this.b, (Long) obj);
    }
}
