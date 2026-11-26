package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes4.dex */
public class s {
    private static final Charset b = Charset.forName(POBCommonConstants.KEY_UTF_8);
    private final h a = new h();

    public static class a {
        private final int a;
        private final String b;

        public a(int i, String str) {
            this.a = i;
            this.b = str;
        }

        public String a() {
            return this.b;
        }

        public int b() {
            return this.a;
        }
    }

    private static String a(InputStream inputStream) throws IOException {
        if (inputStream == null) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, b));
        try {
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    String string = sb.toString();
                    try {
                        return string;
                    } catch (IOException e) {
                        return string;
                    }
                }
                sb.append(line);
                sb.append('\n');
            }
        } finally {
            try {
                bufferedReader.close();
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        }
    }

    public a a(URL url) throws IOException {
        h.a aVarA = this.a.a(url);
        try {
            return new a(aVarA.c(), a(aVarA.a()));
        } finally {
            aVarA.close();
        }
    }
}
