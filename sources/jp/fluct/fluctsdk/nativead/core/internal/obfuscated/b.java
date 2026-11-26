package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;

/* JADX INFO: loaded from: classes4.dex */
public class b {
    private final h a = new h();

    public static class a {
        private final int a;
        private final String b;
        private final Bitmap c;

        public a(int i, String str, Bitmap bitmap) {
            this.a = i;
            this.b = str;
            this.c = bitmap;
        }

        public Bitmap a() {
            return this.c;
        }

        public int b() {
            return this.a;
        }
    }

    public static boolean b(String str) {
        if (str == null) {
            return true;
        }
        String strA = a(str);
        return "application/octet-stream".equals(strA) || r.a(strA) != null;
    }

    public a a(URL url) throws IOException {
        h.a aVarA = this.a.a(url, r.b());
        try {
            String strB = aVarA.b();
            return new a(aVarA.c(), strB, b(strB) ? a(aVarA.a()) : null);
        } finally {
            aVarA.close();
        }
    }

    public static String a(String str) {
        int iIndexOf = str.indexOf(59);
        if (iIndexOf >= 0) {
            return str.substring(0, iIndexOf).trim();
        }
        return str.trim();
    }

    private static Bitmap a(InputStream inputStream) {
        if (inputStream == null) {
            return null;
        }
        return BitmapFactory.decodeStream(new BufferedInputStream(inputStream));
    }
}
