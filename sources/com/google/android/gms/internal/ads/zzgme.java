package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.by4;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgme implements zzgmd {
    public final Context a;
    public final zzgsw b;
    public final zzgjv c;
    public final String d;
    public final boolean e;

    public zzgme(Context context, zzgsw zzgswVar, zzgjv zzgjvVar, zzgfx zzgfxVar) {
        this.a = context;
        this.b = zzgswVar;
        this.c = zzgjvVar;
        this.d = zzgfxVar.a0();
        this.e = zzgfxVar.r0();
    }

    @Override // com.google.android.gms.internal.ads.zzgmd
    public final String a(long j) {
        boolean z;
        String strEncodeToString = "E";
        Context context = this.a;
        zzgsu zzgsuVarA = this.b.a(55);
        try {
            zzgsuVarA.a();
            zzazw zzazwVarF = zzazx.F();
            String str = this.d;
            zzazwVarF.k();
            ((zzazx) zzazwVarF.b).H(str);
            zzazwVarF.k();
            ((zzazx) zzazwVarF.b).G("0.960507516");
            String packageName = context.getPackageName();
            zzazwVarF.k();
            ((zzazx) zzazwVarF.b).J(packageName);
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            zzazwVarF.k();
            ((zzazx) zzazwVarF.b).I(jCurrentTimeMillis);
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - j) / 1000;
            zzazwVarF.k();
            ((zzazx) zzazwVarF.b).L(jCurrentTimeMillis2);
            if (this.e) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : bArrDigest) {
                            String hexString = Integer.toHexString(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).M(strEncodeToString);
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).K(j2);
            } catch (PackageManager.NameNotFoundException unused2) {
                zzazwVarF.k();
                ((zzazx) zzazwVarF.b).K(-1L);
            }
            zzgjv zzgjvVar = this.c;
            synchronized (zzgjvVar) {
                z = zzgjvVar.d;
            }
            if (!z) {
                zzgjvVar.a();
            }
            zzbad zzbadVarD = zzgjvVar.d(null, ((zzazx) zzazwVarF.l()).i());
            zzbadVarD.k();
            ((zzbae) zzbadVarD.b).I(5);
            zzbadVarD.k();
            ((zzbae) zzbadVarD.b).J(2);
            byte[] bArrI = ((zzbae) zzbadVarD.l()).i();
            by4 by4Var = zzhbw.b;
            String strF = (by4Var.e == null ? by4Var : by4Var.h(by4Var.d, null)).f(bArrI.length, bArrI);
            zzgsuVarA.c();
            return strF;
        } catch (Throwable th) {
            try {
                zzgsuVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                zzgsuVarA.c();
                throw th2;
            }
        }
    }
}
