package jp.ne.ibis.ibispaintx.app.art;

import defpackage.bf;
import defpackage.bq;
import defpackage.kd;
import defpackage.rq;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: loaded from: classes4.dex */
public class ArtTool {
    public long a;

    static {
        rq.z();
    }

    private native void beginImportNative(long j) throws NativeException;

    private native void endImportNative(long j) throws NativeException;

    public static String f() {
        try {
            return getDownloadsDirectoryRelativePath();
        } catch (NativeException unused) {
            return "";
        }
    }

    public static String g(String str) {
        return getFolderDirectoryByFolderRelativePathNative(str);
    }

    private native String[] getAllArtListNative(long j, boolean z) throws NativeException;

    private native double getArtLastEditDateNative(long j, String str, String str2) throws NativeException;

    private native int getCurrentStorageIndexNative(long j) throws NativeException;

    private static native String getDownloadsDirectoryRelativePath() throws NativeException;

    private static native String getFolderDirectoryByFolderRelativePathNative(String str) throws NativeException;

    private native String getIpvDirectoryPathNative(long j, String str, int i) throws NativeException;

    public static native String getIpvFileExtension() throws NativeException;

    public static native String getIpvFileMimeType() throws NativeException;

    public static native String getIpvzFileExtension() throws NativeException;

    public static native String getIpvzFileMimeType() throws NativeException;

    public static native String getJpegFileExtension() throws NativeException;

    public static native String getJpegFileMimeType() throws NativeException;

    public static native String getMovieFileExtension() throws NativeException;

    public static native String getMovieFileMimeType() throws NativeException;

    public static native String getPngFileExtension() throws NativeException;

    public static native String getPngFileMimeType() throws NativeException;

    public static native String getPsdFileExtension() throws NativeException;

    public static native String getPsdFileMimeType() throws NativeException;

    private static native String getRootDirectoryRelativePath() throws NativeException;

    public static String i() {
        try {
            return getRootDirectoryRelativePath();
        } catch (NativeException unused) {
            return "";
        }
    }

    private native byte[] importIpvFileNative(long j, String str, boolean z) throws NativeException;

    private native boolean isEditingArtNative(long j, String str, String str2, String[] strArr) throws NativeException;

    public static native boolean isSearchableFolderName(String str) throws NativeException;

    private native void updateCurrentStorageIndexNative(long j) throws NativeException;

    public final void a() throws NativeException {
        beginImportNative(this.a);
    }

    public final void b() throws NativeException {
        endImportNative(this.a);
    }

    public final String[] c() {
        return getAllArtListNative(this.a, true);
    }

    public final double d(String str, String str2) {
        if (!str2.isEmpty()) {
            return getArtLastEditDateNative(this.a, str, str2);
        }
        bq.f("artName must not be empty");
        return 0.0d;
    }

    public final int e() {
        return getCurrentStorageIndexNative(this.a);
    }

    public final String h(int i, String str) {
        return getIpvDirectoryPathNative(this.a, str, i);
    }

    public final kd j(String str, boolean z) throws NativeException {
        if (str.length() <= 0) {
            kd kdVar = new kd(6);
            kdVar.d = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            return kdVar;
        }
        byte[] bArrImportIpvFileNative = importIpvFileNative(this.a, str, z);
        if (bArrImportIpvFileNative == null || bArrImportIpvFileNative.length <= 0) {
            kd kdVar2 = new kd(6);
            kdVar2.d = "Failed to get the result data.";
            return kdVar2;
        }
        try {
            DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArrImportIpvFileNative));
            try {
                kd kdVar3 = new kd(6);
                if (dataInputStream.readBoolean()) {
                    bf bfVar = new bf();
                    kdVar3.b = bfVar;
                    bfVar.a(dataInputStream);
                    kdVar3.c = dataInputStream.readUTF();
                }
                if (dataInputStream.readBoolean()) {
                    kdVar3.d = dataInputStream.readUTF();
                }
                dataInputStream.readBoolean();
                dataInputStream.readBoolean();
                dataInputStream.readBoolean();
                dataInputStream.close();
                return kdVar3;
            } catch (Throwable th) {
                try {
                    dataInputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e) {
            throw new NativeException(NativeException.CODE_FILE_READ, "Failed to deserialize the art information.", (String) null, e);
        }
    }

    public final boolean k(String str, String str2, String[] strArr) {
        if (!str2.isEmpty()) {
            return isEditingArtNative(this.a, str, str2, strArr);
        }
        bq.f("artName cannot be Empty");
        return false;
    }

    public final void l() throws NativeException {
        updateCurrentStorageIndexNative(this.a);
    }
}
