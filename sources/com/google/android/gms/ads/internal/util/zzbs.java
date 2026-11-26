package com.google.android.gms.ads.internal.util;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzgwo;
import defpackage.bv4;
import defpackage.ov4;
import defpackage.uc4;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbs {
    public static boolean a(int i) {
        uc4 uc4Var = zzbjr.E4;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            return ((Boolean) zzbaVar.c.a(zzbjr.F4)).booleanValue() || i <= 15299999;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x010e  */
    /* JADX WARN: Code duplicated, block: B:29:0x011b  */
    /* JADX WARN: Code duplicated, block: B:37:0x012e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0136  */
    /* JADX WARN: Code duplicated, block: B:41:0x013c A[Catch: JSONException -> 0x0140, TRY_LEAVE, TryCatch #6 {JSONException -> 0x0140, blocks: (B:26:0x0110, B:35:0x012a, B:41:0x013c, B:40:0x0138), top: B:67:0x0110 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x015d A[Catch: Exception -> 0x0178, TRY_LEAVE, TryCatch #4 {Exception -> 0x0178, blocks: (B:46:0x0157, B:48:0x015d), top: B:63:0x0157 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0157 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x018f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static JSONObject b(Context context, View view) {
        int i;
        ViewParent parent;
        String str;
        ViewGroup.LayoutParams layoutParams;
        int iHashCode;
        JSONObject jSONObjectJ;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            int i2 = 1;
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int[] iArr2 = {view.getMeasuredWidth(), view.getMeasuredHeight()};
                ViewParent parent2 = view.getParent();
                while (parent2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) parent2;
                    i = i2;
                    try {
                        iArr2[0] = Math.min(viewGroup.getMeasuredWidth(), iArr2[0]);
                        iArr2[i] = Math.min(viewGroup.getMeasuredHeight(), iArr2[i]);
                        parent2 = parent2.getParent();
                        i2 = i;
                    } catch (Exception unused) {
                        int i3 = zze.b;
                        zzo.e("Unable to get native ad view bounding box");
                        parent = view.getParent();
                        if (parent != null) {
                            try {
                                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
                            } catch (IllegalAccessException | SecurityException | InvocationTargetException unused2) {
                                int i4 = zze.b;
                                zzo.c();
                                str = "";
                            } catch (NoSuchMethodException unused3) {
                                str = "";
                            }
                        } else {
                            str = "";
                        }
                        iHashCode = str.hashCode();
                        if (iHashCode != -2066603854) {
                            if (iHashCode != 2019754500) {
                                jSONObject.put("native_template_type", 0);
                            } else {
                                jSONObject.put("native_template_type", 2);
                            }
                        } else if (str.equals("small_template")) {
                            jSONObject.put("native_template_type", i);
                        } else {
                            jSONObject.put("native_template_type", 0);
                        }
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.u9)).booleanValue()) {
                            try {
                                layoutParams = view.getLayoutParams();
                                if (layoutParams != null) {
                                    jSONObject.put("view_width_layout_type", k(layoutParams.width) - 1);
                                    jSONObject.put("view_height_layout_type", k(layoutParams.height) - 1);
                                }
                            } catch (Exception unused4) {
                                zze.i("Unable to get native ad view layout types");
                            }
                        }
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.y9)).booleanValue()) {
                            try {
                                jSONObject.put("alpha", view.getAlpha());
                            } catch (JSONException unused5) {
                                int i5 = zze.b;
                                zzo.c();
                            }
                        }
                        return jSONObject;
                    }
                }
                i = i2;
                JSONObject jSONObject2 = new JSONObject();
                int measuredWidth = view.getMeasuredWidth();
                com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
                com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.a;
                com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.a;
                jSONObject2.put("width", zzfVar.h(context, measuredWidth));
                jSONObject2.put("height", zzfVar2.h(context, view.getMeasuredHeight()));
                jSONObject2.put("x", zzfVar2.h(context, iArr[0]));
                jSONObject2.put("y", zzfVar2.h(context, iArr[i]));
                jSONObject2.put("maximum_visible_width", zzfVar2.h(context, iArr2[0]));
                jSONObject2.put("maximum_visible_height", zzfVar2.h(context, iArr2[i]));
                jSONObject2.put("relative_to", "window");
                jSONObject.put("frame", jSONObject2);
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    jSONObjectJ = j(context, rect);
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("width", 0);
                    jSONObject3.put("height", 0);
                    jSONObject3.put("x", zzfVar2.h(context, iArr[0]));
                    jSONObject3.put("y", zzfVar2.h(context, iArr[i]));
                    jSONObject3.put("relative_to", "window");
                    jSONObjectJ = jSONObject3;
                }
                jSONObject.put("visible_bounds", jSONObjectJ);
            } catch (Exception unused6) {
                i = i2;
            }
            parent = view.getParent();
            if (parent != null) {
                str = (String) parent.getClass().getMethod("getTemplateTypeName", null).invoke(parent, null);
            } else {
                str = "";
            }
            try {
                iHashCode = str.hashCode();
                if (iHashCode != -2066603854) {
                    if (iHashCode != 2019754500 && str.equals("medium_template")) {
                        jSONObject.put("native_template_type", 2);
                    } else {
                        jSONObject.put("native_template_type", 0);
                    }
                } else if (str.equals("small_template")) {
                    jSONObject.put("native_template_type", i);
                } else {
                    jSONObject.put("native_template_type", 0);
                }
            } catch (JSONException unused7) {
                int i6 = zze.b;
                zzo.c();
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.u9)).booleanValue()) {
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    jSONObject.put("view_width_layout_type", k(layoutParams.width) - 1);
                    jSONObject.put("view_height_layout_type", k(layoutParams.height) - 1);
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.y9)).booleanValue()) {
                jSONObject.put("alpha", view.getAlpha());
            }
        }
        return jSONObject;
    }

    public static JSONObject c(View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                uc4 uc4Var = zzbjr.q9;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                zzbjp zzbjpVar = zzbaVar.c;
                zzbjp zzbjpVar2 = zzbaVar.c;
                if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                    if (((Boolean) zzbjpVar2.a(zzbjr.r9)).booleanValue()) {
                        zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                        jSONObject.put("contained_in_scroll_view", zzs.a(view) != 0);
                    }
                    if (((Boolean) zzbjpVar2.a(zzbjr.s9)).booleanValue()) {
                        zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
                        jSONObject.put("scroll_view_type", zzs.a(view));
                        return jSONObject;
                    }
                } else {
                    zzs zzsVar3 = com.google.android.gms.ads.internal.zzt.C.c;
                    ViewParent parent = view.getParent();
                    while (parent != null && !(parent instanceof AdapterView)) {
                        parent = parent.getParent();
                    }
                    jSONObject.put("contained_in_scroll_view", (parent == null ? -1 : ((AdapterView) parent).getPositionForView(view)) != -1);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    public static JSONObject d(Context context, View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                jSONObject.put("can_show_on_lock_screen", zzs.J(view));
                boolean z = false;
                if (context != null) {
                    Object systemService = context.getSystemService("keyguard");
                    KeyguardManager keyguardManager = (systemService == null || !(systemService instanceof KeyguardManager)) ? null : (KeyguardManager) systemService;
                    if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
                        z = true;
                    }
                }
                jSONObject.put("is_keyguard_locked", z);
                return jSONObject;
            } catch (JSONException unused) {
                int i = zze.b;
                zzo.e("Unable to get lock screen information");
            }
        }
        return jSONObject;
    }

    public static JSONObject e(Context context, Map map, Map map2, View view, ImageView.ScaleType scaleType) {
        int[] iArr;
        JSONObject jSONObject;
        ViewGroup.LayoutParams layoutParams;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && view != null) {
            int i = 2;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                View view2 = (View) ((WeakReference) entry.getValue()).get();
                if (view2 != null) {
                    int[] iArr3 = new int[i];
                    view2.getLocationOnScreen(iArr3);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator it2 = it;
                    try {
                        int measuredWidth = view2.getMeasuredWidth();
                        iArr = iArr2;
                        try {
                            com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
                            jSONObject4.put("width", zzayVar.a.h(context, measuredWidth));
                            jSONObject4.put("height", zzayVar.a.h(context, view2.getMeasuredHeight()));
                            jSONObject4.put("x", zzayVar.a.h(context, iArr3[0] - iArr[0]));
                            jSONObject4.put("y", zzayVar.a.h(context, iArr3[1] - iArr[1]));
                            jSONObject4.put("relative_to", "ad_view");
                            jSONObject3.put("frame", jSONObject4);
                            Rect rect = new Rect();
                            if (view2.getLocalVisibleRect(rect)) {
                                jSONObject = j(context, rect);
                            } else {
                                jSONObject = new JSONObject();
                                jSONObject.put("width", 0);
                                jSONObject.put("height", 0);
                                jSONObject.put("x", zzayVar.a.h(context, iArr3[0] - iArr[0]));
                                jSONObject.put("y", zzayVar.a.h(context, iArr3[1] - iArr[1]));
                                jSONObject.put("relative_to", "ad_view");
                            }
                            jSONObject3.put("visible_bounds", jSONObject);
                            if (((String) entry.getKey()).equals("3010")) {
                                uc4 uc4Var = zzbjr.t9;
                                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                                    jSONObject3.put("mediaview_graphics_matrix", view2.getMatrix().toShortString());
                                }
                                if (((Boolean) zzbaVar.c.a(zzbjr.u9)).booleanValue() && (layoutParams = view2.getLayoutParams()) != null) {
                                    jSONObject3.put("view_width_layout_type", k(layoutParams.width) - 1);
                                    jSONObject3.put("view_height_layout_type", k(layoutParams.height) - 1);
                                }
                                if (((Boolean) zzbaVar.c.a(zzbjr.x9)).booleanValue()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(Integer.valueOf(view2.getId()));
                                    for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        arrayList.add(Integer.valueOf(((View) parent).getId()));
                                    }
                                    jSONObject3.put("view_path", TextUtils.join("/", arrayList));
                                }
                                if (scaleType != null) {
                                    jSONObject3.put("mediaview_scale_type", scaleType.ordinal());
                                }
                            }
                            if (view2 instanceof TextView) {
                                TextView textView = (TextView) view2;
                                jSONObject3.put("text_color", textView.getCurrentTextColor());
                                jSONObject3.put(ViewHierarchyConstants.TEXT_SIZE, textView.getTextSize());
                                jSONObject3.put("text", textView.getText());
                            }
                            jSONObject3.put("is_clickable", map2 != null && map2.containsKey(entry.getKey()) && view2.isClickable());
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.y9)).booleanValue()) {
                                jSONObject3.put("alpha", view2.getAlpha());
                            }
                            jSONObject2.put((String) entry.getKey(), jSONObject3);
                        } catch (JSONException unused) {
                            int i2 = zze.b;
                            zzo.e("Unable to get asset views information");
                        }
                    } catch (JSONException unused2) {
                        iArr = iArr2;
                    }
                    it = it2;
                    iArr2 = iArr;
                    i = 2;
                }
            }
        }
        return jSONObject2;
    }

    public static JSONObject f(String str, Context context, Point point, Point point2) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    int i = point2.x;
                    com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
                    com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.a;
                    com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.a;
                    jSONObject3.put("x", zzfVar.h(context, i));
                    jSONObject3.put("y", zzfVar2.h(context, point2.y));
                    jSONObject3.put("start_x", zzfVar2.h(context, point.x));
                    jSONObject3.put("start_y", zzfVar2.h(context, point.y));
                    jSONObject = jSONObject3;
                } catch (JSONException unused) {
                    int i2 = zze.b;
                    zzo.c();
                }
                jSONObject2.put("click_point", jSONObject);
                jSONObject2.put("asset_id", str);
                return jSONObject2;
            } catch (Exception unused2) {
                jSONObject = jSONObject2;
                int i3 = zze.b;
                zzo.c();
                return jSONObject;
            }
        } catch (Exception unused3) {
        }
    }

    public static boolean g(Context context, zzflq zzflqVar) {
        ov4 ov4Var;
        if (!zzflqVar.N) {
            return false;
        }
        uc4 uc4Var = zzbjr.z9;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            return ((Boolean) zzbjpVar2.a(zzbjr.C9)).booleanValue();
        }
        String str = (String) zzbjpVar2.a(zzbjr.A9);
        if (str.isEmpty() || context == null) {
            return false;
        }
        String packageName = context.getPackageName();
        zzgwo zzgwoVarA = zzgwo.a(new bv4(';'));
        Iterator itJ = zzgwoVarA.c.j(zzgwoVarA, str);
        do {
            ov4Var = (ov4) itJ;
            if (!ov4Var.hasNext()) {
                return false;
            }
        } while (!((String) ov4Var.next()).equals(packageName));
        return true;
    }

    public static JSONObject h(Context context) {
        JSONObject jSONObject = new JSONObject();
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        try {
            int i = displayMetrics.widthPixels;
            com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
            jSONObject.put("width", zzayVar.a.h(context, i));
            jSONObject.put("height", zzayVar.a.h(context, displayMetrics.heightPixels));
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static WindowManager.LayoutParams i() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.B9)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    public static JSONObject j(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = rect.right - rect.left;
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
        jSONObject.put("width", zzayVar.a.h(context, i));
        int i2 = rect.bottom - rect.top;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.a;
        jSONObject.put("height", zzfVar.h(context, i2));
        jSONObject.put("x", zzfVar.h(context, rect.left));
        jSONObject.put("y", zzfVar.h(context, rect.top));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }

    public static int k(int i) {
        if (i != -2) {
            return i != -1 ? 2 : 3;
        }
        return 4;
    }
}
