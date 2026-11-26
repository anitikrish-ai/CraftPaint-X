package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class h {

    public static class a implements Closeable {
        private final int a;
        private final InputStream b;
        private final String c;
        private final HttpURLConnection d;

        public a(int i, InputStream inputStream, String str, HttpURLConnection httpURLConnection) {
            this.a = i;
            this.b = inputStream;
            this.c = str;
            this.d = httpURLConnection;
        }

        public InputStream a() {
            return this.b;
        }

        public String b() {
            return this.c;
        }

        public int c() {
            return this.a;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            InputStream inputStream = this.b;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    e.printStackTrace();
                }
            }
            this.d.disconnect();
        }
    }

    public a a(URL url, List<String> list) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        try {
            httpURLConnection.setRequestMethod("GET");
            httpURLConnection.setConnectTimeout(5000);
            httpURLConnection.setReadTimeout(5000);
            String strA = a(list);
            if (strA != null) {
                httpURLConnection.setRequestProperty("Accept", strA);
            }
            int responseCode = httpURLConnection.getResponseCode();
            return new a(responseCode, responseCode >= 400 ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream(), httpURLConnection.getContentType(), httpURLConnection);
        } catch (IOException e) {
            httpURLConnection.disconnect();
            throw e;
        }
    }

    public a a(URL url) throws IOException {
        return a(url, null);
    }

    public static String a(List<String> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(str);
        }
        return sb.toString();
    }
}
