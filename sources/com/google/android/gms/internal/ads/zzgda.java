package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.bq;
import defpackage.e40;
import defpackage.vo4;
import defpackage.zo4;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgda extends zzgco {
    public zzgwr a;
    public zzgwr b;
    public e40 c;
    public HttpURLConnection d;

    public final HttpURLConnection c(e40 e40Var) throws IOException {
        this.a = new zo4(16);
        this.b = new vo4(17);
        this.c = e40Var;
        ((Integer) this.b.zzh()).getClass();
        e40 e40Var2 = this.c;
        e40Var2.getClass();
        Set set = zzckh.f;
        zzchb zzchbVar = com.google.android.gms.ads.internal.zzt.C.q;
        int iIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.t0)).intValue();
        URL url = new URL(e40Var2.b);
        int i = 0;
        while (true) {
            i++;
            if (i > 20) {
                bq.m("Too many redirects (20)");
                return null;
            }
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
            uRLConnectionOpenConnection.setReadTimeout(iIntValue);
            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                bq.m("Invalid protocol.");
                return null;
            }
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl();
            zzlVar.a(httpURLConnection, null);
            httpURLConnection.setInstanceFollowRedirects(false);
            int responseCode = httpURLConnection.getResponseCode();
            zzlVar.b(httpURLConnection, responseCode);
            if (responseCode / 100 != 3) {
                this.d = httpURLConnection;
                return httpURLConnection;
            }
            String headerField = httpURLConnection.getHeaderField("Location");
            if (headerField == null) {
                bq.m("Missing Location header in redirect");
                return null;
            }
            URL url2 = new URL(url, headerField);
            String protocol = url2.getProtocol();
            if (protocol == null) {
                bq.m("Protocol is null");
                return null;
            }
            if (!protocol.equals("http") && !protocol.equals("https")) {
                bq.m("Unsupported scheme: ".concat(protocol));
                return null;
            }
            String strConcat = "Redirecting to ".concat(headerField);
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a(strConcat);
            httpURLConnection.disconnect();
            url = url2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.d;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }
}
