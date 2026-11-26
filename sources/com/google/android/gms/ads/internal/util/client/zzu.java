package com.google.android.gms.ads.internal.util.client;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.uc4;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu implements zze {
    public final Context a;
    public final String b;
    public String c;

    public zzu(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    @Override // com.google.android.gms.ads.internal.util.client.zze
    public final zzt a(String str) {
        return b(str, null);
    }

    public final zzt b(String str, HashMap map) {
        zzt zztVar = zzt.c;
        zzt zztVar2 = zzt.b;
        if (str != null) {
            uc4 uc4Var = zzbjr.g;
            zzba zzbaVar = zzba.e;
            if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() || !str.isEmpty()) {
                if (!((Boolean) zzbaVar.c.a(zzbjr.q3)).booleanValue() || !zzay.g.c) {
                    try {
                        StringBuilder sb = new StringBuilder(str.length() + 13);
                        sb.append("Pinging URL: ");
                        sb.append(str);
                        zzo.a(sb.toString());
                        HttpURLConnection httpURLConnection = (HttpURLConnection) c(str).openConnection();
                        try {
                            zzf zzfVar = zzay.g.a;
                            String str2 = this.b;
                            httpURLConnection.setConnectTimeout(60000);
                            httpURLConnection.setInstanceFollowRedirects(true);
                            httpURLConnection.setReadTimeout(60000);
                            if (str2 != null) {
                                httpURLConnection.setRequestProperty(POBCommonConstants.USER_AGENT, str2);
                            }
                            httpURLConnection.setUseCaches(false);
                            if (map != null) {
                                for (Map.Entry entry : map.entrySet()) {
                                    httpURLConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                                }
                            }
                            zzl zzlVar = new zzl();
                            zzlVar.a(httpURLConnection, null);
                            int responseCode = httpURLConnection.getResponseCode();
                            zzlVar.b(httpURLConnection, responseCode);
                            if (responseCode < 200 || responseCode >= 300) {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(responseCode).length() + 54 + str.length());
                                sb2.append("Received non-success response code ");
                                sb2.append(responseCode);
                                sb2.append(" from pinging URL: ");
                                sb2.append(str);
                                zzo.e(sb2.toString());
                                if (responseCode == 502) {
                                    zztVar2 = zztVar;
                                }
                            } else {
                                if (((Boolean) zzba.e.c.a(zzbjr.l9)).booleanValue()) {
                                    this.c = httpURLConnection.getHeaderField("X-Afma-Ad-Event-Value");
                                }
                                zztVar2 = zzt.a;
                            }
                            return zztVar2;
                        } finally {
                            httpURLConnection.disconnect();
                        }
                    } catch (IOException e) {
                        e = e;
                        String message = e.getMessage();
                        StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + str.length() + 27);
                        sb3.append("Error while pinging URL: ");
                        sb3.append(str);
                        sb3.append(". ");
                        sb3.append(message);
                        zzo.e(sb3.toString());
                        return zztVar;
                    } catch (IndexOutOfBoundsException e2) {
                        e = e2;
                        zztVar = zztVar2;
                        d(str, e);
                        return zztVar;
                    } catch (RuntimeException e3) {
                        e = e3;
                        String message2 = e.getMessage();
                        StringBuilder sb4 = new StringBuilder(String.valueOf(message2).length() + str.length() + 27);
                        sb4.append("Error while pinging URL: ");
                        sb4.append(str);
                        sb4.append(". ");
                        sb4.append(message2);
                        zzo.e(sb4.toString());
                        return zztVar;
                    } catch (MalformedURLException e4) {
                        e = e4;
                        zztVar = zztVar2;
                        d(str, e);
                        return zztVar;
                    }
                }
            }
        }
        return zztVar2;
    }

    public final URL c(String str) {
        URL url = null;
        try {
            url = new URI(str).toURL();
        } catch (IllegalArgumentException e) {
            e = e;
            d(str, e);
        } catch (MalformedURLException e2) {
            e = e2;
            d(str, e);
        } catch (URISyntaxException e3) {
            d(str, e3);
            if (((Boolean) zzba.e.c.a(zzbjr.f)).booleanValue()) {
                try {
                    zzo.a("Attempting to parse components, encode, and reconstruct URI.");
                    URL url2 = new URL(str);
                    URI uri = new URI(url2.getProtocol(), url2.getUserInfo(), url2.getHost(), url2.getPort(), url2.getPath(), url2.getQuery(), url2.getRef());
                    url = uri.toURL();
                    String string = uri.toString();
                    StringBuilder sb = new StringBuilder(str.length() + 114 + string.length());
                    sb.append("Successfully constructed URL after component encoding via new URI(parts).toURL() for original: \"");
                    sb.append(str);
                    sb.append("\" -> encoded URI: ");
                    sb.append(string);
                    zzo.a(sb.toString());
                } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e4) {
                    d(str, e4);
                }
            }
        }
        if (url != null) {
            return url;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + 47);
        sb2.append("Falling back to direct new URL(\"");
        sb2.append(str);
        sb2.append("\") constructor.");
        zzo.a(sb2.toString());
        return new URL(str);
    }

    public final void d(String str, Exception exc) {
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(str.length() + 32 + String.valueOf(message).length());
        sb.append("Error while parsing ping URL: ");
        sb.append(str);
        sb.append(". ");
        sb.append(message);
        zzo.e(sb.toString());
        zzcbc.c(this.a).b(exc, "HttpUrlPinger.pingUrl", ((Integer) zzba.e.c.a(zzbjr.Ee)).intValue() / 100.0f);
    }
}
