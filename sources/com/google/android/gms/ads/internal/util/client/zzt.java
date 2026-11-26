package com.google.android.gms.ads.internal.util.client;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class zzt {
    public static final zzt a;
    public static final zzt b;
    public static final zzt c;
    public static final zzt d;
    public static final /* synthetic */ zzt[] e;

    static {
        zzt zztVar = new zzt("SUCCESS", 0);
        a = zztVar;
        zzt zztVar2 = new zzt("PERMANENT_FAILURE", 1);
        b = zztVar2;
        zzt zztVar3 = new zzt("RETRIABLE_FAILURE", 2);
        c = zztVar3;
        zzt zztVar4 = new zzt("BUFFERED", 3);
        d = zztVar4;
        e = new zzt[]{zztVar, zztVar2, zztVar3, zztVar4};
    }

    public static zzt[] values() {
        return (zzt[]) e.clone();
    }
}
