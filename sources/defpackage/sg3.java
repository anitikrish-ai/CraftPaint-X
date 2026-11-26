package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.Surface;
import android.view.WindowManager;
import com.facebook.internal.ServerProtocol;

/* JADX INFO: loaded from: classes3.dex */
public final class sg3 {
    public final /* synthetic */ int a;
    public boolean b;
    public Surface c;
    public float d;
    public float e;
    public float f;
    public float g;
    public int h;
    public long i;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public final Object p;
    public final og3 q;
    public final Object r;

    /* JADX WARN: Code duplicated, block: B:16:0x005b  */
    public sg3(Context context, int i) {
        DisplayManager displayManager;
        og3 pg3Var;
        DisplayManager displayManager2;
        this.a = i;
        switch (i) {
            case 1:
                yv0 yv0Var = new yv0();
                yv0Var.d = new xv0(1);
                yv0Var.e = new xv0(1);
                yv0Var.b = -9223372036854775807L;
                this.p = yv0Var;
                pg3 pg3Var2 = (context == null || (displayManager = (DisplayManager) context.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)) == null) ? null : new pg3(this, displayManager);
                this.q = pg3Var2;
                this.r = pg3Var2 != null ? rg3.e : null;
                this.i = -9223372036854775807L;
                this.j = -9223372036854775807L;
                this.d = -1.0f;
                this.g = 1.0f;
                this.h = 0;
                break;
            default:
                yv0 yv0Var2 = new yv0();
                yv0Var2.d = new xv0(0);
                yv0Var2.e = new xv0(0);
                yv0Var2.b = -9223372036854775807L;
                this.p = yv0Var2;
                if (context != null) {
                    Context applicationContext = context.getApplicationContext();
                    pg3Var = (qe3.a < 17 || (displayManager2 = (DisplayManager) applicationContext.getSystemService(ServerProtocol.DIALOG_PARAM_DISPLAY)) == null) ? null : new pg3(displayManager2);
                    if (pg3Var == null) {
                        WindowManager windowManager = (WindowManager) applicationContext.getSystemService("window");
                        if (windowManager != null) {
                            pg3Var = new g52(windowManager, 19);
                        } else {
                            pg3Var = null;
                        }
                    }
                } else {
                    pg3Var = null;
                }
                this.q = pg3Var;
                this.r = pg3Var != null ? qg3.e : null;
                this.i = -9223372036854775807L;
                this.j = -9223372036854775807L;
                this.d = -1.0f;
                this.g = 1.0f;
                this.h = 0;
                break;
        }
    }

    public static void a(sg3 sg3Var, Display display) {
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            sg3Var.i = refreshRate;
            sg3Var.j = (refreshRate * 80) / 100;
        } else {
            uo3.L("Unable to query display refresh rate");
            sg3Var.i = -9223372036854775807L;
            sg3Var.j = -9223372036854775807L;
        }
    }

    public final void b() {
        Surface surface;
        Surface surface2;
        switch (this.a) {
            case 0:
                if (qe3.a >= 30 && (surface = this.c) != null && this.h != Integer.MIN_VALUE && this.f != 0.0f) {
                    this.f = 0.0f;
                    mg3.a(surface, 0.0f);
                    break;
                }
                break;
            default:
                if (se3.a >= 30 && (surface2 = this.c) != null && this.h != Integer.MIN_VALUE && this.f != 0.0f) {
                    this.f = 0.0f;
                    ng3.a(surface2, 0.0f);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code duplicated, block: B:76:0x0109  */
    public final void c() {
        float f;
        float f2;
        float f3;
        float f4;
        int i = this.a;
        Object obj = this.p;
        switch (i) {
            case 0:
                yv0 yv0Var = (yv0) obj;
                if (qe3.a >= 30 && this.c != null) {
                    if (!((xv0) yv0Var.d).a()) {
                        f = this.d;
                    } else if (((xv0) yv0Var.d).a()) {
                        xv0 xv0Var = (xv0) yv0Var.d;
                        long j = xv0Var.f;
                        f = (float) (1.0E9d / (j != 0 ? xv0Var.g / j : 0L));
                    } else {
                        f = -1.0f;
                    }
                    float f5 = this.e;
                    if (f != f5) {
                        if (f != -1.0f && f5 != -1.0f) {
                            if (((xv0) yv0Var.d).a()) {
                                if ((((xv0) yv0Var.d).a() ? ((xv0) yv0Var.d).g : -9223372036854775807L) >= 5000000000L) {
                                    f2 = 0.02f;
                                } else {
                                    f2 = 1.0f;
                                }
                            } else {
                                f2 = 1.0f;
                            }
                            if (Math.abs(f - this.e) < f2) {
                            }
                        } else if (f == -1.0f && yv0Var.c < 30) {
                        }
                        this.e = f;
                        d(false);
                        break;
                    }
                }
                break;
            default:
                yv0 yv0Var2 = (yv0) obj;
                if (se3.a >= 30 && this.c != null) {
                    if (!((xv0) yv0Var2.d).a()) {
                        f3 = this.d;
                    } else if (((xv0) yv0Var2.d).a()) {
                        xv0 xv0Var2 = (xv0) yv0Var2.d;
                        long j2 = xv0Var2.f;
                        f3 = (float) (1.0E9d / (j2 != 0 ? xv0Var2.g / j2 : 0L));
                    } else {
                        f3 = -1.0f;
                    }
                    float f6 = this.e;
                    if (f3 != f6) {
                        if (f3 != -1.0f && f6 != -1.0f) {
                            if (((xv0) yv0Var2.d).a()) {
                                if ((((xv0) yv0Var2.d).a() ? ((xv0) yv0Var2.d).g : -9223372036854775807L) >= 5000000000L) {
                                    f4 = 0.02f;
                                } else {
                                    f4 = 1.0f;
                                }
                            } else {
                                f4 = 1.0f;
                            }
                            if (Math.abs(f3 - this.e) < f4) {
                            }
                        } else if (f3 == -1.0f && yv0Var2.c < 30) {
                        }
                        this.e = f3;
                        d(false);
                        break;
                    }
                }
                break;
        }
    }

    public final void d(boolean z) {
        Surface surface;
        Surface surface2;
        float f = 0.0f;
        switch (this.a) {
            case 0:
                if (qe3.a >= 30 && (surface = this.c) != null && this.h != Integer.MIN_VALUE) {
                    if (this.b) {
                        float f2 = this.e;
                        if (f2 != -1.0f) {
                            f = f2 * this.g;
                        }
                    }
                    if (z || this.f != f) {
                        this.f = f;
                        mg3.a(surface, f);
                    }
                    break;
                }
                break;
            default:
                if (se3.a >= 30 && (surface2 = this.c) != null && this.h != Integer.MIN_VALUE) {
                    if (this.b) {
                        float f3 = this.e;
                        if (f3 != -1.0f) {
                            f = f3 * this.g;
                        }
                    }
                    if (z || this.f != f) {
                        this.f = f;
                        ng3.a(surface2, f);
                    }
                    break;
                }
                break;
        }
    }
}
