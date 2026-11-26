package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.util.DisplayMetrics;
import java.util.ArrayList;
import java.util.List;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.ne.ibis.ibispaintx.app.configuration.InitialConfigurationUtil;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.DeviceUtil;
import jp.ne.ibis.ibispaintx.app.util.SystemUtil;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k7 {
    public static final String[] a = {"phone_normal", "phone_canvas", "tablet_normal", "tablet_canvas"};

    public static void a(JSONObject jSONObject) {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        Object objOpt = jSONObject.opt("seed");
        if (objOpt instanceof String) {
            m7Var.m = (String) objOpt;
        }
        Object objOpt2 = jSONObject.opt("app_open_ad");
        if (objOpt2 instanceof String) {
            m7Var.n = (String) objOpt2;
        }
        Object objOpt3 = jSONObject.opt("interstitial_ad");
        if (objOpt3 instanceof String) {
            m7Var.o = (String) objOpt3;
        }
        Object objOpt4 = jSONObject.opt("reward_ad");
        if (objOpt4 instanceof String) {
            m7Var.p = (String) objOpt4;
        }
        Object objOpt5 = jSONObject.opt("banner_ad");
        if (objOpt5 != null) {
            int i = 0;
            if ((objOpt5 instanceof String) || (objOpt5 instanceof JSONArray)) {
                while (i < 4) {
                    b(km.values()[i], objOpt5);
                    i++;
                }
            } else if (objOpt5 instanceof JSONObject) {
                JSONObject jSONObject2 = (JSONObject) objOpt5;
                while (i < 4) {
                    Object objOpt6 = jSONObject2.opt(a[i]);
                    if (objOpt6 != null) {
                        b(km.values()[i], objOpt6);
                    }
                    i++;
                }
            }
        }
    }

    public static void b(km kmVar, Object obj) {
        JSONArray jSONArrayOptJSONArray;
        ArrayList arrayList = new ArrayList();
        if (obj instanceof String) {
            l7 l7Var = new l7();
            l7Var.a = (String) obj;
            arrayList.add(l7Var);
        } else if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            Object objOpt = jSONArray.opt(0);
            if (objOpt instanceof String) {
                l7 l7Var2 = new l7();
                l7Var2.a = (String) objOpt;
                arrayList.add(l7Var2);
            } else if (objOpt instanceof JSONObject) {
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        l7 l7Var3 = new l7();
                        if (jSONObjectOptJSONObject.has("id")) {
                            Object objOpt2 = jSONObjectOptJSONObject.opt("id");
                            if (objOpt2 instanceof String) {
                                l7Var3.a = (String) objOpt2;
                            }
                        } else if (jSONObjectOptJSONObject.has("id_list") && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("id_list")) != null && jSONArrayOptJSONArray.length() > 0) {
                            Object objOpt3 = jSONArrayOptJSONArray.opt(0);
                            if (objOpt3 instanceof String) {
                                l7Var3.a = (String) objOpt3;
                            }
                        }
                        if (l7Var3.a == null) {
                            l7Var3 = null;
                        } else if (jSONObjectOptJSONObject.has("ratio")) {
                            l7Var3.b = Float.valueOf((float) jSONObjectOptJSONObject.optDouble("ratio", 0.0d));
                        }
                        if (l7Var3 != null) {
                            arrayList.add(l7Var3);
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        IbisPaintApplication.getApplication().m.q.put(kmVar, arrayList);
    }

    public static String getAppOpenAdUnitId() {
        return IbisPaintApplication.getApplication().m.n;
    }

    public static String getBannerAdUnitId(km kmVar) {
        Float f;
        m7 m7Var = IbisPaintApplication.getApplication().m;
        List list = (List) m7Var.q.get(kmVar);
        if (list == null || list.isEmpty()) {
            return "";
        }
        if (list.size() == 1) {
            return ((l7) list.get(0)).a;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size() - 1 && (f = ((l7) list.get(i)).b) != null; i++) {
            arrayList.add(f);
        }
        int iA = InitialConfigurationUtil.a(m7Var.m, arrayList);
        return iA < 0 ? "" : ((l7) list.get(iA)).a;
    }

    public static String getBannerAdUnitIdByOrdinal(int i) {
        km[] kmVarArrValues = km.values();
        return (i < 0 || i >= kmVarArrValues.length) ? "" : getBannerAdUnitId(kmVarArrValues[i]);
    }

    public static float getBannerLeftMargin() {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        updateBannerSize(IbisPaintApplication.getApplication().b());
        return m7Var.h;
    }

    public static float getBannerRightMargin() {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        updateBannerSize(IbisPaintApplication.getApplication().b());
        return m7Var.k;
    }

    public static Point getBannerSize() {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        updateBannerSize(IbisPaintApplication.getApplication().b());
        return m7Var.c;
    }

    public static String getInterstitialAdUnitId() {
        return IbisPaintApplication.getApplication().m.o;
    }

    public static uc2 getPurchaseObserver() {
        return new j7();
    }

    public static String getRewardAdUnitId() {
        return IbisPaintApplication.getApplication().m.p;
    }

    public static boolean isAvailable() {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        return m7Var.a && !m7Var.b && ApplicationUtil.getAdManager().f();
    }

    public static boolean isShowingFullScreenAd() {
        return IbisPaintApplication.getApplication().m.l;
    }

    public static void loadAdUnitIds(String str, String str2) {
        try {
            a(new JSONObject(str));
        } catch (JSONException unused) {
        }
        if (str2 == null) {
            str2 = ApplicationUtil.getInitialConfiguration().d("ad_unit_ids_v2");
        }
        if (str2.isEmpty()) {
            return;
        }
        try {
            a(new JSONObject(str2));
        } catch (JSONException unused2) {
        }
    }

    public static void setBannerLeftMarginRequired(boolean z) {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        if (z != m7Var.f) {
            m7Var.f = z;
            updateBannerSize(IbisPaintApplication.getApplication().b());
        }
    }

    public static void setBannerRightMarginRequired(boolean z) {
        m7 m7Var = IbisPaintApplication.getApplication().m;
        if (z != m7Var.i) {
            m7Var.i = z;
            updateBannerSize(IbisPaintApplication.getApplication().b());
        }
    }

    public static void setShowingFullScreenAd(boolean z) {
        IbisPaintApplication.getApplication().m.l = z;
    }

    public static void updateBannerSize(Activity activity) {
        float fOptDouble;
        m7 m7Var = IbisPaintApplication.getApplication().m;
        Context application = activity;
        if (activity == null) {
            application = IbisPaintApplication.getApplication();
        }
        DisplayMetrics displayMetrics = application.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        int i3 = m7Var.d;
        Point point = m7Var.c;
        if (i == i3 && i2 == m7Var.e && m7Var.f == m7Var.g && m7Var.i == m7Var.j) {
            return;
        }
        float f = displayMetrics.density;
        float f2 = i / f;
        float f3 = i2 / f;
        InitialConfiguration initialConfiguration = ApplicationUtil.getInitialConfiguration();
        int iC = initialConfiguration.c(Integer.MAX_VALUE, "max_banner_width");
        float fB = initialConfiguration.b("canvas_view_ad_left_margin");
        String strD = ApplicationUtil.getInitialConfiguration().d("canvas_view_ad_right_margin");
        if (strD.isEmpty()) {
            fOptDouble = 0.0f;
        } else {
            try {
                JSONObject jSONObject = new JSONObject(strD);
                fOptDouble = (float) jSONObject.optDouble("phone", 0.0d);
                float fOptDouble2 = (float) jSONObject.optDouble("tablet", 0.0d);
                if (SystemUtil.isTabletUi()) {
                    fOptDouble = fOptDouble2;
                }
            } catch (JSONException unused) {
                fOptDouble = 0.0f;
            }
        }
        if (iC <= 320) {
            point.set(320, 50);
        } else {
            float f4 = m7Var.f ? f2 - fB : f2;
            if (m7Var.i) {
                f4 -= fOptDouble;
            }
            float fMin = Math.min(Math.max(f4, 320.0f), iC);
            float f5 = 0.15625f * fMin;
            float fMin2 = Math.min((DeviceUtil.isTablet() || !(i2 > i)) ? Math.min(f5, f3 * 0.07f) : Math.min(f5, f3 * 0.15f), 90.0f);
            if (fMin2 < 51.0f) {
                fMin2 = 49.0f;
            }
            point.set(Math.round(fMin), Math.round(fMin2));
        }
        float fMax = Math.max(0.0f, f2 - point.x);
        boolean z = m7Var.f;
        if (z && m7Var.i) {
            float f6 = fB + fOptDouble;
            if (fB == 0.0f && fOptDouble == 0.0f) {
                m7Var.h = 0.0f;
                m7Var.k = 0.0f;
            } else if (fMax >= f6) {
                m7Var.h = fB;
                m7Var.k = fOptDouble;
            } else {
                m7Var.h = (fB / f6) * fMax;
                m7Var.k = (fOptDouble / f6) * fMax;
            }
        } else if (z) {
            m7Var.h = Math.min(fB, fMax);
            m7Var.k = 0.0f;
        } else if (m7Var.i) {
            m7Var.h = 0.0f;
            m7Var.k = Math.min(fOptDouble, fMax);
        } else {
            m7Var.h = 0.0f;
            m7Var.k = 0.0f;
        }
        m7Var.d = i;
        m7Var.e = i2;
        m7Var.g = m7Var.f;
        m7Var.j = m7Var.i;
    }
}
