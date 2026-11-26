package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.util.IOUtils;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzeeb;
import com.google.android.gms.internal.ads.zzeec;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.nc4;
import defpackage.pa4;
import defpackage.uc4;
import defpackage.xa4;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzax {
    public final Object a = new Object();
    public String b = "";
    public String c = "";
    public boolean d = false;
    public boolean e = false;
    public String f = "";
    public zzeec g;

    public static final String j(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put(POBCommonConstants.USER_AGENT, com.google.android.gms.ads.internal.zzt.C.c.D(context, str2));
        nc4 nc4VarA = new zzbl(context).a(0, str, map, null);
        try {
            return (String) nc4VarA.a.get(((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.m6)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            String strValueOf = String.valueOf(str);
            int i = zze.b;
            "Interrupted while retrieving a response from: ".concat(strValueOf);
            zzo.c();
            nc4VarA.cancel(true);
            return null;
        } catch (TimeoutException unused2) {
            String strValueOf2 = String.valueOf(str);
            int i2 = zze.b;
            "Timeout while retrieving a response from: ".concat(strValueOf2);
            zzo.c();
            nc4VarA.cancel(true);
            return null;
        } catch (Exception unused3) {
            String strValueOf3 = String.valueOf(str);
            int i3 = zze.b;
            "Error retrieving a response from: ".concat(strValueOf3);
            zzo.c();
            return null;
        }
    }

    public final void a(Context context) {
        zzeec zzeecVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ra)).booleanValue() || (zzeecVar = this.g) == null) {
            return;
        }
        zzeecVar.e(new pa4(this, context), zzeeb.d);
    }

    public final boolean b(Context context, String str, String str2) {
        uc4 uc4Var = zzbjr.k6;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        String strJ = j(context, k(context, (String) zzbaVar.c.a(uc4Var), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strJ)) {
            int i = zze.b;
            zzo.a("Not linked for debug signals.");
            return false;
        }
        try {
            boolean zEquals = "1".equals(new JSONObject(strJ.trim()).optString("debug_mode"));
            f(zEquals);
            if (((Boolean) zzbaVar.c.a(zzbjr.Ra)).booleanValue()) {
                zzj zzjVarG = com.google.android.gms.ads.internal.zzt.C.h.g();
                if (true != zEquals) {
                    str = "";
                }
                zzjVarG.b(str);
            }
            return zEquals;
        } catch (JSONException unused) {
            int i2 = zze.b;
            zzo.h(5);
            return false;
        }
    }

    public final void c(Context context, String str, String str2) {
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        zzs.t(context, k(context, (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.i6), str, str2));
    }

    public final boolean d(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || !h()) {
            return false;
        }
        int i = zze.b;
        zzo.a("Sending troubleshooting signals to the server.");
        e(context, str, str2, str3);
        return true;
    }

    public final void e(Context context, String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = k(context, (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.l6), str3, str).buildUpon();
        builderBuildUpon.appendQueryParameter("debugData", str2);
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        new zzbt(context, str, builderBuildUpon.build().toString(), null).b();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036 A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x0026, B:11:0x002c, B:13:0x0032, B:15:0x0036, B:16:0x003a, B:18:0x0040, B:21:0x0046), top: B:25:0x0003 }] */
    public final void f(boolean z) {
        synchronized (this.a) {
            try {
                this.e = z;
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ra)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.C.h.g().a(z);
                    zzeec zzeecVar = this.g;
                    if (zzeecVar != null) {
                        if (zzeecVar.u) {
                            if (z) {
                                if (!zzeecVar.s) {
                                    zzeecVar.k();
                                }
                            }
                        } else if (z) {
                            zzeecVar.j();
                            if (!zzeecVar.s) {
                                zzeecVar.k();
                            }
                        }
                        if (!zzeecVar.f()) {
                            zzeecVar.l();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = this.e;
        }
        return z;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.a) {
            z = this.d;
        }
        return z;
    }

    public final void i(Context context, String str, boolean z, boolean z2) {
        if (context instanceof Activity) {
            zzs.l.post(new xa4(this, context, str, z, z2));
        } else {
            int i = zze.b;
            zzo.d("Can not create dialog without Activity Context");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006c A[Catch: all -> 0x0032, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0013, B:7:0x0019, B:12:0x003d, B:14:0x0045, B:16:0x0056, B:18:0x0067, B:11:0x0034, B:19:0x006c, B:20:0x006e), top: B:25:0x000b, inners: #1, #2 }] */
    public final Uri k(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        synchronized (this.a) {
            if (TextUtils.isEmpty(this.b)) {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("debug_signals_id.txt");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    IOUtils.b(fileInputStreamOpenFileInput, byteArrayOutputStream, true);
                    str5 = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                } catch (IOException unused) {
                    int i = zze.b;
                    zzo.a("Error reading from internal storage.");
                    str5 = "";
                }
                this.b = str5;
                if (TextUtils.isEmpty(str5)) {
                    zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
                    String string = UUID.randomUUID().toString();
                    this.b = string;
                    try {
                        FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        fileOutputStreamOpenFileOutput.write(string.getBytes(StandardCharsets.UTF_8));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception unused2) {
                        int i2 = zze.b;
                        zzo.c();
                    }
                    str4 = this.b;
                } else {
                    str4 = this.b;
                }
            } else {
                str4 = this.b;
            }
            throw th;
        }
        builderBuildUpon.appendQueryParameter("linkedDeviceId", str4);
        builderBuildUpon.appendQueryParameter("adSlotPath", str2);
        builderBuildUpon.appendQueryParameter("afmaVersion", str3);
        return builderBuildUpon.build();
    }
}
