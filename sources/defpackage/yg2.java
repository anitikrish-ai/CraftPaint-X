package defpackage;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Map;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class yg2 implements cr2 {
    public static final int g;
    public static final hg2 h;
    public final r43 a;
    public final vu0 b;
    public final be c;
    public final zg2 d;
    public final br2 e;
    public final d02 f;

    static {
        d40 d40Var = kk0.b;
        g = (int) kk0.g(t80.P(24, mk0.HOURS), mk0.SECONDS);
        h = new hg2("com/google/firebase/sessions//");
    }

    public yg2(r43 r43Var, vu0 vu0Var, be beVar, zg2 zg2Var, br2 br2Var) {
        r43Var.getClass();
        vu0Var.getClass();
        beVar.getClass();
        zg2Var.getClass();
        br2Var.getClass();
        this.a = r43Var;
        this.b = vu0Var;
        this.c = beVar;
        this.d = zg2Var;
        this.e = br2Var;
        this.f = new d02();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6 A[Catch: all -> 0x004c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x004c, blocks: (B:21:0x0048, B:42:0x0096, B:46:0x00a6), top: B:61:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0127  */
    /* JADX WARN: Code duplicated, block: B:52:0x012b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x00a6, please report this as an issue */
    @Override // defpackage.cr2
    public final Object a(d50 d50Var) throws Throwable {
        xg2 xg2Var;
        Mutex mutex;
        Mutex mutex2;
        Mutex mutex3;
        String str;
        Object objG;
        Mutex mutex4;
        if (d50Var instanceof xg2) {
            xg2Var = (xg2) d50Var;
            int i = xg2Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xg2Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xg2Var = new xg2(this, (e50) d50Var);
            }
        } else {
            xg2Var = new xg2(this, (e50) d50Var);
        }
        Object obj = xg2Var.s;
        int i2 = xg2Var.u;
        br2 br2Var = this.e;
        int i3 = 1;
        int i4 = 2;
        sc3 sc3Var = sc3.a;
        d50 d50Var2 = null;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                d02 d02Var = this.f;
                if (!d02Var.d() && !br2Var.b()) {
                    return sc3Var;
                }
                xg2Var.r = d02Var;
                xg2Var.u = 1;
                Object objE = d02Var.e(xg2Var);
                mutex = d02Var;
                if (objE != d60Var) {
                }
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    mutex3 = xg2Var.r;
                    try {
                        i80.D(obj);
                        mutex3 = mutex3;
                        str = ((ue1) obj).a;
                        if (str.equals("")) {
                            ((d02) mutex3).h(null);
                            return sc3Var;
                        }
                        c52 c52Var = new c52("X-Crashlytics-Installation-ID", str);
                        String str2 = Build.MANUFACTURER + Build.MODEL;
                        hg2 hg2Var = h;
                        c52 c52Var2 = new c52("X-Crashlytics-Device-Model", hg2Var.a(str2));
                        String str3 = Build.VERSION.INCREMENTAL;
                        str3.getClass();
                        c52 c52Var3 = new c52("X-Crashlytics-OS-Build-Version", hg2Var.a(str3));
                        String str4 = Build.VERSION.RELEASE;
                        str4.getClass();
                        c52 c52Var4 = new c52("X-Crashlytics-OS-Display-Version", hg2Var.a(str4));
                        this.c.getClass();
                        Map mapO0 = fq1.o0(c52Var, c52Var2, c52Var3, c52Var4, new c52("X-Crashlytics-API-Client-Version", "3.0.8"));
                        zg2 zg2Var = this.d;
                        kv kvVar = new kv(this, d50Var2, 8);
                        y90 y90Var = new y90(i4, d50Var2, i3);
                        xg2Var.r = mutex3;
                        xg2Var.u = 3;
                        objG = be5.G(zg2Var.b, new vx0(zg2Var, mapO0, kvVar, y90Var, (d50) null), xg2Var);
                        if (objG != d60Var) {
                            objG = sc3Var;
                        }
                        if (objG != d60Var) {
                            mutex4 = mutex3;
                        }
                        return d60Var;
                    } catch (Throwable th) {
                        th = th;
                        mutex2 = mutex3;
                        ((d02) mutex2).h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = xg2Var.r;
                try {
                    i80.D(obj);
                    mutex4 = mutex2;
                } catch (Throwable th2) {
                    th = th2;
                    ((d02) mutex2).h(null);
                    throw th;
                }
                ((d02) mutex4).h(null);
                return sc3Var;
            }
            Mutex mutex5 = xg2Var.r;
            i80.D(obj);
            mutex = mutex5;
            if (!br2Var.b()) {
                ((d02) mutex).h(null);
                return sc3Var;
            }
            d40 d40Var = ue1.c;
            vu0 vu0Var = this.b;
            xg2Var.r = mutex;
            xg2Var.u = 2;
            Object objT = d40Var.t(vu0Var, xg2Var);
            if (objT != d60Var) {
                mutex3 = mutex;
                obj = objT;
                str = ((ue1) obj).a;
                if (str.equals("")) {
                    ((d02) mutex3).h(null);
                    return sc3Var;
                }
                c52 c52Var5 = new c52("X-Crashlytics-Installation-ID", str);
                String str5 = Build.MANUFACTURER + Build.MODEL;
                hg2 hg2Var2 = h;
                c52 c52Var6 = new c52("X-Crashlytics-Device-Model", hg2Var2.a(str5));
                String str6 = Build.VERSION.INCREMENTAL;
                str6.getClass();
                c52 c52Var7 = new c52("X-Crashlytics-OS-Build-Version", hg2Var2.a(str6));
                String str7 = Build.VERSION.RELEASE;
                str7.getClass();
                c52 c52Var8 = new c52("X-Crashlytics-OS-Display-Version", hg2Var2.a(str7));
                this.c.getClass();
                Map mapO1 = fq1.o0(c52Var5, c52Var6, c52Var7, c52Var8, new c52("X-Crashlytics-API-Client-Version", "3.0.8"));
                zg2 zg2Var2 = this.d;
                kv kvVar2 = new kv(this, d50Var2, 8);
                y90 y90Var2 = new y90(i4, d50Var2, i3);
                xg2Var.r = mutex3;
                xg2Var.u = 3;
                objG = be5.G(zg2Var2.b, new vx0(zg2Var2, mapO1, kvVar2, y90Var2, (d50) null), xg2Var);
                if (objG != d60Var) {
                    objG = sc3Var;
                }
                if (objG != d60Var) {
                    mutex4 = mutex3;
                    ((d02) mutex4).h(null);
                    return sc3Var;
                }
            }
            return d60Var;
        } catch (Throwable th3) {
            th = th3;
            mutex2 = mutex;
            ((d02) mutex2).h(null);
            throw th;
        }
    }

    @Override // defpackage.cr2
    public final Boolean b() {
        return this.e.a().a;
    }

    @Override // defpackage.cr2
    public final kk0 c() {
        Integer num = this.e.a().c;
        if (num == null) {
            return null;
        }
        d40 d40Var = kk0.b;
        return new kk0(t80.P(num.intValue(), mk0.SECONDS));
    }

    @Override // defpackage.cr2
    public final Double d() {
        return this.e.a().b;
    }
}
