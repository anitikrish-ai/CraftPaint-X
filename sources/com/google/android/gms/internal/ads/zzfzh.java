package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import defpackage.n8;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfzh implements zzfyf {
    public static final zzfzh f = new zzfzh();
    public static final Handler g = new Handler(Looper.getMainLooper());
    public static Handler h = null;
    public static final n8 i = new n8(12);
    public static final n8 j = new n8(13);
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final zzfza d = new zzfza();
    public final zzfyh c = new zzfyh();
    public final zzfzb e = new zzfzb(new zzfzk());

    public static void b() {
        if (h == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            h = handler;
            handler.post(i);
            h.postDelayed(j, 200L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(View view, zzfyj zzfyjVar, JSONObject jSONObject, boolean z) {
        Object obj;
        Object[] objArr;
        int i2;
        if (zzfyy.a(view) == null) {
            zzfza zzfzaVar = this.d;
            char c = zzfzaVar.d.contains(view) ? (char) 1 : zzfzaVar.j ? (char) 2 : (char) 3;
            if (c == 3) {
                return;
            }
            JSONObject jSONObjectA = zzfyjVar.a(view);
            zzfyt.c(jSONObject, jSONObjectA);
            HashMap map = zzfzaVar.a;
            if (map.size() == 0) {
                obj = null;
            } else {
                Object obj2 = (String) map.get(view);
                if (obj2 != null) {
                    map.remove(view);
                }
                obj = obj2;
            }
            boolean z2 = false;
            if (obj != null) {
                try {
                    jSONObjectA.put("adSessionId", obj);
                } catch (JSONException unused) {
                }
                WeakHashMap weakHashMap = zzfzaVar.i;
                if (weakHashMap.containsKey(view)) {
                    weakHashMap.put(view, Boolean.TRUE);
                } else {
                    z2 = true;
                }
                try {
                    jSONObjectA.put("hasWindowFocus", Boolean.valueOf(z2));
                } catch (JSONException unused2) {
                }
                boolean zContains = zzfzaVar.h.contains(obj);
                Object objValueOf = Boolean.valueOf(zContains);
                if (zContains) {
                    try {
                        jSONObjectA.put("isPipActive", objValueOf);
                    } catch (JSONException unused3) {
                    }
                }
                zzfzaVar.j = true;
                return;
            }
            HashMap map2 = zzfzaVar.b;
            zzfyz zzfyzVar = (zzfyz) map2.get(view);
            if (zzfyzVar != null) {
                map2.remove(view);
            }
            if (zzfyzVar != null) {
                zzfxu zzfxuVar = zzfyzVar.a;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList = zzfyzVar.b;
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    jSONArray.put((String) arrayList.get(i3));
                }
                try {
                    jSONObjectA.put("isFriendlyObstructionFor", jSONArray);
                    jSONObjectA.put("friendlyObstructionClass", zzfxuVar.b);
                    jSONObjectA.put("friendlyObstructionPurpose", zzfxuVar.c);
                    jSONObjectA.put("friendlyObstructionReason", zzfxuVar.d);
                } catch (JSONException unused4) {
                }
                objArr = true;
            } else {
                objArr = false;
            }
            boolean z3 = z || objArr == true;
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                if (c != 1) {
                    for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                        a(viewGroup.getChildAt(i4), zzfyjVar, jSONObjectA, z3);
                    }
                    return;
                }
                HashMap map3 = new HashMap();
                for (int i5 = 0; i5 < viewGroup.getChildCount(); i5++) {
                    View childAt = viewGroup.getChildAt(i5);
                    ArrayList arrayList2 = (ArrayList) map3.get(Float.valueOf(childAt.getZ()));
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        map3.put(Float.valueOf(childAt.getZ()), arrayList2);
                    }
                    arrayList2.add(childAt);
                }
                ArrayList arrayList3 = new ArrayList(map3.keySet());
                Collections.sort(arrayList3);
                int size2 = arrayList3.size();
                int i6 = 0;
                while (i6 < size2) {
                    ArrayList arrayList4 = (ArrayList) map3.get((Float) arrayList3.get(i6));
                    int size3 = arrayList4.size();
                    int i7 = 0;
                    while (true) {
                        i2 = i6 + 1;
                        if (i7 < size3) {
                            a((View) arrayList4.get(i7), zzfyjVar, jSONObjectA, z3);
                            i7++;
                        }
                    }
                    i6 = i2;
                }
            }
        }
    }
}
