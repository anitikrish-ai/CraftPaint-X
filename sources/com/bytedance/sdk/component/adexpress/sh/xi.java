package com.bytedance.sdk.component.adexpress.sh;

import android.net.Uri;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class xi {

    public enum qam {
        HTML(POBCommonConstants.CONTENT_TYPE_HTML),
        CSS("text/css"),
        JS("application/x-javascript"),
        IMAGE("image/*"),
        VIDEO("video/mp4");

        private String wc;

        qam(String str) {
            this.wc = str;
        }

        public String qam() {
            return this.wc;
        }
    }

    public static qam qam(String str) {
        qam qamVar = qam.IMAGE;
        if (!TextUtils.isEmpty(str)) {
            try {
                String path = Uri.parse(str).getPath();
                if (path != null) {
                    if (path.endsWith(".css")) {
                        return qam.CSS;
                    }
                    if (path.endsWith(".js")) {
                        return qam.JS;
                    }
                    if (!path.endsWith(".jpg") && !path.endsWith(".gif") && !path.endsWith(".png") && !path.endsWith(".jpeg") && !path.endsWith(".webp") && !path.endsWith(".bmp") && !path.endsWith(".ico")) {
                        if (path.endsWith(".html")) {
                            return qam.HTML;
                        }
                        if (path.endsWith(".mp4")) {
                            return qam.VIDEO;
                        }
                    }
                }
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA==", "bvwhoBe1ZdQ=", "XOs5uAqxbA==", 42);
            }
        }
        return qamVar;
    }
}
