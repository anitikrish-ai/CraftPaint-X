package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeka implements zzfpv {
    public static final Pattern e = Pattern.compile("([^;]+=[^;]+)(;\\s|$)", 2);
    public final String a;
    public final zzfrj b;
    public final zzfrt c;
    public final zzcol d;

    public zzeka(String str, zzfrt zzfrtVar, zzfrj zzfrjVar, zzcol zzcolVar) {
        this.a = str;
        this.c = zzfrtVar;
        this.b = zzfrjVar;
        this.d = zzcolVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:78:0x0174  */
    @Override // com.google.android.gms.internal.ads.zzfpv
    public final Object b(Object obj) throws zzefo {
        zzefo zzefoVar;
        String str;
        JSONObject jSONObject;
        String strConcat;
        String str2;
        zzejz zzejzVar = (zzejz) obj;
        int iOptInt = zzejzVar.a.optInt("http_timeout_millis", 60000);
        zzccj zzccjVar = zzejzVar.b;
        int i = zzccjVar.g;
        String str3 = zzccjVar.m;
        String str4 = zzccjVar.c;
        zzfrj zzfrjVar = this.b;
        zzfrt zzfrtVar = this.c;
        int i2 = 1;
        String strJoin = "";
        if (i != -2) {
            if (i == 1) {
                List list = zzccjVar.a;
                if (list != null) {
                    strJoin = TextUtils.join(", ", list);
                    int i3 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.b(strJoin);
                }
                zzefoVar = new zzefo(2, "Error building request URL: ".concat(String.valueOf(strJoin)));
            } else {
                zzefoVar = new zzefo(1);
            }
            zzfrjVar.a(zzefoVar);
            zzfrjVar.s(false);
            zzfrtVar.a(zzfrjVar);
            throw zzefoVar;
        }
        HashMap map = new HashMap();
        if (zzccjVar.e) {
            String str5 = this.a;
            if (TextUtils.isEmpty(str5)) {
                str = str3;
            } else if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.I1)).booleanValue()) {
                if (TextUtils.isEmpty(str5)) {
                    strConcat = "";
                } else {
                    Matcher matcher = e.matcher(str5);
                    strConcat = "";
                    while (matcher.find()) {
                        String strGroup = matcher.group(i2);
                        if (strGroup != null) {
                            Locale locale = Locale.ROOT;
                            str2 = str3;
                            if (strGroup.toLowerCase(locale).startsWith("id=") || strGroup.toLowerCase(locale).startsWith("ide=")) {
                                if (!TextUtils.isEmpty(strConcat)) {
                                    strConcat = strConcat.concat("; ");
                                }
                                strConcat = strConcat.concat(strGroup);
                            }
                        } else {
                            str2 = str3;
                        }
                        str3 = str2;
                        i2 = 1;
                    }
                }
                str = str3;
                if (!TextUtils.isEmpty(strConcat)) {
                    map.put("Cookie", strConcat);
                }
            } else {
                str = str3;
                map.put("Cookie", str5);
            }
        } else {
            str = str3;
        }
        if (zzccjVar.d && (jSONObject = zzejzVar.a) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pii");
            if (jSONObjectOptJSONObject != null) {
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos", ""))) {
                    map.put("x-afma-drt-cookie", jSONObjectOptJSONObject.optString("doritos", ""));
                }
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos_v2", ""))) {
                    map.put("x-afma-drt-v2-cookie", jSONObjectOptJSONObject.optString("doritos_v2", ""));
                }
            } else {
                com.google.android.gms.ads.internal.util.zze.i("DSID signal does not exist.");
            }
        }
        byte[] bArr = null;
        if (((Boolean) zzbld.a.c()).booleanValue()) {
            zzcol zzcolVar = this.d;
            zzcolVar.a();
            zziob zziobVar = zzcolVar.c;
            String strEncodeToString = zziobVar != null ? Base64.encodeToString(zziobVar.i(), 10) : null;
            if (!TextUtils.isEmpty(strEncodeToString)) {
                map.put((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.wa), strEncodeToString);
            }
        }
        byte[] bArr2 = new byte[0];
        if (!TextUtils.isEmpty(str4)) {
            byte[] bytes = str4.getBytes(StandardCharsets.UTF_8);
            if (zzccjVar.l) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(bytes);
                        gZIPOutputStream.finish();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        gZIPOutputStream.close();
                        bArr = byteArray;
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException e2) {
                    com.google.android.gms.ads.internal.util.zze.j();
                    com.google.android.gms.ads.internal.zzt.C.h.d("PrepareRequestFunction.apply", e2);
                }
                if (bArr != null) {
                    map.put("Content-Encoding", "gzip");
                    bArr2 = bArr;
                } else {
                    bArr2 = bytes;
                }
            } else {
                bArr2 = bytes;
            }
        }
        String str6 = !TextUtils.isEmpty(str) ? str : "";
        zzfrjVar.s(true);
        zzfrtVar.a(zzfrjVar);
        return new zzejv(zzccjVar.f, iOptInt, map, bArr2, str6);
    }
}
