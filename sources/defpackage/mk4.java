package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbs;
import com.google.android.gms.ads.internal.util.zzbv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqs;
import com.google.android.gms.internal.ads.zzbub;
import com.google.android.gms.internal.ads.zzbuy;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdsz;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mk4 implements zzbqs {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mk4(zzdsz zzdszVar, View view, WindowManager windowManager) {
        this.b = zzdszVar;
        this.c = view;
        this.d = windowManager;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [nk4] */
    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        switch (this.a) {
            case 0:
                zzdsz zzdszVar = (zzdsz) this.b;
                WindowManager windowManager = (WindowManager) this.d;
                View view = (View) this.c;
                zzcly zzclyVar = (zzcly) obj;
                int i = zze.b;
                zzo.a("Hide native ad policy validator overlay.");
                zzclyVar.N1().setVisibility(8);
                if (zzclyVar.N1().getWindowToken() != null) {
                    windowManager.removeView(zzclyVar.N1());
                }
                zzclyVar.destroy();
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (zzdszVar.c == null || viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                    return;
                }
                viewTreeObserver.removeOnScrollChangedListener(zzdszVar.c);
                return;
            case 1:
                zzdsz zzdszVar2 = (zzdsz) this.b;
                final View view2 = (View) this.c;
                final WindowManager windowManager2 = (WindowManager) this.d;
                final zzcly zzclyVar2 = (zzcly) obj;
                zzclyVar2.q().zzG(new cu3(26, zzdszVar2, map));
                if (map == null) {
                    return;
                }
                Context context = view2.getContext();
                String str = (String) map.get("validator_width");
                uc4 uc4Var = zzbjr.D9;
                zzbjp zzbjpVar = zzba.e.c;
                int iB = zzdsz.b(context, ((Integer) zzbjpVar.a(uc4Var)).intValue(), str);
                int iB2 = zzdsz.b(context, ((Integer) zzbjpVar.a(zzbjr.E9)).intValue(), (String) map.get("validator_height"));
                int iB3 = zzdsz.b(context, 0, (String) map.get("validator_x"));
                int iB4 = zzdsz.b(context, 0, (String) map.get("validator_y"));
                zzclyVar2.S(new zzcoj(1, iB, iB2));
                try {
                    zzclyVar2.n().getSettings().setUseWideViewPort(((Boolean) zzbjpVar.a(zzbjr.F9)).booleanValue());
                    zzclyVar2.n().getSettings().setLoadWithOverviewMode(((Boolean) zzbjpVar.a(zzbjr.G9)).booleanValue());
                    break;
                } catch (NullPointerException unused) {
                }
                final WindowManager.LayoutParams layoutParamsI = zzbs.i();
                layoutParamsI.x = iB3;
                layoutParamsI.y = iB4;
                windowManager2.updateViewLayout(zzclyVar2.N1(), layoutParamsI);
                final String str2 = (String) map.get(AdUnitActivity.EXTRA_ORIENTATION);
                Rect rect = new Rect();
                if (view2.getGlobalVisibleRect(rect)) {
                    final int i2 = (("1".equals(str2) || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str2)) ? rect.bottom : rect.top) - iB4;
                    zzdszVar2.c = new ViewTreeObserver.OnScrollChangedListener() { // from class: nk4
                        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                        public final /* synthetic */ void onScrollChanged() {
                            Rect rect2 = new Rect();
                            if (view2.getGlobalVisibleRect(rect2)) {
                                zzcly zzclyVar3 = zzclyVar2;
                                if (zzclyVar3.N1().getWindowToken() == null) {
                                    return;
                                }
                                String str3 = str2;
                                boolean zEquals = "1".equals(str3);
                                int i3 = i2;
                                WindowManager.LayoutParams layoutParams = layoutParamsI;
                                if (zEquals || CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(str3)) {
                                    layoutParams.y = rect2.bottom - i3;
                                } else {
                                    layoutParams.y = rect2.top - i3;
                                }
                                windowManager2.updateViewLayout(zzclyVar3.N1(), layoutParams);
                            }
                        }
                    };
                    ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
                    if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.addOnScrollChangedListener(zzdszVar2.c);
                    }
                }
                String str3 = (String) map.get("overlay_url");
                if (TextUtils.isEmpty(str3)) {
                    return;
                }
                zzclyVar2.loadUrl(str3);
                return;
            default:
                zze.i("loadJavascriptEngine > /requestReload handler: Trying to acquire lock");
                zzbuy zzbuyVar = (zzbuy) this.c;
                synchronized (zzbuyVar.a) {
                    try {
                        zze.i("loadJavascriptEngine > /requestReload handler: Lock acquired");
                        zzo.d("JS Engine is requesting an update");
                        if (zzbuyVar.h == 0) {
                            zzo.d("Starting reload.");
                            zzbuyVar.h = 2;
                            zzbuyVar.a();
                        }
                        ((zzbub) this.b).s("/requestReload", ((zzbv) this.d).a);
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                zze.i("loadJavascriptEngine > /requestReload handler: Lock released");
                return;
        }
    }

    public /* synthetic */ mk4(zzdsz zzdszVar, WindowManager windowManager, View view) {
        this.b = zzdszVar;
        this.d = windowManager;
        this.c = view;
    }

    public mk4(zzbuy zzbuyVar, zzbub zzbubVar, zzbv zzbvVar) {
        this.b = zzbubVar;
        this.d = zzbvVar;
        this.c = zzbuyVar;
    }
}
