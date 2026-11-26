package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.common.util.Hex;
import defpackage.qv2;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbi {
    public final File a;
    public final File b;
    public final SharedPreferences c;
    public final zzbet d;

    public zzgbi(Context context, zzbet zzbetVar) {
        this.c = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.a = dir;
        File dir2 = context.getDir("tmppccache", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.b = dir2;
        this.d = zzbetVar;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        if (r10 == false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a(com.google.android.gms.internal.ads.zzbev r9, defpackage.n74 r10) {
        /*
            Method dump skipped, instruction units count: 409
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzgbi.a(com.google.android.gms.internal.ads.zzbev, n74):boolean");
    }

    public final zzbfc b(int i) {
        SharedPreferences sharedPreferences = this.c;
        String string = i == 1 ? sharedPreferences.getString(e(), null) : sharedPreferences.getString(d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrC = Hex.c(string);
                zzbfc zzbfcVarK = zzbfc.K(zzifx.C(0, bArrC.length, bArrC));
                String strF = zzbfcVarK.F();
                File fileA = zzgbj.a(c(), strF, "pcam.jar");
                if (!fileA.exists()) {
                    fileA = zzgbj.a(c(), strF, "pcam");
                }
                File fileA2 = zzgbj.a(c(), strF, "pcbc");
                if (fileA.exists() && fileA2.exists()) {
                    return zzbfcVarK;
                }
            } catch (zzihu unused) {
            }
        }
        return null;
    }

    public final File c() {
        File file = new File(this.a, Integer.toString(this.d.a));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final String d() {
        int i = this.d.a;
        return qv2.o(new StringBuilder(String.valueOf(i).length() + 6), i, "FBAMTD");
    }

    public final String e() {
        int i = this.d.a;
        return qv2.o(new StringBuilder(String.valueOf(i).length() + 6), i, "LATMTD");
    }
}
