package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpLoadingPanelContainer;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class dm2 implements z61 {
    public boolean a;
    public boolean b;
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;

    public dm2(Context context, zzg zzgVar, zzg zzgVar2, boolean z, boolean z2, boolean z3) {
        boolean z4 = false;
        if (z3 && (context instanceof Activity)) {
            z4 = true;
        }
        ga4 ga4Var = context instanceof Activity ? new ga4((Activity) context) : null;
        this.h = null;
        this.d = context;
        this.e = zzgVar;
        this.f = zzgVar2;
        this.a = z;
        this.b = z2;
        this.c = z4;
        this.g = ga4Var;
    }

    public static void f(String str, g24 g24Var, HashMap map, ll4 ll4Var, Activity activity) {
        int iH = ye1.H(activity, activity.getResources().getConfiguration().screenWidthDp);
        int I = ye1.I(activity);
        i95 i95Var = (i95) ll4Var;
        Activity activity2 = i95Var.b;
        String packageName = activity2.getPackageName();
        IBinder windowToken = activity2.getWindow().getDecorView().getWindowToken();
        if (windowToken == null) {
            bq.k("Window token is null, cannot open HPOA service.");
            return;
        }
        g55 g55Var = new g55(i95Var, str, packageName, windowToken, iH, I, g24Var, map);
        ad4 ad4Var = i95Var.a;
        if (ad4Var == null) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("appId", str);
        bundle.putString("callerId", packageName);
        bundle.putBinder("windowToken", windowToken);
        ad4Var.a(new vu4(2, i95Var, bundle, g55Var));
    }

    public void a(String str) {
        x64 x64Var = (x64) ((ta5) ((zzg) this.f).zza());
        if (((bb4) x64Var.c.get(str)) != null) {
            Bundle bundle = new Bundle();
            bundle.putString("callingPackage", x64Var.a.getPackageName());
            bundle.putString("targetPackage", str);
            bundle.putString("sdkVersion", "2.0.0");
            bundle.putLong("requestTimestampMs", SystemClock.elapsedRealtime());
            x64Var.b.a(new ma5(3, x64Var, bundle));
        }
        d();
    }

    public void b(String str, String str2, g24 g24Var, HashMap map, boolean z) {
        zzg zzgVar = (zzg) this.e;
        Context context = (Context) this.d;
        Intent intentC0 = hy3.c0(str, str2, context.getPackageName(), map);
        if (!this.b) {
            Activity activity = (Activity) context;
            if (((ga4) this.g) == null) {
                bq.k("hsdpLoadingPanel cannot be null when using activity-based HSDP.");
                return;
            }
            intentC0.addFlags(536870912);
            intentC0.addFlags(262144);
            if (activity.getPackageManager().resolveActivity(intentC0, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST) != null) {
                e();
                activity.startActivityForResult(intentC0, 0);
                f(str, g24Var, map, (ll4) zzgVar.zza(), activity);
                return;
            } else if (this.a) {
                f(str, g24Var, map, (ll4) zzgVar.zza(), activity);
                return;
            } else {
                activity.startActivityForResult(hy3.Z(str, str2, map), 0);
                return;
            }
        }
        Uri data = intentC0.getData();
        if (data == null) {
            Bundle bundle = new Bundle();
            bundle.putString("errorMessage", "Deeplink URL is null.");
            g24Var.x(bundle);
            return;
        }
        String string = data.toString();
        if (context instanceof Activity) {
            zzg zzgVar2 = (zzg) this.f;
            Activity activity2 = (Activity) context;
            gx4 gx4Var = (gx4) ((x64) ((ta5) zzgVar2.zza())).b.k;
            if (gx4Var == null || !gx4Var.asBinder().isBinderAlive()) {
                e();
            }
            ((x64) ((ta5) zzgVar2.zza())).a(str, string, activity2.getWindow().getDecorView().getWindowToken(), ye1.H(activity2, activity2.getResources().getConfiguration().screenWidthDp), ye1.I(activity2), z, !this.c ? new x84(this, g24Var, activity2, str, str2, map) : new ca4(this, g24Var, activity2, str, str2, map));
            return;
        }
        Intent intent = new Intent(context, (Class<?>) HsdpShimActivity.class);
        intent.putExtra("target_package_name", str);
        intent.putExtra("referrer", str2);
        intent.putExtra("auto_trigger", z);
        intent.putExtra("deeplink_url", string);
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle2.putString((String) entry.getKey(), (String) entry.getValue());
        }
        intent.putExtra("extra_query_params_bundle", bundle2);
        intent.addFlags(262144);
        intent.addFlags(268435456);
        context.startActivity(intent);
    }

    public void c() {
        em2 em2Var = (em2) this.d;
        if (((yk1) em2Var.getLifecycle()).i != ok1.b) {
            bq.k("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.a) {
                bq.k("SavedStateRegistry was already attached.");
                return;
            }
            ((nr) this.e).invoke();
            em2Var.getLifecycle().a(new q00(this, 2));
            this.a = true;
        }
    }

    public void d() {
        if (this.c) {
            Context context = (Context) this.d;
            ga4 ga4Var = (ga4) this.g;
            Activity activity = (Activity) context;
            if (ga4Var == null) {
                bq.k("hsdpLoadingPanel cannot be null when loading panel is enabled.");
                return;
            }
            View view = (View) ga4Var.d;
            if (view != null) {
                ((Activity) ga4Var.b).runOnUiThread(new qj4(20, ga4Var, view));
            }
            if (((d84) this.h) != null) {
                activity.getApplication().unregisterActivityLifecycleCallbacks((d84) this.h);
                this.h = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f7 A[PHI: r9
      0x00f7: PHI (r9v14 int) = (r9v9 int), (r9v10 int), (r9v11 int) binds: [B:42:0x00c8, B:88:0x00f7, B:51:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    public void e() {
        View viewInflate;
        Resources resourcesForApplication;
        Drawable drawable;
        boolean z;
        if (this.c) {
            Context context = (Context) this.d;
            ga4 ga4Var = (ga4) this.g;
            Activity activity = (Activity) context;
            if (ga4Var == null) {
                bq.k("hsdpLoadingPanel cannot be null when enabling loading panel.");
                return;
            }
            if (((View) ga4Var.d) == null) {
                if (((d84) this.h) != null) {
                    activity.getApplication().unregisterActivityLifecycleCallbacks((d84) this.h);
                }
                this.h = new d84(this, activity);
                activity.getApplication().registerActivityLifecycleCallbacks((d84) this.h);
                Activity activity2 = (Activity) ga4Var.b;
                if (((View) ga4Var.d) == null && (viewInflate = LayoutInflater.from(activity2).inflate(R.layout.sdk_loading_panel, (ViewGroup) null)) != null) {
                    ga4Var.d = viewInflate;
                    ((HsdpLoadingPanelContainer) viewInflate).setOnConfigurationChangedListener(new xw2(ga4Var, 25));
                    View viewFindViewById = viewInflate.findViewById(R.id.hsdp_service_prism_with_loading_indicator);
                    if (viewFindViewById != null) {
                        viewFindViewById.setVisibility(0);
                    }
                    try {
                        resourcesForApplication = activity2.getPackageManager().getResourcesForApplication("com.android.vending");
                    } catch (Exception unused) {
                        resourcesForApplication = null;
                    }
                    ImageView imageView = (ImageView) viewInflate.findViewById(R.id.play_prism);
                    if (imageView != null) {
                        if (resourcesForApplication != null) {
                            try {
                                int identifier = resourcesForApplication.getIdentifier("product_logo_play_prism_color_24", "drawable", "com.android.vending");
                                if (identifier != 0) {
                                    imageView.setImageDrawable(resourcesForApplication.getDrawable(identifier, activity2.getTheme()));
                                } else {
                                    try {
                                        imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                                    } catch (RuntimeException unused2) {
                                        ga4Var.d = null;
                                        return;
                                    }
                                }
                            } catch (RuntimeException unused3) {
                            }
                        } else {
                            imageView.setImageResource(R.drawable.logo_play_prism_24dp);
                        }
                    }
                    ImageButton imageButton = (ImageButton) viewInflate.findViewById(R.id.sdk_dismiss_button);
                    if (imageButton != null) {
                        int color = activity2.getColor(ga4Var.p() ? R.color.dismiss_icon_grey_500 : R.color.dismiss_icon_grey_700);
                        if (resourcesForApplication != null) {
                            try {
                                int identifier2 = resourcesForApplication.getIdentifier(ga4Var.p() ? "grey_500" : "grey_700", "color", "com.android.vending");
                                if (identifier2 != 0) {
                                    color = resourcesForApplication.getColor(identifier2, activity2.getTheme());
                                }
                                int identifier3 = resourcesForApplication.getIdentifier("gs_close_rond100_vd_theme_24", "drawable", "com.android.vending");
                                if (identifier3 != 0) {
                                    drawable = resourcesForApplication.getDrawable(identifier3, activity2.getTheme());
                                    z = true;
                                } else {
                                    drawable = null;
                                    z = false;
                                }
                            } catch (RuntimeException unused4) {
                            }
                        } else {
                            drawable = null;
                            z = false;
                        }
                        if (drawable == null) {
                            drawable = ye1.p(activity2, android.R.drawable.ic_menu_close_clear_cancel);
                            z = false;
                        }
                        if (drawable == null) {
                            ga4Var.d = null;
                            return;
                        }
                        drawable.setTint(color);
                        imageButton.setImageDrawable(drawable);
                        imageButton.setOnClickListener(new h4(ga4Var));
                        "Successfully loaded and tinted dismiss icon from ".concat(true != z ? "local resources." : "com.android.vending.");
                    }
                    FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                    if (frameLayout != null) {
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setShape(0);
                        gradientDrawable.setCornerRadii(new float[]{ye1.H(activity2, 28), ye1.H(activity2, 28), ye1.H(activity2, 28), ye1.H(activity2, 28), 0.0f, 0.0f, 0.0f, 0.0f});
                        gradientDrawable.setColor(activity2.getColor(ga4Var.p() ? R.color.background_dark : R.color.background_light));
                        frameLayout.setBackground(gradientDrawable);
                        frameLayout.setClipToOutline(true);
                    }
                    View viewFindViewById2 = viewInflate.findViewById(R.id.placeholder_loading);
                    if (viewFindViewById2 != null) {
                        viewFindViewById2.setVisibility(0);
                    }
                    try {
                        ye1.I(activity2);
                        activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height);
                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 2, 40, -3);
                        layoutParams.height = Math.min(activity2.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (ye1.I(activity2) * 0.6f));
                        if (activity2.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = ye1.H(activity2, 640);
                        }
                        layoutParams.gravity = 81;
                        ((WindowManager) ga4Var.c).addView(viewInflate, layoutParams);
                        viewInflate.getWidth();
                        viewInflate.getHeight();
                        FrameLayout frameLayout2 = (FrameLayout) viewInflate.findViewById(R.id.content_frame);
                        if (frameLayout2 != null) {
                            frameLayout2.getWidth();
                            frameLayout2.getHeight();
                        }
                    } catch (RuntimeException unused5) {
                        ga4Var.d = null;
                    }
                }
            }
        }
    }

    public dm2(em2 em2Var, nr nrVar) {
        this.d = em2Var;
        this.e = nrVar;
        this.f = new g22(11);
        this.g = new LinkedHashMap();
        this.c = true;
    }
}
