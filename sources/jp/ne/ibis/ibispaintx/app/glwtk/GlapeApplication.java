package jp.ne.ibis.ibispaintx.app.glwtk;

import android.os.Bundle;
import defpackage.rq;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.Downloader;
import jp.ne.ibis.ibispaintx.app.glwtk.downloader.IbisPaintDownloader;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class GlapeApplication {
    public long a;
    public IbisPaintDownloader b;

    static {
        rq.z();
    }

    private native void restoreStateNative(long j, byte[] bArr) throws NativeException;

    private native byte[] saveStateNative(long j) throws NativeException;

    public abstract void exit();

    public Downloader getDownloader() {
        return this.b;
    }

    public boolean isForeground() {
        return IbisPaintApplication.getApplication().e;
    }

    public void restoreState(Bundle bundle) {
        byte[] byteArray;
        if (bundle == null || (byteArray = bundle.getByteArray("_GlapeApplication_BinaryState")) == null || byteArray.length <= 0) {
            return;
        }
        try {
            long j = this.a;
            if (j != 0) {
                restoreStateNative(j, byteArray);
            }
        } catch (NativeException unused) {
        }
    }

    public void saveState(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            long j = this.a;
            bundle.putByteArray("_GlapeApplication_BinaryState", j != 0 ? saveStateNative(j) : null);
        } catch (NativeException unused) {
        }
    }
}
