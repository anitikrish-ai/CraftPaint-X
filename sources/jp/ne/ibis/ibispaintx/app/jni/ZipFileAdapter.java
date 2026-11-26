package jp.ne.ibis.ibispaintx.app.jni;

import defpackage.rq;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public class ZipFileAdapter {

    @FunctionalInterface
    public interface EntryNameFilter {
        String apply(String str);
    }

    static {
        rq.z();
    }

    public static boolean unzipFile(File file, File file2, EntryNameFilter entryNameFilter) {
        try {
            return unzipFileNative(file.toString(), file2.toString(), entryNameFilter);
        } catch (NativeException unused) {
            return false;
        }
    }

    private static native boolean unzipFileNative(String str, String str2, EntryNameFilter entryNameFilter) throws NativeException;

    public static String urlEncode(String str) {
        try {
            return urlEncodeNative(str);
        } catch (NativeException unused) {
            return str;
        }
    }

    private static native String urlEncodeNative(String str) throws NativeException;
}
