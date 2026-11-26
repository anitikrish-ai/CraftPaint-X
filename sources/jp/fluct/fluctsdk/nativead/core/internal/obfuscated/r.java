package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import android.os.Build;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public enum r {
    JPEG(1, "image/jpeg", "image/jpg", "image/pjpeg"),
    PNG(1, "image/png", "image/x-png"),
    WEBP(18, "image/webp"),
    GIF(1, "image/gif"),
    BMP(1, "image/bmp", "image/x-bmp", "image/x-ms-bmp"),
    HEIF(26, "image/heif", "image/heic"),
    AVIF(34, "image/avif");

    private final int a;
    private final List<String> b;

    r(int i, String... strArr) {
        this.a = i;
        this.b = Collections.unmodifiableList(Arrays.asList(strArr));
    }

    public static r a(String str) {
        if (str == null) {
            return null;
        }
        for (r rVar : values()) {
            if (rVar.b.contains(str)) {
                return rVar;
            }
        }
        return null;
    }

    public static List<String> b() {
        int i = Build.VERSION.SDK_INT;
        ArrayList arrayList = new ArrayList(values().length);
        for (r rVar : values()) {
            if (i >= rVar.a) {
                arrayList.add(rVar.b.get(0));
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static String c() {
        List<String> listB = b();
        StringBuilder sb = new StringBuilder();
        for (String str : listB) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(str);
        }
        return sb.toString();
    }
}
