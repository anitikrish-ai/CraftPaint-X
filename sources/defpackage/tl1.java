package defpackage;

import com.google.android.gms.internal.ads.zziet;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class tl1 implements Iterator {
    public final /* synthetic */ int a;
    public int b;
    public Map.Entry c;
    public Map.Entry d;
    public final /* synthetic */ AbstractMap e;

    public tl1(zziet zzietVar) {
        this.a = 1;
        Objects.requireNonNull(zzietVar);
        this.e = zzietVar;
        this.c = zzietVar.d.d;
        this.d = null;
        this.b = zzietVar.c;
    }

    public ul1 a() {
        ul1 ul1Var = (ul1) this.c;
        vl1 vl1Var = (vl1) this.e;
        if (ul1Var == vl1Var.f) {
            pa1.i();
            return null;
        }
        if (vl1Var.e != this.b) {
            hb.e();
            return null;
        }
        this.c = ul1Var.d;
        this.d = ul1Var;
        return ul1Var;
    }

    public k25 b() {
        zziet zzietVar = (zziet) this.e;
        k25 k25Var = (k25) this.c;
        if (k25Var == zzietVar.d) {
            pa1.i();
            return null;
        }
        if (zzietVar.c != this.b) {
            hb.e();
            return null;
        }
        this.c = k25Var.d;
        this.d = k25Var;
        return k25Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                return ((ul1) this.c) != ((vl1) abstractMap).f;
            default:
                return ((k25) this.c) != ((zziet) abstractMap).d;
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.a) {
            case 0:
                return a();
            default:
                return b();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        AbstractMap abstractMap = this.e;
        switch (i) {
            case 0:
                vl1 vl1Var = (vl1) abstractMap;
                ul1 ul1Var = (ul1) this.d;
                if (ul1Var == null) {
                    qr3.m();
                } else {
                    vl1Var.c(ul1Var, true);
                    this.d = null;
                    this.b = vl1Var.e;
                }
                break;
            default:
                k25 k25Var = (k25) this.d;
                if (k25Var == null) {
                    qr3.m();
                } else {
                    zziet zzietVar = (zziet) abstractMap;
                    zzietVar.b(k25Var, true);
                    this.d = null;
                    this.b = zzietVar.c;
                }
                break;
        }
    }

    public tl1(vl1 vl1Var) {
        this.a = 0;
        this.e = vl1Var;
        this.c = vl1Var.f.d;
        this.d = null;
        this.b = vl1Var.e;
    }
}
