package com.google.android.gms.internal.ads;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmo extends zzbmy {
    public static final int i;
    public static final int j;
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;

    static {
        int iRgb = Color.rgb(12, 174, 206);
        i = Color.rgb(204, 204, 204);
        j = iRgb;
    }

    public zzbmo(String str, List list, Integer num, Integer num2, Integer num3, int i2, int i3) {
        super("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.a = str;
        for (int i4 = 0; i4 < list.size(); i4++) {
            zzbmr zzbmrVar = (zzbmr) list.get(i4);
            this.b.add(zzbmrVar);
            this.c.add(zzbmrVar);
        }
        this.d = num != null ? num.intValue() : i;
        this.e = num2 != null ? num2.intValue() : j;
        this.f = num3 != null ? num3.intValue() : 12;
        this.g = i2;
        this.h = i3;
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final String zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzbmz
    public final ArrayList zzb() {
        return this.c;
    }
}
