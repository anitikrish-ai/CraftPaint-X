package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import defpackage.bq;
import defpackage.hh;
import defpackage.sq4;
import defpackage.tu4;
import defpackage.wu4;
import defpackage.xu4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgtc extends zzbfg implements zzgtd {
    @Override // com.google.android.gms.internal.ads.zzbfg
    public final boolean q5(int i, Parcel parcel, Parcel parcel2) {
        hh hhVar;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            zzbfh.a(parcel);
            parcel.readInt();
            zzbfh.f(parcel);
            return true;
        }
        Bundle bundle = (Bundle) zzbfh.b(parcel, Bundle.CREATOR);
        zzbfh.f(parcel);
        wu4 wu4Var = (wu4) this;
        int i2 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i3 = bundle.getInt("uiMode", 0);
        byte b = (byte) (((byte) (0 | 1)) | 1);
        if (string == null) {
            string = null;
        }
        byte b2 = (byte) (b | 2);
        Boolean boolValueOf = bundle.containsKey("userInteracted") ? Boolean.valueOf(bundle.getBoolean("userInteracted")) : null;
        if (b2 == 3) {
            wu4Var.a.c(new tu4(i2, string, i3, boolValueOf));
            if (i2 == 8157 && (hhVar = wu4Var.b.a) != null) {
                xu4.c.a("unbind LMD display overlay service", new Object[0]);
                hhVar.c(new sq4(hhVar, 9));
            }
            return true;
        }
        StringBuilder sb = new StringBuilder();
        if ((b2 & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b2 & 2) == 0) {
            sb.append(" uiMode");
        }
        bq.k("Missing required properties:".concat(sb.toString()));
        return false;
    }
}
