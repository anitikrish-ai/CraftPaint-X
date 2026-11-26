package defpackage;

import com.google.android.gms.internal.consent_sdk.zzqm;
import com.google.android.gms.internal.consent_sdk.zzqp;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class s45 implements zzqp, za5, uw1, x8, kn0, eo, ey, s22 {
    public static final s45 b = new s45(0);
    public static final s45 c = new s45(1);
    public static final s45 d = new s45(2);
    public static final s45 e = new s45(3);
    public static final s45 f = new s45(4);
    public static final s45 g = new s45(5);
    public static final s45 h = new s45(6);
    public static final s45 i = new s45(7);
    public static final s45 j = new s45(8);
    public static final s45 k = new s45(9);
    public static final s45 l = new s45(10);
    public static final s45 m = new s45(11);
    public static final s45 n = new s45(12);
    public static final s45 o = new s45(13);
    public static final s45 p = new s45(14);
    public final /* synthetic */ int a;

    public /* synthetic */ s45(int i2) {
        this.a = i2;
    }

    public static final void e(nf nfVar, long j2, boolean z) {
        nf nfVar2;
        ReentrantLock reentrantLock = nf.h;
        if (nf.l == null) {
            nf.l = new nf();
            kf kfVar = new kf("Okio Watchdog");
            kfVar.setDaemon(true);
            kfVar.start();
        }
        long jNanoTime = System.nanoTime();
        if (j2 != 0 && z) {
            nfVar.g = Math.min(j2, nfVar.c() - jNanoTime) + jNanoTime;
        } else if (j2 != 0) {
            nfVar.g = j2 + jNanoTime;
        } else {
            if (!z) {
                qr3.j();
                return;
            }
            nfVar.g = nfVar.c();
        }
        long j3 = nfVar.g - jNanoTime;
        nf nfVar3 = nf.l;
        nfVar3.getClass();
        while (true) {
            nfVar2 = nfVar3.f;
            if (nfVar2 == null || j3 < nfVar2.g - jNanoTime) {
                break;
            } else {
                nfVar3 = nfVar2;
            }
        }
        nfVar.f = nfVar2;
        nfVar3.f = nfVar;
        if (nfVar3 == nf.l) {
            nf.i.signal();
        }
    }

    public static nf h() throws InterruptedException {
        nf nfVar = nf.l;
        nfVar.getClass();
        nf nfVar2 = nfVar.f;
        if (nfVar2 == null) {
            long jNanoTime = System.nanoTime();
            nf.i.await(nf.j, TimeUnit.MILLISECONDS);
            nf nfVar3 = nf.l;
            nfVar3.getClass();
            if (nfVar3.f != null || System.nanoTime() - jNanoTime < nf.k) {
                return null;
            }
            return nf.l;
        }
        long jNanoTime2 = nfVar2.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            nf.i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        nf nfVar4 = nf.l;
        nfVar4.getClass();
        nfVar4.f = nfVar2.f;
        nfVar2.f = null;
        nfVar2.e = 2;
        return nfVar2;
    }

    @Override // defpackage.uw1
    public boolean d(bw1 bw1Var) {
        return false;
    }

    @Override // defpackage.za5
    public hb5 f(Class cls) {
        if (!zzqm.class.isAssignableFrom(cls)) {
            bq.f("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            return (hb5) zzqm.i(cls.asSubclass(zzqm.class)).f(3);
        } catch (Exception e2) {
            cz3.k("Unable to get message info for ".concat(cls.getName()), e2);
            return null;
        }
    }

    @Override // defpackage.za5
    public boolean g(Class cls) {
        return zzqm.class.isAssignableFrom(cls);
    }

    @Override // defpackage.s22
    public Object j() {
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return new LinkedHashSet();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return new ArrayList();
            default:
                return new ConcurrentHashMap();
        }
    }

    @Override // defpackage.kn0
    public void w(nn0 nn0Var) {
        StringBuilder sb;
        StringBuilder sb2 = new StringBuilder();
        sb2.append((char) 0);
        while (true) {
            boolean zB = nn0Var.b();
            sb = nn0Var.c;
            if (!zB) {
                break;
            }
            sb2.append(nn0Var.a());
            int i2 = nn0Var.d + 1;
            nn0Var.d = i2;
            if (rq.A(nn0Var.a, i2, 5) != 5) {
                nn0Var.e = 0;
                break;
            }
        }
        int length = sb2.length() - 1;
        int length2 = sb.length() + length + 1;
        nn0Var.c(length2);
        boolean z = nn0Var.f.b - length2 > 0;
        if (nn0Var.b() || z) {
            if (length <= 249) {
                sb2.setCharAt(0, (char) length);
            } else if (length > 1555) {
                bq.k("Message length not in valid ranges: ".concat(String.valueOf(length)));
                return;
            } else {
                sb2.setCharAt(0, (char) ((length / POBCommonConstants.DEFAULT_MIN_BITRATE) + 249));
                sb2.insert(1, (char) (length % POBCommonConstants.DEFAULT_MIN_BITRATE));
            }
        }
        int length3 = sb2.length();
        for (int i3 = 0; i3 < length3; i3++) {
            int length4 = (((sb.length() + 1) * 149) % 255) + 1 + sb2.charAt(i3);
            if (length4 > 255) {
                length4 -= 256;
            }
            nn0Var.d((char) length4);
        }
    }

    @Override // defpackage.ey
    public void b() {
    }

    @Override // defpackage.ey
    public void close() {
    }

    @Override // defpackage.ey
    public void open() {
    }

    @Override // defpackage.eo
    public long a(long j2) {
        return j2;
    }

    @Override // defpackage.uw1
    public void c(bw1 bw1Var, boolean z) {
    }
}
