package org.chromium.net;

import android.os.ParcelFileDescriptor;
import defpackage.q02;
import defpackage.wd3;
import defpackage.xd3;
import defpackage.zd3;
import java.io.File;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class UploadDataProviders {
    private UploadDataProviders() {
    }

    public static UploadDataProvider create(byte[] bArr, int i, int i2) {
        return new xd3(ByteBuffer.wrap(bArr, i, i2).slice());
    }

    public static UploadDataProvider create(ParcelFileDescriptor parcelFileDescriptor) {
        return new zd3(new q02(parcelFileDescriptor));
    }

    public static UploadDataProvider create(ByteBuffer byteBuffer) {
        return new xd3(byteBuffer.slice());
    }

    public static UploadDataProvider create(File file) {
        return new zd3(new wd3(file));
    }

    public static UploadDataProvider create(byte[] bArr) {
        return create(bArr, 0, bArr.length);
    }
}
