package com.inmobi.media;

import android.os.Bundle;
import defpackage.n70;
import defpackage.pf1;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public final class E5 extends n70 {
    public final /* synthetic */ F5 a;

    public E5(F5 f5) {
        this.a = f5;
    }

    @Override // defpackage.n70
    public final void onActivityLayout(int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        bundle.getClass();
        super.onActivityLayout(i, i2, i3, i4, i5, bundle);
        C0697r3 c0697r3 = this.a.c;
        if (c0697r3 != null) {
            c0697r3.a(i, i2, i3, i4, i5);
        }
    }

    @Override // defpackage.n70
    public final void onNavigationEvent(int i, Bundle bundle) {
        C0697r3 c0697r3 = this.a.c;
        if (c0697r3 != null) {
            G5 g5 = c0697r3.i;
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 6 && g5.c == null) {
                            if (g5.d == 4) {
                                g5.c = Boolean.TRUE;
                            } else {
                                g5.c = Boolean.FALSE;
                            }
                            boolean zE = pf1.e(g5.c, Boolean.TRUE);
                            WeakReference weakReference = g5.e;
                            if (zE) {
                                C0658pj c0658pj = (C0658pj) weakReference.get();
                                if (c0658pj != null) {
                                    Mb mb = Mb.LPCompleteSuccess;
                                    Yb yb = g5.a;
                                    mb.getClass();
                                    c0658pj.a.getLandingPageHandler().a(mb, yb, (Integer) 8003);
                                }
                                C0658pj c0658pj2 = (C0658pj) g5.e.get();
                                if (c0658pj2 != null) {
                                    Y9 y9 = c0658pj2.a.i;
                                    if (y9 != null) {
                                        String str = Ej.j1;
                                        str.getClass();
                                        ((Z9) y9).a(str, "onCCTPageLoadedSuccessfully");
                                    }
                                    c0658pj2.a.F();
                                }
                            } else {
                                C0658pj c0658pj3 = (C0658pj) weakReference.get();
                                if (c0658pj3 != null) {
                                    Mb mb2 = Mb.LPCompleteFailed;
                                    Yb yb2 = g5.a;
                                    mb2.getClass();
                                    c0658pj3.a.getLandingPageHandler().a(mb2, yb2, (Integer) 8005);
                                }
                            }
                        }
                    } else if (g5.c == null) {
                        g5.c = Boolean.FALSE;
                        C0658pj c0658pj4 = (C0658pj) g5.e.get();
                        if (c0658pj4 != null) {
                            Mb mb3 = Mb.LPCompleteFailed;
                            Yb yb3 = g5.a;
                            mb3.getClass();
                            c0658pj4.a.getLandingPageHandler().a(mb3, yb3, (Integer) 8004);
                        }
                    }
                } else if (g5.c == null) {
                    g5.c = Boolean.TRUE;
                    C0658pj c0658pj5 = (C0658pj) g5.e.get();
                    if (c0658pj5 != null) {
                        AbstractC0419h3.a(c0658pj5, Mb.LPCompleteSuccess, g5.a);
                    }
                    C0658pj c0658pj6 = (C0658pj) g5.e.get();
                    if (c0658pj6 != null) {
                        Y9 y10 = c0658pj6.a.i;
                        if (y10 != null) {
                            String str2 = Ej.j1;
                            str2.getClass();
                            ((Z9) y10).a(str2, "onCCTPageLoadedSuccessfully");
                        }
                        c0658pj6.a.F();
                    }
                }
            } else if (!g5.b) {
                g5.b = true;
                C0658pj c0658pj7 = (C0658pj) g5.e.get();
                if (c0658pj7 != null) {
                    AbstractC0419h3.a(c0658pj7, Mb.LPPageStart, g5.a);
                }
            }
            g5.d = i;
            if (i == 1) {
                C0658pj c0658pj8 = (C0658pj) c0697r3.k.get();
                if (c0658pj8 != null) {
                    Ej.h1.getClass();
                    c0658pj8.a(C0518kj.a("IN_NATIVE_BROWSER", "onPageStart"));
                    return;
                }
                return;
            }
            if (i == 4) {
                C0658pj c0658pj9 = (C0658pj) c0697r3.k.get();
                if (c0658pj9 != null) {
                    Ej.h1.getClass();
                    c0658pj9.a(C0518kj.a("IN_NATIVE_BROWSER", "onNavigatingAway"));
                    return;
                }
                return;
            }
            if (i == 5) {
                C0658pj c0658pj10 = (C0658pj) c0697r3.k.get();
                if (c0658pj10 != null) {
                    Ej.h1.getClass();
                    c0658pj10.a(C0518kj.a("IN_NATIVE_BROWSER", "onVisible"));
                }
                C0658pj c0658pj11 = (C0658pj) c0697r3.k.get();
                if (c0658pj11 != null) {
                    Y9 y11 = c0658pj11.a.i;
                    if (y11 != null) {
                        String str3 = Ej.j1;
                        str3.getClass();
                        ((Z9) y11).a(str3, "onCCTScreenDisplayed");
                    }
                    c0658pj11.a.getListener().f(c0658pj11.a);
                    c0658pj11.a.b((String) null, (String) null, (String) null);
                    return;
                }
                return;
            }
            if (i != 6) {
                return;
            }
            C0658pj c0658pj12 = (C0658pj) c0697r3.k.get();
            if (c0658pj12 != null) {
                Ej.h1.getClass();
                c0658pj12.a(C0518kj.a("IN_NATIVE_BROWSER", "onHidden"));
            }
            C0658pj c0658pj13 = (C0658pj) c0697r3.k.get();
            if (c0658pj13 != null) {
                Y9 y12 = c0658pj13.a.i;
                if (y12 != null) {
                    String str4 = Ej.j1;
                    str4.getClass();
                    ((Z9) y12).a(str4, "onCCTScreenDismissed");
                }
                c0658pj13.a.Y();
            }
            c0697r3.b();
        }
    }
}
