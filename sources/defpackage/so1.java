package defpackage;

import android.os.HandlerThread;
import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;

/* JADX INFO: loaded from: classes3.dex */
public final class so1 implements zzdjz, zzeb, zzgwr {
    public static so1 c;
    public static final so1 d = new so1(255, 1);
    public final /* synthetic */ int a;
    public final int b;

    public /* synthetic */ so1(zznv zznvVar, int i) {
        this.a = 5;
        this.b = i;
    }

    public static synchronized so1 d() {
        try {
            if (c == null) {
                c = new so1(3, 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static String g(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    public void a(Throwable... thArr) {
        if (this.b > 3 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        switch (this.a) {
            case 4:
                ((zzr) obj).s4(this.b);
                break;
            default:
                ((zznx) obj).g(this.b);
                break;
        }
    }

    public void c(Throwable... thArr) {
        if (this.b > 6 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    public int e() {
        int i = this.b;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public void f(Throwable... thArr) {
        if (this.b > 4 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    public void h(Throwable... thArr) {
        if (this.b > 5 || thArr.length < 1) {
            return;
        }
        Throwable th = thArr[0];
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return zn0.l(new StringBuilder("AspectRatio{value="), this.b, '}');
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object mo343zza() {
        return new HandlerThread(uc5.n(this.b, "ExoPlayer:MediaCodecQueueingThread:"));
    }

    public /* synthetic */ so1(int i, int i2) {
        this.a = i2;
        this.b = i;
    }
}
