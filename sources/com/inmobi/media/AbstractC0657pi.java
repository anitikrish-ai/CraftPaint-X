package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import com.android.billingclient.api.BillingClient;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.r13;
import defpackage.s50;
import defpackage.sc3;
import defpackage.vj1;
import defpackage.vy;
import defpackage.wt3;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.pi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0657pi {
    public static String a;
    public static Fi b;
    public static int c;
    public static final vj1 d = new r13(new wt3(5));

    public static final sc3 a(C0685qi c0685qi) throws JSONException {
        Db dbA;
        c = 2;
        sc3 sc3Var = sc3.a;
        if (c0685qi == null) {
            Fi fi = b;
            if (fi != null) {
                fi.a = null;
                BillingClient billingClient = fi.b;
                if (billingClient != null) {
                    billingClient.endConnection();
                }
            }
            b = null;
            return sc3Var;
        }
        c0685qi.toString();
        JSONObject jSONObject = new JSONObject();
        int i = c0685qi.a;
        if (i > 0) {
            jSONObject.put("p", i);
        }
        int i2 = c0685qi.b;
        if (i2 > 0) {
            jSONObject.put("s", i2);
        }
        String string = jSONObject.length() == 0 ? null : jSONObject.toString();
        if (string != null) {
            a = string;
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                dbA = Cb.a(context, "purchase_store");
            } else {
                dbA = null;
            }
            if (dbA != null) {
                ConcurrentHashMap concurrentHashMap2 = Db.b;
                dbA.a("purchase_pref", string, false);
            }
        }
        Fi fi2 = b;
        if (fi2 != null) {
            fi2.a = null;
            BillingClient billingClient2 = fi2.b;
            if (billingClient2 != null) {
                billingClient2.endConnection();
            }
        }
        b = null;
        return sc3Var;
    }

    public static boolean b(Context context) {
        context.getClass();
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            applicationInfo.getClass();
            Bundle bundle = applicationInfo.metaData;
            String string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
            boolean zU = vy.U(((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getPurchases().getVersionList(), string);
            if (!zU) {
                AbstractC0877xi.a(new C0823vi(string));
            }
            return zU;
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            e.getMessage();
            return false;
        }
    }

    public static final boolean c() {
        return true;
    }

    public static void b() {
        try {
            Context context = AbstractC0575mk.a;
            if (context != null && ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getPurchases().getInapp()) {
                a();
                if (a(context)) {
                    c = 1;
                    Fi fi = new Fi();
                    b = fi;
                    fi.a(context, new s50(24));
                }
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            e.getMessage();
        }
    }

    public static void a() {
        Db dbA;
        Context context = AbstractC0575mk.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            dbA = Cb.a(context, "purchase_store");
        } else {
            dbA = null;
        }
        String string = dbA != null ? dbA.a.getString("purchase_pref", null) : null;
        if (string != null) {
            a = string;
        }
    }

    public static boolean a(Context context) {
        short s;
        context.getClass();
        Y5.a.getClass();
        if (!Y5.x()) {
            return false;
        }
        if (!((Boolean) d.getValue()).booleanValue()) {
            AbstractC0877xi.a(C0712ri.a);
            return false;
        }
        if (!b(context)) {
            return false;
        }
        int i = c;
        if (i != 1 && i != 2) {
            return true;
        }
        if (i != 1) {
            s = i != 2 ? (short) 0 : (short) 2232;
        } else {
            s = 2231;
        }
        AbstractC0877xi.a(new C0768ti(s));
        return false;
    }
}
