package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import defpackage.uc4;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbji {
    public final int a;
    public final String b;
    public final Object c;
    public final Object d;

    public zzbji(int i, Object obj, Object obj2, String str) {
        this.a = i;
        this.b = str;
        this.c = obj;
        this.d = obj2;
        com.google.android.gms.ads.internal.client.zzba.e.a.a.add(this);
    }

    public static uc4 g(int i, int i2, String str) {
        return new uc4(1, str, Integer.valueOf(i), Integer.valueOf(i2), 1);
    }

    public static uc4 h(String str, long j, long j2) {
        return new uc4(1, str, Long.valueOf(j), Long.valueOf(j2), 2);
    }

    public static uc4 i(String str, float f, float f2) {
        return new uc4(1, str, Float.valueOf(f), Float.valueOf(f2), 3);
    }

    public static void j() {
        com.google.android.gms.ads.internal.client.zzba.e.a.b.add(new uc4(1, "gads:sdk_core_constants:experiment_id", null, null, 4));
    }

    public static void k() {
        com.google.android.gms.ads.internal.client.zzba.e.a.c.add(new uc4(1, "gads:sdk_core_constants_service:experiment_id", null, null, 4));
    }

    public abstract Object a(Bundle bundle);

    public abstract void b(SharedPreferences.Editor editor, Object obj);

    public abstract Object c(JSONObject jSONObject);

    public abstract Object d(SharedPreferences sharedPreferences);

    public final Object e() {
        return com.google.android.gms.ads.internal.client.zzba.e.c.i ? this.d : this.c;
    }

    public final Object f() {
        return com.google.android.gms.ads.internal.client.zzba.e.c.a(this);
    }
}
