package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzth;
import com.google.android.gms.internal.ads.zzub;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class uc1 implements na4 {
    public long a;
    public long b;
    public Object c;

    public uc1(zzub zzubVar) {
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
    }

    public void a() {
        long height;
        Map map = (Map) this.c;
        map.size();
        if (this.a > this.b) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                long j = this.a;
                Bitmap bitmap = ((BitmapDrawable) entry.getValue()).getBitmap();
                if (bitmap == null) {
                    height = 0;
                } else {
                    height = bitmap.getHeight() * bitmap.getRowBytes();
                }
                this.a = j - height;
                it.remove();
                if (this.a <= this.b) {
                    break;
                }
            }
            map.size();
        }
    }

    public void b(String str, Drawable drawable) {
        long height;
        Map map = (Map) this.c;
        try {
            long height2 = 0;
            if (map.containsKey(str)) {
                long j = this.a;
                Bitmap bitmap = ((BitmapDrawable) map.get(str)).getBitmap();
                if (bitmap == null) {
                    height = 0;
                } else {
                    height = bitmap.getHeight() * bitmap.getRowBytes();
                }
                this.a = j - height;
            }
            map.put(str, drawable);
            long j2 = this.a;
            Bitmap bitmap2 = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap2 != null) {
                height2 = bitmap2.getHeight() * bitmap2.getRowBytes();
            }
            this.a = j2 + height2;
            a();
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public void c(Exception exc) {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.c) == null) {
            this.c = exc;
        }
        if (this.a == -9223372036854775807L) {
            synchronized (zzth.o) {
                z = zzth.q > 0;
            }
            if (!z) {
                this.a = 200 + jElapsedRealtime;
            }
        }
        long j = this.a;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.c;
        this.c = null;
        this.a = -9223372036854775807L;
        this.b = -9223372036854775807L;
        throw exc3;
    }

    @Override // defpackage.na4
    public void j(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = ((FileChannel) this.c).map(FileChannel.MapMode.READ_ONLY, this.a + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // defpackage.na4
    public long zza() {
        return this.b;
    }

    public uc1(FileChannel fileChannel, long j, long j2) {
        this.c = fileChannel;
        this.a = j;
        this.b = j2;
    }
}
