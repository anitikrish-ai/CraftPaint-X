package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import defpackage.bq;
import defpackage.ec4;
import defpackage.wc4;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzbjx {
    public static final void a(zzbjw zzbjwVar, zzbju zzbjuVar) {
        File externalStorageDirectory;
        Context context = zzbjuVar.c;
        String str = zzbjuVar.d;
        if (context == null) {
            bq.f("Context can't be null. Please set up context in CsiConfiguration.");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            bq.f("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
            return;
        }
        String str2 = zzbjuVar.a;
        LinkedHashMap linkedHashMap = zzbjuVar.b;
        zzbjwVar.e = context;
        zzbjwVar.f = str;
        zzbjwVar.d = str2;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        zzbjwVar.h = atomicBoolean;
        atomicBoolean.set(((Boolean) zzbln.c.c()).booleanValue());
        if (zzbjwVar.h.get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            zzbjwVar.i = new File(new File(externalStorageDirectory, "sdk_csi_data.txt").getPath());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            zzbjwVar.b.put((String) entry.getKey(), (String) entry.getValue());
        }
        zzcgv.a.execute(new ec4(zzbjwVar, 4));
        HashMap map = zzbjwVar.c;
        wc4 wc4Var = zzbkc.b;
        map.put("action", wc4Var);
        map.put("ad_format", wc4Var);
        map.put("e", zzbkc.c);
    }
}
