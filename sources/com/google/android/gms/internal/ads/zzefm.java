package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import defpackage.mf4;
import defpackage.uc4;
import defpackage.yj4;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.PatternSyntaxException;
import jp.fluct.fluctsdk.FluctConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefm {
    public final Context a;
    public final VersionInfoParcel b;
    public final Executor c;
    public final AtomicReference d = new AtomicReference("");

    public zzefm(Context context, VersionInfoParcel versionInfoParcel, mf4 mf4Var) {
        this.a = context;
        this.b = versionInfoParcel;
        this.c = mf4Var;
    }

    public static final String c(String str) {
        String str2 = new String(Base64.decode((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.sg), 10), StandardCharsets.UTF_8);
        String str3 = new String(Base64.decode(str, 0));
        com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.l;
        char[] charArray = str3.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = (char) (charArray[i] ^ str2.charAt(i % str2.length()));
        }
        return new String(charArray);
    }

    public final String a() {
        uc4 uc4Var = zzbjr.og;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (!((Boolean) zzbjpVar.a(uc4Var)).booleanValue() || ((String) zzbjpVar2.a(zzbjr.qg)).isEmpty() || ((String) zzbjpVar2.a(zzbjr.rg)).isEmpty() || ((String) zzbjpVar2.a(zzbjr.sg)).isEmpty()) {
            return null;
        }
        String str = (String) this.d.get();
        if (!str.isEmpty()) {
            return str;
        }
        this.c.execute(new yj4(this, 6));
        return null;
    }

    public final String b() {
        String name;
        VersionInfoParcel versionInfoParcel = this.b;
        String strC = null;
        if (versionInfoParcel.d) {
            name = zzcmj.class.getName();
        } else {
            try {
                name = (String) new JSONObject(c((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.qg))).get(Integer.toString(versionInfoParcel.c));
            } catch (ClassCastException | IllegalArgumentException | NullPointerException | JSONException e) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pg)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.C.h.d("SdkIE", e);
                }
                name = null;
            }
        }
        if (TextUtils.isEmpty(name)) {
            return CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        }
        try {
            strC = c((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.rg));
        } catch (IllegalArgumentException e2) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pg)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.C.h.d("SdkIE", e2);
            }
        }
        if (TextUtils.isEmpty(strC)) {
            return "3";
        }
        try {
            for (Method method : this.a.getClassLoader().loadClass(name).getDeclaredMethods()) {
                if (method.getName().matches(strC)) {
                    return "1";
                }
            }
            return "0";
        } catch (ClassNotFoundException unused) {
            return "4";
        } catch (NoClassDefFoundError unused2) {
            return "6";
        } catch (SecurityException unused3) {
            return FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION;
        } catch (PatternSyntaxException unused4) {
            return "5";
        }
    }
}
