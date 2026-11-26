package com.inmobi.media;

import android.app.Activity;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.c60;
import defpackage.pf1;
import defpackage.r13;
import defpackage.vj1;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class G0 {
    public static C0 b;
    public static c60 e;
    public static c60 f;
    public static final vj1 a = new r13(new defpackage.em(7));
    public static final vj1 c = new r13(new defpackage.em(8));
    public static final D0 d = new D0();

    public static void a(Activity activity, Ej ej, String str, boolean z, JSONObject jSONObject, C0630oj c0630oj) {
        activity.getClass();
        ej.getClass();
        str.getClass();
        jSONObject.getClass();
        c0630oj.getClass();
        ej.getAdQualityManager().a(activity, str, z, jSONObject, c0630oj);
        C0 c0 = b;
        if (c0 == null) {
            pf1.K("executor");
            throw null;
        }
        c0.c.put(str, new WeakReference(c0630oj));
        String creativeID = ej.getCreativeID();
        if (creativeID.length() > 0) {
            AdConfig adConfig = (AdConfig) AbstractC0917z4.a.a(AdConfig.class);
            vj1 vj1Var = c;
            if (((CopyOnWriteArrayList) vj1Var.getValue()).size() < adConfig.getAdReport().getCridls()) {
                ((CopyOnWriteArrayList) vj1Var.getValue()).add(creativeID);
            }
        }
    }

    public static final CopyOnWriteArrayList b() {
        return new CopyOnWriteArrayList();
    }

    public static final J0 a() {
        return new J0(T9.b());
    }

    public static void a(Ej ej, Ej ej2, String str, boolean z, JSONObject jSONObject, C0630oj c0630oj) {
        ej.getClass();
        ej2.getClass();
        str.getClass();
        jSONObject.getClass();
        c0630oj.getClass();
        ej2.getAdQualityManager().a(ej, str, z, jSONObject, c0630oj);
        C0 c0 = b;
        if (c0 != null) {
            c0.c.put(str, new WeakReference(c0630oj));
            String creativeID = ej2.getCreativeID();
            if (creativeID.length() > 0) {
                AdConfig adConfig = (AdConfig) AbstractC0917z4.a.a(AdConfig.class);
                vj1 vj1Var = c;
                if (((CopyOnWriteArrayList) vj1Var.getValue()).size() < adConfig.getAdReport().getCridls()) {
                    ((CopyOnWriteArrayList) vj1Var.getValue()).add(creativeID);
                    return;
                }
                return;
            }
            return;
        }
        pf1.K("executor");
        throw null;
    }
}
