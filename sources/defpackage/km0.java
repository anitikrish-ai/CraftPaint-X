package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.WindowManager;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.internal.ads.zzagk;
import com.google.android.gms.internal.ads.zzdex;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwf;
import com.google.android.gms.internal.ads.zzfxn;
import com.google.android.gms.internal.ads.zzfxp;
import com.google.android.gms.internal.ads.zzfxq;
import com.google.android.gms.internal.ads.zzfxt;
import com.google.android.gms.internal.ads.zzfxw;
import com.google.android.gms.internal.ads.zzfxz;
import com.google.android.gms.internal.ads.zzfyb;
import com.google.android.gms.internal.ads.zzfyq;
import com.google.android.gms.internal.ads.zzfyt;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzib;
import com.google.android.gms.internal.ads.zzka;
import com.google.android.gms.internal.ads.zzxf;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class km0 implements gm0, zzdjz, en4, zzgwr {
    public final /* synthetic */ int a;
    public final Context b;

    public km0(Context context) {
        this.a = 0;
        this.b = context.getApplicationContext();
    }

    @Override // defpackage.gm0
    public void a(pf1 pf1Var) {
        d20 d20Var = new d20("EmojiCompatInitializer", 0);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), d20Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new od(5, this, pf1Var, threadPoolExecutor));
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        ((zzdex) obj).d(this.b);
    }

    public oj2 c() {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.b);
            return new oj2(advertisingIdInfo.getId(), advertisingIdInfo.isLimitAdTrackingEnabled());
        } catch (Throwable unused) {
            return new oj2((String) null, true);
        }
    }

    @Override // defpackage.en4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        switch (this.a) {
            case 3:
                zzfwf zzfwfVar = zzfwd.a;
                if (zzfwfVar.a) {
                    return Boolean.TRUE;
                }
                Context applicationContext = this.b.getApplicationContext();
                if (applicationContext == null) {
                    bq.f("Application Context cannot be null");
                    return null;
                }
                if (!zzfwfVar.a) {
                    zzfwfVar.a = true;
                    zzfxz zzfxzVarA = zzfxz.a();
                    zzfxzVarA.getClass();
                    zzfxzVarA.b = new zzfxn(new Handler(), applicationContext, zzfxzVarA);
                    zzfxq zzfxqVar = zzfxq.d;
                    boolean z = applicationContext instanceof Application;
                    if (z) {
                        ((Application) applicationContext).registerActivityLifecycleCallbacks(zzfxqVar);
                    }
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    zzfyq.a = applicationContext2;
                    if (applicationContext2 == null) {
                        zzfyq.a = applicationContext;
                    }
                    zzfyq.b = null;
                    ExecutorService executorService = zzfyt.a;
                    zzfyt.f = applicationContext.getResources().getDisplayMetrics().density;
                    zzfyt.b = (WindowManager) applicationContext.getSystemService("window");
                    zzfyt.c = null;
                    zzfyt.a.submit(new n8(11));
                    DisplayManager displayManager = (DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY);
                    if (displayManager != null) {
                        tq4 tq4Var = zzfyt.d;
                        if (tq4Var != null) {
                            displayManager.unregisterDisplayListener(tq4Var);
                            zzfyt.d = null;
                        }
                        tq4 tq4Var2 = new tq4();
                        zzfyt.d = tq4Var2;
                        displayManager.registerDisplayListener(tq4Var2, null);
                    }
                    applicationContext.registerReceiver(new uq4(0), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
                    zzfxw.b.a = applicationContext.getApplicationContext();
                    zzfxp zzfxpVar = zzfxp.e;
                    if (!zzfxpVar.b) {
                        zzfxt zzfxtVar = zzfxpVar.c;
                        if (z) {
                            ((Application) applicationContext).registerActivityLifecycleCallbacks(zzfxtVar);
                        }
                        zzfxtVar.c = zzfxpVar;
                        zzfxtVar.a = true;
                        zzfxtVar.b = zzfxtVar.a();
                        zzfxpVar.d = zzfxtVar.b;
                        zzfxpVar.b = true;
                    }
                    zzfyb.d.a = new WeakReference(applicationContext);
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
                    intentFilter.addAction("android.intent.action.SCREEN_ON");
                    applicationContext.registerReceiver(new lb(), intentFilter);
                    Executors.newSingleThreadExecutor().execute(new yj4(applicationContext, 29));
                }
                return Boolean.valueOf(zzfwfVar.a);
            default:
                int i = zzka.A;
                new zzagk();
                new zzib(this.b);
                zzxf zzxfVar = new zzxf();
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                map.clear();
                map2.clear();
                return zzxfVar;
        }
    }

    public /* synthetic */ km0(Context context, int i) {
        this.a = i;
        this.b = context;
    }
}
