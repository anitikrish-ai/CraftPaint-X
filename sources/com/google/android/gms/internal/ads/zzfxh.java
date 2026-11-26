package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.tiktok.util.UrlConst;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxh implements zzfxa {
    public final Context a;
    public final zzfxi b;

    public zzfxh(Context context) {
        this.a = context;
        this.b = zzfxi.a(context);
    }

    @Override // com.google.android.gms.internal.ads.zzfxa
    public final List A1() {
        return Collections.singletonList("1.0");
    }

    public final void a(zzfwz zzfwzVar) {
        boolean zHasSystemFeature;
        boolean zBooleanValue;
        Map map;
        zzfxi zzfxiVar = this.b;
        if (zzfxiVar.b != null) {
            zBooleanValue = zzfxiVar.b.booleanValue();
        } else {
            synchronized (zzfxiVar) {
                try {
                    if (zzfxiVar.b != null) {
                        zHasSystemFeature = zzfxiVar.b.booleanValue();
                    } else {
                        if (zzfxiVar.b()) {
                            try {
                                PackageManager packageManager = zzfxiVar.c.getPackageManager();
                                if (packageManager == null) {
                                    zzfxiVar.b = Boolean.FALSE;
                                } else {
                                    zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                    zzfxiVar.b = Boolean.valueOf(zHasSystemFeature);
                                }
                            } catch (SecurityException unused) {
                                zzfxiVar.b = Boolean.FALSE;
                            } catch (Exception unused2) {
                                zzfxiVar.b = Boolean.FALSE;
                            }
                        } else {
                            zzfxiVar.b = Boolean.FALSE;
                        }
                        zBooleanValue = false;
                    }
                    zBooleanValue = zHasSystemFeature;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (zBooleanValue && (map = zzfwzVar.a) != null) {
            String str = (String) map.get("verifierurl");
            String str2 = (String) zzfwzVar.a.get("version");
            if (str2 == null || str2.trim().isEmpty()) {
                str2 = "1.0";
            }
            if (str == null || str.trim().isEmpty()) {
                return;
            }
            try {
                new URL(str);
                if (str.startsWith(UrlConst.HTTPS) || str.startsWith("http://")) {
                    PrivacyPass.getInstance(this.a).attest(new VerificationContext(Collections.singletonList(str)), (AttestAPICallback) null, str2);
                }
            } catch (IllegalArgumentException | MalformedURLException | Exception unused3) {
            }
        }
    }
}
