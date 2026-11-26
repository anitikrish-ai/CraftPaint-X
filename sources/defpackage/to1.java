package defpackage;

import android.os.HandlerThread;
import android.util.Log;
import com.google.android.gms.internal.ads.zzba;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;

/* JADX INFO: loaded from: classes3.dex */
public final class to1 implements zzeb, zzgwr {
    public static to1 c;
    public final /* synthetic */ int a;
    public int b;

    public to1(int i) {
        this.a = i;
        switch (i) {
            case 1:
                break;
            default:
                int i2 = 7;
                while (i2 >= 2 && Log.isLoggable("AppAuth", i2)) {
                    i2--;
                }
                this.b = i2 + 1;
                break;
        }
    }

    public static void a(String str, Object... objArr) {
        c().d(3, null, str, objArr);
    }

    public static synchronized to1 c() {
        try {
            if (c == null) {
                c = new to1(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo270b(Object obj) {
        zznx zznxVar = (zznx) obj;
        switch (this.a) {
            case 4:
                zznxVar.i(this.b);
                break;
            default:
                zznxVar.k(this.b);
                break;
        }
    }

    public void d(int i, Exception exc, String str, Object... objArr) {
        if (this.b > i) {
            return;
        }
        if (objArr.length >= 1) {
            String.format(str, objArr);
        }
        if (exc != null) {
            Log.getStackTraceString(exc);
        }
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

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public /* synthetic */ Object zzh() {
        return new HandlerThread(uc5.n(this.b, "ExoPlayer:MediaCodecAsyncAdapter:"));
    }

    public /* synthetic */ to1(zznv zznvVar, int i, long j) {
        this.a = 4;
        this.b = i;
    }

    public /* synthetic */ to1(zznv zznvVar, int i, zzba zzbaVar, zzba zzbaVar2) {
        this.a = 5;
        this.b = i;
    }

    public /* synthetic */ to1(int i, int i2) {
        this.a = i2;
        this.b = i;
    }
}
