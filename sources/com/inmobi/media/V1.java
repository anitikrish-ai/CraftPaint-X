package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.Task;
import defpackage.iq0;
import defpackage.l11;
import defpackage.s50;
import defpackage.sc3;
import defpackage.uf2;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class V1 {
    public static AppSetIdInfo a;

    static {
        b();
    }

    public static void a(LinkedHashMap linkedHashMap) {
        AppSetIdInfo appSetIdInfo;
        linkedHashMap.getClass();
        if (a() && (appSetIdInfo = a) != null) {
            linkedHashMap.put("d-app-set-id", appSetIdInfo.getId());
            int scope = appSetIdInfo.getScope();
            StringBuilder sb = new StringBuilder();
            sb.append(scope);
        }
    }

    public static void b() {
        Context context = AbstractC0575mk.a;
        if (context != null && a()) {
            AppSetIdClient client = AppSet.getClient(context);
            client.getClass();
            Task<AppSetIdInfo> appSetIdInfo = client.getAppSetIdInfo();
            appSetIdInfo.getClass();
            appSetIdInfo.addOnSuccessListener(new iq0(new s50(18), 25));
        }
    }

    public static final sc3 a(AppSetIdInfo appSetIdInfo) {
        a = appSetIdInfo;
        return sc3.a;
    }

    public static boolean a() {
        try {
            uf2.a(AppSetIdInfo.class).c();
            uf2.a(Task.class).c();
            return true;
        } catch (NoClassDefFoundError e) {
            e.toString();
            return false;
        }
    }

    public static final void a(l11 l11Var, Object obj) {
        l11Var.invoke(obj);
    }
}
