package defpackage;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class fz1 extends oj1 implements j11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ iz1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fz1(iz1 iz1Var, int i) {
        super(0);
        this.b = i;
        this.c = iz1Var;
    }

    @Override // defpackage.j11
    public final Object invoke() throws Throwable {
        ParcelFileDescriptor parcelFileDescriptorOpen;
        int i = this.b;
        iz1 iz1Var = this.c;
        switch (i) {
            case 0:
                File file = new File(iz1Var.b.getAbsolutePath() + iz1Var.e);
                iz1.f(iz1Var, file);
                return file;
            case 1:
                System.loadLibrary("datastore_shared_counter");
                try {
                    parcelFileDescriptorOpen = ParcelFileDescriptor.open((File) new fz1(iz1Var, 0).invoke(), 939524096);
                    try {
                        int fd = parcelFileDescriptorOpen.getFd();
                        NativeSharedCounter nativeSharedCounter = tr2.b;
                        if (nativeSharedCounter.nativeTruncateFile(fd) != 0) {
                            throw new IOException("Failed to truncate counter file");
                        }
                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                        if (jNativeCreateSharedCounter < 0) {
                            throw new IOException("Failed to mmap counter file");
                        }
                        tr2 tr2Var = new tr2(jNativeCreateSharedCounter);
                        parcelFileDescriptorOpen.close();
                        return tr2Var;
                    } catch (Throwable th) {
                        th = th;
                        if (parcelFileDescriptorOpen != null) {
                            parcelFileDescriptorOpen.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    parcelFileDescriptorOpen = null;
                }
                break;
            default:
                File file2 = new File(iz1Var.b.getAbsolutePath() + iz1Var.d);
                iz1.f(iz1Var, file2);
                return file2;
        }
    }
}
