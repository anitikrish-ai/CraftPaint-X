package com.bytedance.sdk.openadsdk;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.no;
import com.bytedance.sdk.openadsdk.core.xp;
import defpackage.cx3;
import defpackage.qd;
import defpackage.zn0;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class CacheDirFactory {
    public static volatile cx3 MEDIA_CACHE_DIR = null;
    public static String ROOT_DIR = null;
    public static final int SPLASH_USE_INTERNAL_STORAGE = 1;
    private static String qam;

    public static int getCacheType() {
        return 1;
    }

    public static String getDiskCacheDirPath(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(getRootDir());
        return zn0.n(sb, File.separator, str);
    }

    public static cx3 getICacheDir() {
        return qam();
    }

    public static String getImageCacheDir(String str) {
        if (qam == null) {
            qam = getDiskCacheDirPath(str);
        }
        return qam;
    }

    public static String getRootDir() {
        if (!TextUtils.isEmpty(ROOT_DIR)) {
            return ROOT_DIR;
        }
        File fileQam = no.qam(xp.qam(), "tt_ad");
        if (fileQam.isFile()) {
            fileQam.delete();
        }
        if (!fileQam.exists()) {
            fileQam.mkdirs();
        }
        String absolutePath = fileQam.getAbsolutePath();
        ROOT_DIR = absolutePath;
        return absolutePath;
    }

    private static cx3 qam() {
        if (MEDIA_CACHE_DIR == null) {
            synchronized (CacheDirFactory.class) {
                try {
                    if (MEDIA_CACHE_DIR == null) {
                        qd qdVar = new qd(12);
                        qdVar.b = null;
                        qdVar.c = null;
                        qdVar.d = null;
                        qdVar.e = null;
                        qdVar.f = null;
                        MEDIA_CACHE_DIR = qdVar;
                        qdVar.b = getRootDir();
                        ((qd) MEDIA_CACHE_DIR).x();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return MEDIA_CACHE_DIR;
    }
}
