package com.google.android.gms.internal.ads;

import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import defpackage.tq4;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfyt {
    public static final ExecutorService a = Executors.newSingleThreadExecutor();
    public static WindowManager b = null;
    public static volatile Point c = null;
    public static tq4 d = null;
    public static final String[] e = {"x", "y", "width", "height"};
    public static float f = Resources.getSystem().getDisplayMetrics().density;

    public static JSONObject a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i / f);
            jSONObject.put("y", i2 / f);
            jSONObject.put("width", i3 / f);
            jSONObject.put("height", i4 / f);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static void b(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException unused) {
            new StringBuilder(str.length() + 47);
        }
    }

    public static void c(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObject.put("childViews", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(jSONObject2);
        } catch (JSONException e2) {
            e2.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    public static void d(JSONObject jSONObject) {
        float f2;
        float f3 = 0.0f;
        if (b == null) {
            f2 = 0.0f;
        } else {
            Point point = c;
            if (point == null) {
                if (b != null) {
                    point = new Point(0, 0);
                    b.getDefaultDisplay().getRealSize(point);
                } else {
                    point = null;
                }
                c = point;
            }
            if (point != null) {
                float f4 = point.x;
                float f5 = f;
                f3 = f4 / f5;
                f2 = point.y / f5;
            } else {
                f2 = 0.0f;
            }
        }
        try {
            jSONObject.put("width", f3);
            jSONObject.put("height", f2);
        } catch (JSONException e2) {
            e2.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d7 A[LOOP:1: B:49:0x00c3->B:53:0x00d7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00dc A[EDGE_INSN: B:60:0x00dc->B:56:0x00dc BREAK  A[LOOP:0: B:9:0x000f->B:14:0x0022], SYNTHETIC] */
    public static boolean e(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        int i;
        if (jSONObject == null && jSONObject2 == null) {
            return true;
        }
        if (jSONObject != null && jSONObject2 != null) {
            String[] strArr = e;
            int length = strArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= 4) {
                    if (!jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", "")) || !Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice"))) || !Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")))) {
                        break;
                        break;
                        break;
                    }
                    JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("isFriendlyObstructionFor");
                    JSONArray jSONArrayOptJSONArray4 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                    if (jSONArrayOptJSONArray3 != null || jSONArrayOptJSONArray4 != null) {
                        if ((jSONArrayOptJSONArray3 != null || jSONArrayOptJSONArray4 != null) && (jSONArrayOptJSONArray3 == null || jSONArrayOptJSONArray4 == null || jSONArrayOptJSONArray3.length() != jSONArrayOptJSONArray4.length())) {
                            break;
                            break;
                            break;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 >= jSONArrayOptJSONArray3.length()) {
                                break;
                            }
                            if (!jSONArrayOptJSONArray3.optString(i3, "").equals(jSONArrayOptJSONArray4.optString(i3, ""))) {
                                break;
                            }
                            i3++;
                        }
                        jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                        jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray2 == null) {
                            return true;
                        }
                        if ((jSONArrayOptJSONArray == null || jSONArrayOptJSONArray2 != null) && (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray.length() != jSONArrayOptJSONArray2.length())) {
                            break;
                            break;
                            break;
                        }
                        for (i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                            if (!e(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                                break;
                            }
                        }
                        return true;
                    }
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray != null) {
                    }
                    if (jSONArrayOptJSONArray == null) {
                        while (i < jSONArrayOptJSONArray.length()) {
                            if (!e(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                                break;
                                break;
                            }
                        }
                        return true;
                    }
                    while (i < jSONArrayOptJSONArray.length()) {
                        if (!e(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                            break;
                            break;
                        }
                    }
                    return true;
                }
                String str = strArr[i2];
                if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }
}
