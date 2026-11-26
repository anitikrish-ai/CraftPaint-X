package jp.ne.ibis.ibispaintx.app.jni;

import android.graphics.Typeface;
import defpackage.rq;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public class FontManager {
    public static final FontManager d;
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();

    static {
        rq.z();
        d = new FontManager();
    }

    public static void addToFileMap(String str, String str2) {
        getInstance().a.put(str, new File(str2));
    }

    public static void clearFileMap() {
        FontManager fontManager = getInstance();
        fontManager.a.clear();
        fontManager.b.clear();
        System.gc();
        System.runFinalization();
    }

    public static FontManager getInstance() {
        return d;
    }

    private native long hasEnoughFreeStorageToInstallNative(String str) throws NativeException;

    private native boolean installFontFileAsWebFontNative(String str) throws NativeException;

    public static void registerPrimeFontToFontManager(String str, String str2) {
        FontManager fontManager = getInstance();
        File file = new File(str2);
        HashMap map = fontManager.c;
        Typeface typefaceCreateFromFile = (Typeface) map.get(str);
        if (typefaceCreateFromFile == null) {
            try {
                typefaceCreateFromFile = Typeface.createFromFile(file);
            } catch (Exception unused) {
                file.getAbsolutePath();
            }
            if (typefaceCreateFromFile != null) {
                map.put(str, typefaceCreateFromFile);
            }
        }
    }

    public static void unregisterAllPrimeFontsFromFontManager() {
        getInstance().c.clear();
    }

    public static void unregisterPrimeFontFromFontManager(String str) {
        getInstance().c.remove(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        r3 = (java.io.File) r3.a.get(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.graphics.Typeface getTypeFace(java.lang.String r4) {
        /*
            r3 = this;
            java.util.HashMap r0 = r3.b
            java.lang.Object r1 = r0.get(r4)
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
            if (r1 != 0) goto L12
            java.util.HashMap r1 = r3.c
            java.lang.Object r1 = r1.get(r4)
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
        L12:
            if (r1 != 0) goto L41
            java.util.HashMap r3 = r3.a
            java.lang.Object r3 = r3.get(r4)
            java.io.File r3 = (java.io.File) r3
            if (r3 == 0) goto L41
            android.graphics.Typeface r3 = android.graphics.Typeface.createFromFile(r3)     // Catch: java.lang.Exception -> L23
            goto L27
        L23:
            r3.getAbsolutePath()
            r3 = 0
        L27:
            if (r3 == 0) goto L3d
            int r1 = r0.size()
            r2 = 20
            if (r1 < r2) goto L3a
            r0.clear()
            java.lang.System.gc()
            java.lang.System.runFinalization()
        L3a:
            r0.put(r4, r3)
        L3d:
            java.lang.System.runFinalization()
            return r3
        L41:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: jp.ne.ibis.ibispaintx.app.jni.FontManager.getTypeFace(java.lang.String):android.graphics.Typeface");
    }

    public long hasEnoughFreeStorageToInstall(File file) {
        try {
            return hasEnoughFreeStorageToInstallNative(file.getAbsolutePath());
        } catch (NativeException unused) {
            return -1L;
        }
    }

    public boolean installFontFileAsWebFont(File file) {
        try {
            return installFontFileAsWebFontNative(file.getAbsolutePath());
        } catch (NativeException unused) {
            return false;
        }
    }
}
