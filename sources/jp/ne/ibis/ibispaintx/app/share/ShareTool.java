package jp.ne.ibis.ibispaintx.app.share;

import defpackage.rq;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public class ShareTool {
    public boolean a;

    static {
        rq.z();
    }

    public static String a() {
        try {
            return getIpcfgFileExtensionNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    public static String b() {
        try {
            return getIpcfgFileMimeTypeNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    public static boolean c() {
        try {
            return getIsOpenSettingsFileImportWindowNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    public static boolean d() {
        try {
            return getIsOpenedMoveToTitleViewConfirmAlertNative();
        } catch (NativeException unused) {
            return false;
        }
    }

    public static String e() {
        try {
            return getSettingsFileNamePrefixNative();
        } catch (NativeException unused) {
            return null;
        }
    }

    public static String f(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getSettingsFilePathNative(str, i);
    }

    public static String g(int i) {
        return getShareFileDirectoryPathNative(i);
    }

    private static native String getIpcfgFileExtensionNative() throws NativeException;

    private static native String getIpcfgFileMimeTypeNative() throws NativeException;

    private static native boolean getIsOpenSettingsFileImportWindowNative() throws NativeException;

    private static native boolean getIsOpenedMoveToTitleViewConfirmAlertNative() throws NativeException;

    private static native String getSettingsFileNamePrefixNative() throws NativeException;

    private static native String getSettingsFilePathNative(String str, int i) throws NativeException;

    private static native String getShareFileDirectoryPathNative(int i) throws NativeException;

    private static native String getShareIpvFilePathNative(String str, int i) throws NativeException;

    private static native String getShareIpvzFilePathNative(String str, int i) throws NativeException;

    private static native String getShareJpegImageFilePathNative(String str, int i) throws NativeException;

    private static native String getShareMovieFilePathNative(String str, int i) throws NativeException;

    private static native String getSharePngImageFilePathNative(String str, int i) throws NativeException;

    private static native String getSharePsdFilePathNative(String str, int i) throws NativeException;

    public static String h(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getShareIpvFilePathNative(str, i);
    }

    public static String i(int i, String str) {
        if (str.isEmpty()) {
            return null;
        }
        return getShareIpvzFilePathNative(str, i);
    }

    private static native boolean isIpcfgFileMagicNumberNative(byte[] bArr) throws NativeException;

    public static String j(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getShareJpegImageFilePathNative(str, i);
    }

    public static String k(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getShareMovieFilePathNative(str, i);
    }

    public static String l(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getSharePngImageFilePathNative(str, i);
    }

    public static String m(int i, String str) {
        if (str.length() <= 0) {
            return null;
        }
        return getSharePsdFilePathNative(str, i);
    }

    public static boolean n(byte[] bArr) {
        try {
            return isIpcfgFileMagicNumberNative(bArr);
        } catch (NativeException unused) {
            return false;
        }
    }

    public static boolean o(String str) {
        String ipcfgFileExtensionNative;
        String strSubstring = str.substring(str.lastIndexOf(46));
        try {
            ipcfgFileExtensionNative = getIpcfgFileExtensionNative();
        } catch (NativeException unused) {
            ipcfgFileExtensionNative = null;
        }
        return strSubstring.contentEquals(ipcfgFileExtensionNative);
    }

    public static void p() {
        try {
            setIsOpenedMoveToTitleViewConfirmAlertNative(true);
        } catch (NativeException unused) {
        }
    }

    public static void q(String str) {
        if (str == null) {
            return;
        }
        try {
            startSettingsFileImportNative(str);
        } catch (NativeException unused) {
        }
    }

    private static native void setIsOpenedMoveToTitleViewConfirmAlertNative(boolean z) throws NativeException;

    private static native void startSettingsFileImportNative(String str) throws NativeException;
}
