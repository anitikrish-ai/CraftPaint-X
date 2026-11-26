package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import com.applovin.impl.m5;
import com.applovin.impl.sdk.ad.b;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.ump.ConsentInformation;
import com.pubmatic.sdk.common.cache.POBCacheManager;
import jp.ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f7 implements ConsentInformation.OnConsentInfoUpdateSuccessListener, zf0, Continuation, i21, POBCacheManager.ProfileResultListener {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f7(POBCacheManager pOBCacheManager, boolean z, Context context) {
        this.b = pOBCacheManager;
        this.a = z;
        this.c = context;
    }

    @Override // defpackage.i21
    public Object apply(Object obj) {
        return ((b) this.b).a((MotionEvent) this.c, this.a, (m5) obj);
    }

    @Override // defpackage.zf0
    public kg2 f(int i, m73 m73Var, int[] iArr) {
        fg0 fg0Var = (fg0) this.b;
        sf0 sf0Var = (sf0) this.c;
        fg0Var.getClass();
        kf0 kf0Var = new kf0(fg0Var, 0);
        qb1 qb1VarQ = vb1.q();
        for (int i2 = 0; i2 < m73Var.a; i2++) {
            qb1VarQ.a(new lf0(i, m73Var, i2, sf0Var, iArr[i2], this.a, kf0Var));
        }
        return qb1VarQ.g();
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
    public void onConsentInfoUpdateSuccess() {
        ConsentInformation consentInformation = (ConsentInformation) this.b;
        Activity activity = (Activity) this.c;
        int consentStatus = consentInformation.getConsentStatus();
        if (consentStatus == 2) {
            AdUtil.d(activity);
        } else if (consentStatus == 3 && this.a) {
            AdUtil.d(activity);
        } else {
            ApplicationUtil.getAdManager().i();
        }
    }

    @Override // com.pubmatic.sdk.common.cache.POBCacheManager.ProfileResultListener
    public void onProfileResult(boolean z) {
        ((POBCacheManager) this.b).a(this.a, (Context) this.c, z);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return (PlatformVersion.a() && ((Integer) task.getResult()).intValue() == 402) ? y45.c((Context) this.b, (Intent) this.c, this.a).continueWith(new ee(2), new fj0(26)) : task;
    }

    public /* synthetic */ f7(boolean z, Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }
}
