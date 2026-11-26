package com.inmobi.media;

import android.content.Context;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Og {
    public static final boolean a(Context context, String str) {
        str.getClass();
        if (context == null) {
            return false;
        }
        try {
            return context.checkCallingOrSelfPermission(str) == 0;
        } catch (Exception unused) {
        }
    }
}
