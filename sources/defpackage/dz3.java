package defpackage;

import com.bytedance.sdk.component.xi.qam.qam;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class dz3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kz3 b;

    public /* synthetic */ dz3(kz3 kz3Var, int i) {
        this.a = i;
        this.b = kz3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        kz3 kz3Var = this.b;
        switch (i) {
            case 0:
                if (kz3Var.nih == null) {
                    try {
                        kz3Var.nih = new fx3();
                    } catch (Throwable th) {
                        lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7w==", "Sfsj", 261);
                        th.getMessage();
                    }
                    if (kz3Var.nih != null) {
                        bw3 unused = kz3Var.nih;
                        kz3Var.szh = "0";
                        ((jy3) kz3Var.nih).a = kz3Var;
                        ((jy3) kz3Var.nih).b = kz3Var;
                        ((jy3) kz3Var.nih).f = kz3Var;
                        ((jy3) kz3Var.nih).c = kz3Var;
                        ((jy3) kz3Var.nih).d = kz3Var;
                        ((jy3) kz3Var.nih).g = kz3Var;
                        ((jy3) kz3Var.nih).e = kz3Var;
                        try {
                            ((fx3) kz3Var.nih).i.setLooping(false);
                        } catch (Throwable th2) {
                            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7w==", "Sfsj", 278);
                        }
                        kz3Var.dvi = false;
                        break;
                    }
                }
                break;
            case 1:
                if (kz3Var.no() && kz3Var.nih != null) {
                    try {
                        ((fx3) kz3Var.nih).i.start();
                        for (WeakReference weakReference : kz3Var.lej) {
                            if (weakReference != null && weakReference.get() != null) {
                                ((by3) weakReference.get()).jdl(kz3Var);
                            }
                        }
                        kz3Var.cd = 206;
                    } catch (Throwable th3) {
                        lej.qam(th3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH6A==", "Sfsj", 381);
                        th3.getMessage();
                        return;
                    }
                    break;
                }
                break;
            case 2:
                if (kz3Var.rmk != null) {
                    kz3Var.rmk.sendEmptyMessage(101);
                }
                break;
            case 3:
                if (kz3Var.rmk != null) {
                    kz3Var.rmk.sendEmptyMessage(101);
                }
                break;
            case 4:
                if (kz3Var.rmk != null) {
                    kz3Var.rmk.sendEmptyMessage(AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN);
                }
                break;
            case 5:
                if (kz3Var.rmk != null && kz3Var.rmk.getLooper() != null) {
                    try {
                        qam.qam().qam(kz3Var.rmk);
                        kz3Var.rmk = null;
                    } catch (Throwable th4) {
                        lej.qam(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7T0=", "Sfsj", 967);
                    }
                    break;
                }
                break;
            default:
                try {
                    ((fx3) kz3Var.nih).i.pause();
                    kz3Var.cd = 207;
                    kz3Var.ouv = false;
                } catch (Throwable th5) {
                    lej.qam(th5, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7Tw=", "Sfsj", 1194);
                    return;
                }
                break;
        }
    }
}
