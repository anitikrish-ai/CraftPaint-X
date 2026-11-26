package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b04 extends sz3 {
    public final Object i;
    public int j;
    public final f42 k;
    public boolean l;
    public boolean m;
    public final gx3 n;
    public final gx3 o;

    public b04(Context context, st3 st3Var, at3 at3Var, er2 er2Var) {
        f42 f42Var;
        super(context, st3Var, at3Var, er2Var);
        System.identityHashCode(this);
        this.i = new Object();
        this.l = true;
        this.m = false;
        tp3 tp3Var = this.c;
        nx3 nx3Var = st3Var.d;
        vp3 vp3Var = st3Var.a;
        nw3 nw3Var = (nw3) nx3Var.a.get(vp3Var.i);
        TextureView textureView = new TextureView(context);
        l10 l10Var = new l10(context, this, (ViewGroup) tp3Var, st3Var.e, vp3Var.k, textureView, er2Var);
        int iOrdinal = st3Var.f.ordinal();
        if (iOrdinal == 1) {
            String str = vp3Var.i.a;
            int i = zt1.g;
            fw0 fw0Var = new fw0();
            rb1 rb1Var = vb1.b;
            kg2 kg2Var = kg2.e;
            List list = Collections.EMPTY_LIST;
            kg2 kg2Var2 = kg2.e;
            pt1 pt1Var = new pt1();
            vt1 vt1Var = vt1.a;
            Uri uri = str != null ? Uri.parse(str) : null;
            f42Var = new f42(new l10(context, textureView, l10Var, new zt1("", new ot1(fw0Var), uri != null ? new st1(uri, null, null, list, null, kg2Var2, -9223372036854775807L) : null, new rt1(pt1Var), fu1.y, vt1Var), vp3Var.f), this);
        } else {
            if (iOrdinal != 2) {
                qr3.g("Unreachable only for compiler.");
                throw null;
            }
            f42 f42Var2 = nw3Var.c;
            g62 g62Var = (g62) f42Var2.b;
            String str2 = (String) f42Var2.c;
            g62Var.getClass();
            String absolutePath = new File((File) g62Var.b, str2).getAbsolutePath();
            int i2 = zt1.g;
            fw0 fw0Var2 = new fw0();
            rb1 rb1Var2 = vb1.b;
            kg2 kg2Var3 = kg2.e;
            List list2 = Collections.EMPTY_LIST;
            kg2 kg2Var4 = kg2.e;
            pt1 pt1Var2 = new pt1();
            vt1 vt1Var2 = vt1.a;
            Uri uri2 = absolutePath != null ? Uri.parse(absolutePath) : null;
            f42Var = new f42(new l10(context, textureView, l10Var, new zt1("", new ot1(fw0Var2), uri2 != null ? new st1(uri2, null, null, list2, null, kg2Var4, -9223372036854775807L) : null, new rt1(pt1Var2), fu1.y, vt1Var2), vp3Var.f), this);
        }
        this.k = f42Var;
        this.j = 2;
        so1 so1Var = vp3Var.w;
        if (so1Var == null || so1Var.b != 2) {
            return;
        }
        gx3 gx3Var = new gx3(getContext());
        this.n = gx3Var;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        gx3Var.setLayoutParams(layoutParams);
        gx3Var.setGravity(17);
        gx3Var.setTextColor(-16777216);
        hy3.R(gx3Var);
        addView(gx3Var);
        gx3 gx3Var2 = new gx3(getContext());
        this.o = gx3Var2;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 80;
        gx3Var2.setLayoutParams(layoutParams2);
        gx3Var2.setGravity(17);
        gx3Var.setTextColor(-16777216);
        hy3.R(gx3Var2);
        addView(gx3Var2);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a5  */
    @Override // defpackage.sz3
    public final void a(tq3 tq3Var) {
        boolean z;
        long j;
        int i = 0;
        boolean z2 = true;
        boolean z3 = tq3Var.c(this.b.a.q) && !this.m;
        f42 f42Var = this.k;
        int i2 = 3;
        if (!z3 && this.j == 3) {
            ((Handler) f42Var.c).post(new wo3(i2, f42Var));
        } else if (z3 && this.j == 4) {
            ((Handler) f42Var.c).post(new wo3(i, f42Var));
        }
        if (this.j == 3) {
            int currentPositionMs = getCurrentPositionMs();
            at3 at3Var = this.d;
            long j2 = currentPositionMs;
            ArrayList arrayList = at3Var.s.a;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ps3 ps3Var = (ps3) obj;
                boolean z4 = ps3Var.f;
                ds3 ds3Var = ps3Var.g;
                if (!z4) {
                    yp3 yp3Var = ps3Var.b;
                    int i3 = yp3Var.a;
                    arrayList = arrayList;
                    long j3 = yp3Var.c;
                    if (i3 == z2) {
                        if (yp3Var.b == 3) {
                            if (j2 >= j3) {
                                ps3Var.f = z2;
                                ds3Var.h(j2, yp3Var);
                            }
                            arrayList = arrayList;
                        } else {
                            at3 at3Var2 = at3Var;
                            if (ps3Var.e) {
                                long j4 = ps3Var.c;
                                if (j2 >= j4) {
                                    ps3Var.d += j2 - j4;
                                    z = true;
                                } else {
                                    z = true;
                                }
                                j = ps3Var.d;
                                if (j >= j3) {
                                    ps3Var.f = z;
                                    ds3Var.h(j, yp3Var);
                                }
                                ps3Var.c = j2;
                                z2 = z;
                                at3Var = at3Var2;
                            } else {
                                z = z2;
                            }
                            ps3Var.e = z;
                            j = ps3Var.d;
                            if (j >= j3) {
                                ps3Var.f = z;
                                ds3Var.h(j, yp3Var);
                            }
                            ps3Var.c = j2;
                            z2 = z;
                            at3Var = at3Var2;
                        }
                    }
                }
            }
            cu3 cu3Var = at3Var.w;
            ut3 ut3Var = (ut3) cu3Var.c;
            cu3Var.j(ut3.a(ut3Var.e, currentPositionMs, ut3Var.c, ut3Var.f, ut3Var.g));
        }
        gx3 gx3Var = this.n;
        if (gx3Var != null) {
            gx3Var.setText(tq3Var.a());
        }
        gx3 gx3Var2 = this.o;
        if (gx3Var2 != null) {
            gx3Var2.setText(tq3Var.a());
        }
    }

    @Override // defpackage.sz3
    public final void b(boolean z) {
        if (this.l == z) {
            return;
        }
        this.l = z;
        f42 f42Var = this.k;
        ((Handler) f42Var.c).post(new uh(f42Var, z, 6));
    }

    @Override // defpackage.sz3
    public final boolean c() {
        return this.j == 5;
    }

    @Override // defpackage.sz3
    public final void d() {
        f42 f42Var = this.k;
        ((Handler) f42Var.c).post(new wo3(5, f42Var));
    }

    @Override // defpackage.sz3
    public final void e() {
        f42 f42Var = this.k;
        ((Handler) f42Var.c).post(new wo3(2, f42Var));
    }

    @Override // defpackage.sz3
    public final void f() {
        int i = this.j;
        if (i == 1 || i == 2) {
            return;
        }
        this.j = 2;
        this.m = false;
        f42 f42Var = this.k;
        ((Handler) f42Var.c).post(new wo3(4, f42Var));
    }

    @Override // defpackage.sz3
    public final void g() {
        synchronized (this.i) {
            this.m = !this.m;
        }
    }

    @Override // defpackage.sz3
    public int getCurrentPositionMs() {
        return ((gs4) this.k.b).k();
    }
}
