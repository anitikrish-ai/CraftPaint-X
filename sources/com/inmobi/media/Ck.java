package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import defpackage.my;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ck {
    public static SharedPreferences a() {
        Context context = AbstractC0575mk.a;
        String strY = my.y(context != null ? context.getPackageName() : null, "_preferences");
        if (context != null) {
            return context.getSharedPreferences(strY, 0);
        }
        return null;
    }
}
