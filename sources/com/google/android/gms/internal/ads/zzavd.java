package com.google.android.gms.internal.ads;

import defpackage.cu3;
import defpackage.nc4;
import java.io.UnsupportedEncodingException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class zzavd extends zzaua {
    public final Object m;
    public final nc4 n;

    public zzavd(int i, String str, nc4 nc4Var, cu3 cu3Var) {
        super(i, str, cu3Var);
        this.m = new Object();
        this.n = nc4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    public final zzaug h(zzatw zzatwVar) {
        String str;
        String str2;
        byte[] bArr = zzatwVar.b;
        try {
            Map map = zzatwVar.c;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = (String) map.get("Content-Type")) != null) {
                String[] strArrSplit = str2.split(";", 0);
                for (int i = 1; i < strArrSplit.length; i++) {
                    String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
                    if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                        str3 = strArrSplit2[1];
                        break;
                    }
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(bArr);
        }
        return new zzaug(str, zzaux.a(zzatwVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaua
    /* JADX INFO: renamed from: l */
    public void i(String str) {
        nc4 nc4Var;
        synchronized (this.m) {
            nc4Var = this.n;
        }
        nc4Var.b(str);
    }
}
