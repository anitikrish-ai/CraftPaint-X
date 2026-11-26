package defpackage;

import android.os.Handler;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ep3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ rb b;

    public /* synthetic */ ep3(rb rbVar, int i) {
        this.a = i;
        this.b = rbVar;
    }

    private final void a() {
        f42 f42Var;
        String headerField;
        String headerField2;
        f42 f42Var2;
        rb rbVar = this.b;
        wg wgVarD = ((sp3) rbVar.f).d();
        if (!wgVarD.c) {
            rbVar.n((f42) wgVarD.b);
            return;
        }
        int iIntValue = ((Integer) wgVarD.d).intValue();
        int i = 24;
        int i2 = 1;
        f42 f42Var3 = null;
        if (iIntValue == 206) {
            sp3 sp3Var = (sp3) rbVar.f;
            sp3Var.getClass();
            try {
                headerField2 = sp3Var.a.getHeaderField("Content-Range");
            } catch (Throwable unused) {
                headerField2 = null;
            }
            Pattern pattern = xq3.a;
            int iA = xq3.a(headerField2, pattern, 1);
            if (iA < 0) {
                f42Var2 = new f42(i, iw3.o2, f42Var3, f42Var3);
            } else {
                int iA2 = xq3.a(headerField2, pattern, 2);
                if (iA2 < 0) {
                    f42Var2 = new f42(i, iw3.p2, f42Var3, f42Var3);
                } else {
                    int iA3 = xq3.a(headerField2, xq3.b, 1);
                    if (iA3 >= 0) {
                        bu3 bu3Var = (bu3) rbVar.b;
                        synchronized (bu3Var.f) {
                            try {
                                f42Var3 = bu3Var.i < iA ? new f42(i, iw3.K2, f42Var3, f42Var3) : null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (f42Var3 != null) {
                            bu3Var.b(f42Var3);
                        } else {
                            wg wgVarA = bu3Var.b.a(iA, bu3Var);
                            if (wgVarA.c) {
                                synchronized (bu3Var.f) {
                                    bu3Var.h = (pt3) wgVarA.d;
                                    bu3Var.j = iA2 + 1 == iA3;
                                }
                            } else {
                                bu3Var.c((f42) wgVarA.b);
                            }
                        }
                        ((Handler) rbVar.d).post(new ep3(rbVar, i2));
                        return;
                    }
                    f42Var2 = new f42(i, iw3.q2, f42Var3, f42Var3);
                }
            }
            rbVar.n(f42Var2);
            return;
        }
        if (iIntValue == 416) {
            sp3 sp3Var2 = (sp3) rbVar.f;
            sp3Var2.getClass();
            try {
                headerField = sp3Var2.a.getHeaderField("Content-Range");
            } catch (Throwable unused2) {
                headerField = null;
            }
            int iA4 = xq3.a(headerField, xq3.b, 1);
            if (iA4 < 0) {
                rbVar.n(new f42(i, iw3.n2, f42Var3, f42Var3));
                return;
            }
            bu3 bu3Var2 = (bu3) rbVar.b;
            synchronized (bu3Var2.f) {
                try {
                    if (bu3Var2.i == iA4) {
                        bu3Var2.j = true;
                    } else {
                        bu3Var2.c(new f42(i, iw3.M2, f42Var3, f42Var3));
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            ((bu3) rbVar.b).a();
            rbVar.w();
            return;
        }
        int i3 = iIntValue / 100;
        if (i3 != 2) {
            if (i3 == 3) {
                f42Var = new f42(i, iw3.r2, f42Var3, f42Var3);
            } else if (i3 == 4) {
                f42Var = new f42(i, iw3.s2, f42Var3, f42Var3);
            } else {
                f42Var = i3 == 5 ? new f42(i, iw3.t2, f42Var3, f42Var3) : new f42(i, iw3.u2, f42Var3, f42Var3);
            }
            rbVar.n(f42Var);
            return;
        }
        bu3 bu3Var3 = (bu3) rbVar.b;
        wg wgVarA2 = bu3Var3.b.a(0, bu3Var3);
        if (wgVarA2.c) {
            synchronized (bu3Var3.f) {
                bu3Var3.h = (pt3) wgVarA2.d;
                bu3Var3.j = true;
            }
        } else {
            bu3Var3.c((f42) wgVarA2.b);
        }
        ((Handler) rbVar.d).post(new ep3(rbVar, i2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        pt3 pt3Var;
        pt3 pt3Var2;
        Object obj = null;
        switch (this.a) {
            case 0:
                a();
                return;
            case 1:
                rb rbVar = this.b;
                byte[] bArr = new byte[8192];
                wg wgVarA = ((sp3) rbVar.f).a(bArr);
                if (!wgVarA.c) {
                    rbVar.n((f42) wgVarA.b);
                    return;
                }
                int iIntValue = ((Integer) wgVarA.d).intValue();
                bu3 bu3Var = (bu3) rbVar.b;
                if (iIntValue < 0) {
                    bu3Var.a();
                    rbVar.w();
                    return;
                }
                synchronized (bu3Var.f) {
                    pt3Var = bu3Var.h;
                    break;
                }
                if (pt3Var == null) {
                    bu3Var.b(new f42(24, iw3.L2, obj, obj));
                } else {
                    pt3Var.d.post(new qc((Object) pt3Var, (Object) bArr, iIntValue, 6, false));
                }
                ((Handler) rbVar.d).post(new ep3(rbVar, 1));
                return;
            default:
                rb rbVar2 = this.b;
                bu3 bu3Var2 = (bu3) rbVar2.b;
                synchronized (bu3Var2.f) {
                    bu3Var2.g = null;
                    pt3Var2 = bu3Var2.h;
                    bu3Var2.h = null;
                    break;
                }
                if (pt3Var2 != null) {
                    pt3Var2.d.post(new xw2(pt3Var2, 13));
                }
                bu3Var2.d();
                rbVar2.w();
                return;
        }
    }
}
