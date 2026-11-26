package com.google.android.gms.internal.ads;

import defpackage.vj2;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class zzipa {
    public final LinkedHashMap a;

    public zzipa(int i) {
        this.a = new LinkedHashMap(i < 3 ? i + 1 : i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : Integer.MAX_VALUE);
    }

    public final void a(Object obj, zzipo zzipoVar) {
        if (zzipoVar != null) {
            this.a.put(obj, zzipoVar);
        } else {
            vj2.m("provider");
        }
    }

    public void b(String str, zzipo zzipoVar) {
        a(str, zzipoVar);
    }
}
