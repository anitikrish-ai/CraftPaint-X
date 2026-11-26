package com.bykv.vk.openvk.preload.geckox.utils;

import defpackage.bd3;
import defpackage.zn0;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class BsPatch {
    static {
        System.loadLibrary("geckox_bspatch");
    }

    public static void a(File file, File file2, File file3, String str) throws Exception {
        if (!file.exists()) {
            bd3.q(file.getAbsolutePath(), "full package not exist：");
            return;
        }
        if (!file2.exists()) {
            bd3.q(file2.getAbsolutePath(), "patch package not exist：");
            return;
        }
        file3.mkdirs();
        File file4 = new File(file3, str);
        file4.delete();
        int iPatch = patch(file.getAbsolutePath(), file4.getAbsolutePath(), file2.getAbsolutePath());
        if (iPatch == 0) {
            return;
        }
        StringBuilder sbO = zn0.o(iPatch, "patch merged failed, code：", " full:");
        sbO.append(file.getAbsolutePath());
        sbO.append(" patch:");
        sbO.append(file2.getAbsolutePath());
        sbO.append(" dest:");
        sbO.append(file4.getAbsolutePath());
        throw new RuntimeException(sbO.toString());
    }

    private static native int patch(String str, String str2, String str3) throws Exception;
}
