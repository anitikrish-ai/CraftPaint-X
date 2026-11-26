package com.inmobi.media;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import defpackage.b80;
import defpackage.e80;
import defpackage.u70;

/* JADX INFO: loaded from: classes4.dex */
public final class D5 extends b80 {
    public final /* synthetic */ F5 a;

    public D5(F5 f5) {
        this.a = f5;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        componentName.getClass();
        F5 f5 = this.a;
        f5.a = null;
        C0697r3 c0697r3 = f5.c;
        if (c0697r3 == null || !c0697r3.m) {
            return;
        }
        c0697r3.b();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    @Override // defpackage.b80
    public final void onCustomTabsServiceConnected(ComponentName componentName, u70 u70Var) {
        int iA;
        Yb yb;
        C0658pj c0658pj;
        componentName.getClass();
        u70Var.getClass();
        F5 f5 = this.a;
        f5.a = u70Var;
        C0697r3 c0697r3 = f5.c;
        if (c0697r3 == null || c0697r3.n || c0697r3.m) {
            return;
        }
        try {
            F5 f6 = c0697r3.e;
            e80 e80VarC = f6.d;
            if (e80VarC == null) {
                u70 u70Var2 = f6.a;
                e80VarC = u70Var2 != null ? u70Var2.c(new E5(f6)) : null;
                f6.d = e80VarC;
            }
            if (e80VarC != null) {
                Bundle bundle = Bundle.EMPTY;
                if (e80VarC.b()) {
                    e80VarC.d(c0697r3.a());
                }
            }
        } catch (Throwable unused) {
        }
        try {
            try {
                Uri uri = Uri.parse(c0697r3.a);
                uri.getClass();
                c0697r3.a(uri);
                c0697r3.m = true;
            } catch (Throwable unused2) {
                Context contextC = c0697r3.c();
                String str = c0697r3.a;
                Object obj = c0697r3.l.get();
                obj.getClass();
                iA = Y3.a(contextC, str, (Ji) obj, c0697r3.d);
                yb = c0697r3.c;
                if (yb != null) {
                    yb.f = "EX_NATIVE";
                }
                if (iA != 0 || iA == 1) {
                    c0658pj = (C0658pj) c0697r3.k.get();
                    if (c0658pj != null) {
                        AbstractC0419h3.a(c0658pj, Mb.LPStartSuccess, c0697r3.c);
                    }
                } else {
                    C0658pj c0658pj2 = (C0658pj) c0697r3.k.get();
                    if (c0658pj2 != null) {
                        Mb mb = Mb.LPBrowserOpenFailed;
                        Yb yb2 = c0697r3.c;
                        Integer numValueOf = Integer.valueOf(iA);
                        mb.getClass();
                        c0658pj2.a.getLandingPageHandler().a(mb, yb2, numValueOf);
                    }
                }
                c0697r3.b();
            }
        } catch (Exception unused3) {
            iA = 9;
            yb = c0697r3.c;
            if (yb != null) {
                yb.f = "EX_NATIVE";
            }
            if (iA != 0) {
                c0658pj = (C0658pj) c0697r3.k.get();
                if (c0658pj != null) {
                    AbstractC0419h3.a(c0658pj, Mb.LPStartSuccess, c0697r3.c);
                }
            } else {
                c0658pj = (C0658pj) c0697r3.k.get();
                if (c0658pj != null) {
                    AbstractC0419h3.a(c0658pj, Mb.LPStartSuccess, c0697r3.c);
                }
            }
            c0697r3.b();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        F5 f5 = this.a;
        f5.a = null;
        C0697r3 c0697r3 = f5.c;
        if (c0697r3 != null) {
            Yb yb = c0697r3.c;
            if (yb != null) {
                yb.f = "IN_NATIVE";
            }
            C0658pj c0658pj = (C0658pj) c0697r3.k.get();
            if (c0658pj != null) {
                Mb mb = Mb.LPBrowserOpenFailed;
                Yb yb2 = c0697r3.c;
                mb.getClass();
                c0658pj.a.getLandingPageHandler().a(mb, yb2, (Integer) 8009);
            }
            c0697r3.b();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        componentName.getClass();
        F5 f5 = this.a;
        f5.a = null;
        C0697r3 c0697r3 = f5.c;
        if (c0697r3 == null || !c0697r3.m) {
            return;
        }
        c0697r3.b();
    }
}
