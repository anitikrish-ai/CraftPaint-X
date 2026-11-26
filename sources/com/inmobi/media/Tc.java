package com.inmobi.media;

import defpackage.gu0;
import defpackage.lw;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Tc {
    public static final boolean a(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        try {
            a(str3);
            File file = new File(str3);
            file.createNewFile();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            byte[] bytes = str2.getBytes(lw.a);
            bytes.getClass();
            fileOutputStream.write(bytes);
            fileOutputStream.close();
            return true;
        } catch (IOException | RuntimeException unused) {
            return false;
        }
    }

    public static final String b(String str) {
        str.getClass();
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            try {
                return gu0.L(file);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static final void a(String str) {
        str.getClass();
        File file = new File(str);
        if (file.exists() && file.delete()) {
            file.getName();
        }
    }
}
