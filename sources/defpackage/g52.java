package defpackage;

import android.R;
import android.os.Parcel;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.x;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdInteractionListener;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAdInteractionListener;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.internal.service.zab;
import com.google.android.gms.common.internal.service.zak;
import com.google.android.gms.internal.base.zac;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Date;
import java.util.EnumMap;
import java.util.Locale;
import java.util.UUID;
import jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public class g52 implements PAGAppOpenAdInteractionListener, PAGNativeAdInteractionListener, OnCompleteListener, g70, qw0, z91, OnUserEarnedRewardListener, fs0, rt, j03, x4, zv1, go3, og3, ds3, RemoteCall {
    public final /* synthetic */ int a;
    public Object b;

    public g52(int i) {
        this.a = i;
        switch (i) {
            case 7:
                this.b = new ArrayList();
                break;
            case 8:
                break;
            case 15:
                this.b = new c40(7);
                break;
            case 18:
                this.b = new fl0(0);
                break;
            default:
                this.b = new lw0(0);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    @Override // defpackage.g70
    public boolean a(h70 h70Var, long j) {
        boolean z;
        ArrayList arrayList = (ArrayList) this.b;
        long j2 = h70Var.b;
        hy3.q(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = h70Var.d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((h70) arrayList.get(size)).b) {
                arrayList.add(size + 1, h70Var);
                return z;
            }
            if (((h70) arrayList.get(size)).b <= j) {
                z = false;
            }
        }
        arrayList.add(0, h70Var);
        return z;
    }

    @Override // defpackage.g70
    public vb1 b(long j) {
        int iP = p(j);
        if (iP == 0) {
            rb1 rb1Var = vb1.b;
            return kg2.e;
        }
        h70 h70Var = (h70) ((ArrayList) this.b).get(iP - 1);
        long j2 = h70Var.d;
        if (j2 == -9223372036854775807L || j < j2) {
            return h70Var.a;
        }
        rb1 rb1Var2 = vb1.b;
        return kg2.e;
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    public void c() {
        ((um2) this.b).c.onUserEarnedReward();
    }

    @Override // defpackage.g70
    public void clear() {
        ((ArrayList) this.b).clear();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) throws Throwable {
        c0 c0Var;
        pk2 pk2Var;
        if (d50Var instanceof c0) {
            c0Var = (c0) d50Var;
            int i = c0Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0Var = new c0(this, d50Var);
            }
        } else {
            c0Var = new c0(this, d50Var);
        }
        Object obj = c0Var.s;
        int i2 = c0Var.u;
        sc3 sc3Var = sc3.a;
        if (i2 != 0) {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pk2Var = c0Var.r;
            try {
                i80.D(obj);
                pk2Var.releaseIntercepted();
                return sc3Var;
            } catch (Throwable th) {
                th = th;
                pk2Var.releaseIntercepted();
                throw th;
            }
        }
        i80.D(obj);
        pk2 pk2Var2 = new pk2(rw0Var, c0Var.getContext());
        try {
            c0Var.r = pk2Var2;
            c0Var.u = 1;
            try {
                Object objInvoke = ((z11) this.b).invoke(pk2Var2, c0Var);
                d60 d60Var = d60.a;
                if (objInvoke != d60Var) {
                    objInvoke = sc3Var;
                }
                if (objInvoke == d60Var) {
                    return d60Var;
                }
                pk2Var = pk2Var2;
                pk2Var.releaseIntercepted();
                return sc3Var;
            } catch (Throwable th2) {
                th = th2;
                pk2Var = pk2Var2;
                pk2Var.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // defpackage.g70
    public long d(long j) {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty() || j < ((h70) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((h70) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                h70 h70Var = (h70) arrayList.get(i - 1);
                long j3 = h70Var.d;
                return (j3 == -9223372036854775807L || j3 > j) ? h70Var.b : j3;
            }
        }
        h70 h70Var2 = (h70) c5.z(arrayList);
        long j4 = h70Var2.d;
        return (j4 == -9223372036854775807L || j < j4) ? h70Var2.b : j4;
    }

    @Override // defpackage.zv1
    public void e(bw1 bw1Var) {
        i63 i63Var = (i63) this.b;
        boolean zO = i63Var.a.a.o();
        Window.Callback callback = i63Var.b;
        if (zO) {
            callback.onPanelClosed(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, bw1Var);
        } else if (callback.onPreparePanel(0, null, bw1Var)) {
            callback.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, bw1Var);
        }
    }

    @Override // defpackage.zv1
    public boolean f(bw1 bw1Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.g70
    public long g(long j) {
        ArrayList arrayList = (ArrayList) this.b;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((h70) arrayList.get(0)).b) {
            return ((h70) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            h70 h70Var = (h70) arrayList.get(i);
            long j2 = h70Var.b;
            long j3 = h70Var.b;
            if (j < j2) {
                long j4 = ((h70) arrayList.get(i - 1)).d;
                return (j4 == -9223372036854775807L || j4 <= j || j4 >= j3) ? j3 : j4;
            }
        }
        long j5 = ((h70) c5.z(arrayList)).d;
        if (j5 == -9223372036854775807L || j >= j5) {
            return Long.MIN_VALUE;
        }
        return j5;
    }

    @Override // defpackage.tb2
    public Object get() {
        return new aq2((jq2) ((sb2) this.b).get());
    }

    @Override // defpackage.ds3
    public void h(long j, yp3 yp3Var) {
        at3 at3Var = (at3) this.b;
        az3 az3Var = at3Var.o;
        az3Var.b(14, j, at3Var.t, az3Var.f.a.r.b, null);
        az3Var.c(ns3.VIEWABLE_IMPRESSION);
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zak zakVar = (zak) ((zab) anyClient).B();
        com.google.android.gms.common.internal.zab zabVar = (com.google.android.gms.common.internal.zab) this.b;
        Parcel parcelR = zakVar.r();
        zac.b(parcelR, zabVar);
        zakVar.R(parcelR);
        taskCompletionSource.trySetResult(null);
    }

    @Override // defpackage.og3
    public void j(iq0 iq0Var) {
        iq0Var.g(((WindowManager) this.b).getDefaultDisplay());
    }

    @Override // defpackage.go3
    public lo l(String str, int i, EnumMap enumMap) {
        if (i == 15) {
            return ((fl0) this.b).l("0".concat(String.valueOf(str)), 8, enumMap);
        }
        bq.f("Can only encode UPC-A, but got ".concat(zn0.D(i)));
        return null;
    }

    @Override // defpackage.g70
    public void n(long j) {
        int iP = p(j);
        if (iP > 0) {
            ((ArrayList) this.b).subList(0, iP).clear();
        }
    }

    public void o(int i, boolean z) {
        lw0 lw0Var = (lw0) this.b;
        if (z) {
            lw0Var.a(i);
        } else {
            lw0Var.getClass();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdClicked() {
        switch (this.a) {
            case 0:
                MediationAppOpenAdCallback mediationAppOpenAdCallback = ((h52) this.b).d;
                if (mediationAppOpenAdCallback != null) {
                    mediationAppOpenAdCallback.i();
                }
                break;
            default:
                MediationNativeAdCallback mediationNativeAdCallback = ((t52) this.b).v;
                if (mediationNativeAdCallback != null) {
                    mediationNativeAdCallback.i();
                }
                break;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdDismissed() {
        switch (this.a) {
            case 0:
                MediationAppOpenAdCallback mediationAppOpenAdCallback = ((h52) this.b).d;
                if (mediationAppOpenAdCallback != null) {
                    mediationAppOpenAdCallback.onAdClosed();
                }
                break;
        }
    }

    @Override // defpackage.z91
    public void onAdLoaded() {
        p30 p30Var = (p30) this.b;
        ((km2) p30Var.d).b.put(((jm2) p30Var.c).a, (pm2) p30Var.b);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGAdListener
    public void onAdShowed() {
        switch (this.a) {
            case 0:
                h52 h52Var = (h52) this.b;
                MediationAppOpenAdCallback mediationAppOpenAdCallback = h52Var.d;
                if (mediationAppOpenAdCallback != null) {
                    mediationAppOpenAdCallback.onAdOpened();
                    h52Var.d.h();
                }
                break;
            default:
                MediationNativeAdCallback mediationNativeAdCallback = ((t52) this.b).v;
                if (mediationNativeAdCallback != null) {
                    mediationNativeAdCallback.h();
                }
                break;
        }
    }

    @Override // defpackage.rt
    public void onCancel() {
        ((x) this.b).a();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        RemoteConfiguration remoteConfiguration = (RemoteConfiguration) ((iw1) this.b).b;
        cv0 cv0VarA = remoteConfiguration.a.a();
        long j = cv0VarA.b;
        Boolean bool = (Boolean) task.getResult();
        if (bool != null) {
            bool.booleanValue();
        }
        String.format(Locale.getDefault(), "OnCompleteListener.OnComplete - activate.OnComplete: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s", Integer.valueOf(cv0VarA.a), Long.valueOf(j), remoteConfiguration.b.format(new Date(j)), remoteConfiguration.getStringConfiguration(wg2.e));
    }

    public int p(long j) {
        ArrayList arrayList = (ArrayList) this.b;
        for (int i = 0; i < arrayList.size(); i++) {
            if (j < ((h70) arrayList.get(i)).b) {
                return i;
            }
        }
        return arrayList.size();
    }

    public void q() {
        View view = (View) this.b;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public void u() {
        View viewFindViewById;
        View view = (View) this.b;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new us0(viewFindViewById, 18));
    }

    private final void s() {
    }

    @Override // defpackage.og3
    public void m() {
    }

    public g52(File file, String str, g52 g52Var) {
        this.a = 24;
        this.b = new g62(file, str, g52Var);
    }

    public g52(vk1 vk1Var) {
        this.a = 20;
        this.b = new WeakReference(vk1Var);
    }

    public g52(UUID uuid, int i, byte[] bArr) {
        this.a = 4;
        this.b = uuid;
    }

    public /* synthetic */ g52(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
