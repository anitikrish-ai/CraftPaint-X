package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class e04 implements vr3, gs3 {
    public static final /* synthetic */ int i = 0;
    public final rz3 a;
    public final g22 b;
    public final vq3 c;
    public final q20 d;
    public final Object e = new Object();
    public Set f = Collections.EMPTY_SET;
    public int g = 6;
    public xr3 h;

    static {
        e04.class.toString();
    }

    public e04(rz3 rz3Var, g22 g22Var, vq3 vq3Var, q20 q20Var) {
        this.a = rz3Var;
        this.b = g22Var;
        this.c = vq3Var;
        this.d = q20Var;
    }

    @Override // defpackage.gs3
    public final void a(xr3 xr3Var) {
        synchronized (this.e) {
            this.h = xr3Var;
        }
    }

    @Override // defpackage.vr3
    public final void b(rw rwVar) {
        synchronized (this.e) {
            HashSet hashSet = new HashSet();
            this.f = hashSet;
            hashSet.addAll(((up3) rwVar.c).f);
            this.g = ((up3) rwVar.c).h;
        }
    }
}
