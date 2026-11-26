package com.google.android.gms.ads.internal.util;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzblu;
import com.google.android.gms.internal.ads.zzgwo;
import defpackage.ov4;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zze extends zzo {
    public static final /* synthetic */ int b = 0;

    public static void i(String str) {
        if (!j() || str == null || str.length() <= 4000) {
            return;
        }
        zzgwo zzgwoVar = zzo.a;
        Iterator itJ = zzgwoVar.c.j(zzgwoVar, str);
        while (true) {
            ov4 ov4Var = (ov4) itJ;
            if (!ov4Var.hasNext()) {
                return;
            }
        }
    }

    public static boolean j() {
        return zzo.h(2) && ((Boolean) zzblu.a.c()).booleanValue();
    }
}
