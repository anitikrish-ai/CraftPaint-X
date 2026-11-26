package defpackage;

import android.content.Context;
import android.media.MediaDataSource;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.gow.lej;
import java.io.File;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ky3 extends MediaDataSource {
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public final yw3 a;
    public long b = -2147483648L;
    public final Context c;
    public final xv3 d;

    public ky3(Context context, xv3 xv3Var) {
        this.c = context;
        this.d = xv3Var;
        this.a = new yw3(xv3Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.rmk();
        yw3 yw3Var = this.a;
        if (yw3Var != null) {
            try {
                if (!yw3Var.h) {
                    yw3Var.j.close();
                }
                File file = yw3Var.d;
                if (file != null) {
                    file.setLastModified(System.currentTimeMillis());
                }
                File file2 = yw3Var.e;
                if (file2 != null) {
                    file2.setLastModified(System.currentTimeMillis());
                }
            } catch (Throwable th) {
                lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "WOIihgY=", 296);
            }
            yw3Var.h = true;
        }
        e.remove(this.d.xp());
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        if (this.b == -2147483648L) {
            long j = -1;
            if (this.c == null || TextUtils.isEmpty(this.d.rmk())) {
                return -1L;
            }
            yw3 yw3Var = this.a;
            if (yw3Var.e.exists()) {
                yw3Var.b = yw3Var.e.length();
            } else {
                synchronized (yw3Var.c) {
                    int i = 0;
                    while (true) {
                        try {
                            if (yw3Var.b == -2147483648L && !yw3Var.h) {
                                i += 15;
                                try {
                                    yw3Var.c.wait(5L);
                                    if (i > 20000) {
                                        break;
                                    }
                                } catch (InterruptedException e2) {
                                    lej.qam(e2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "V+sjkhe0", 354);
                                    throw new IOException("total length InterruptException");
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.b = j;
            }
            j = yw3Var.b;
            this.b = j;
        }
        return this.b;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) throws IOException {
        yw3 yw3Var = this.a;
        yw3Var.getClass();
        try {
            int i3 = -1;
            if (j != yw3Var.b) {
                int i4 = 0;
                int i5 = 0;
                while (!yw3Var.h) {
                    synchronized (yw3Var.c) {
                        try {
                            File file = yw3Var.e;
                            if (j < (file.exists() ? file.length() : yw3Var.d.length())) {
                                yw3Var.j.seek(j);
                                i5 = yw3Var.j.read(bArr, i, i2);
                            } else {
                                i4 += 33;
                                yw3Var.l = j;
                                yw3Var.c.wait(33L);
                                yw3Var.l = -1L;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (i5 > 0) {
                        i3 = i5;
                        break;
                    }
                    if (yw3Var.k.qam() && yw3Var.g != -100 && (!yw3Var.i || yw3Var.b == -1)) {
                        throw new IOException();
                    }
                    if (i4 >= 20000) {
                        throw new SocketTimeoutException();
                    }
                }
            }
            int length = bArr.length;
            return i3;
        } catch (Throwable th2) {
            if (th2 instanceof IOException) {
                throw th2;
            }
            throw new IOException();
        }
    }
}
