package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzags;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;

/* JADX INFO: loaded from: classes3.dex */
public final class eg {
    public final /* synthetic */ int a = 2;
    public final int b;
    public int c;
    public int d;
    public long e;
    public final boolean f;
    public int g;
    public int h;
    public final Object i;
    public final Object j;

    public eg(zzey zzeyVar, zzey zzeyVar2, boolean z) throws zzat {
        this.j = zzeyVar;
        this.i = zzeyVar2;
        this.f = z;
        zzeyVar2.E(12);
        this.b = zzeyVar2.h();
        zzeyVar.E(12);
        this.h = zzeyVar.h();
        zzags.a("first_chunk must be 1", zzeyVar.b() == 1);
        this.c = -1;
    }

    public boolean a() {
        int i = this.a;
        Object obj = this.i;
        boolean z = this.f;
        int i2 = this.b;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                df3 df3Var = (df3) obj2;
                int i3 = this.c + 1;
                this.c = i3;
                if (i3 == i2) {
                    return false;
                }
                df3 df3Var2 = (df3) obj;
                this.e = z ? df3Var2.w() : df3Var2.t();
                if (this.c == this.g) {
                    this.d = df3Var.v();
                    df3Var.F(4);
                    int i4 = this.h - 1;
                    this.h = i4;
                    this.g = i4 > 0 ? df3Var.v() - 1 : -1;
                }
                return true;
            default:
                y52 y52Var = (y52) obj2;
                int i5 = this.c + 1;
                this.c = i5;
                if (i5 == i2) {
                    return false;
                }
                y52 y52Var2 = (y52) obj;
                this.e = z ? y52Var2.y() : y52Var2.v();
                if (this.c == this.g) {
                    this.d = y52Var.x();
                    y52Var.G(4);
                    int i6 = this.h - 1;
                    this.h = i6;
                    this.g = i6 > 0 ? y52Var.x() - 1 : -1;
                }
                return true;
        }
    }

    public boolean b() {
        int i = this.c + 1;
        this.c = i;
        if (i == this.b) {
            return false;
        }
        zzey zzeyVar = (zzey) this.i;
        this.e = this.f ? zzeyVar.j() : zzeyVar.P();
        if (this.c == this.g) {
            zzey zzeyVar2 = (zzey) this.j;
            this.d = zzeyVar2.h();
            zzeyVar2.G(4);
            int i2 = this.h - 1;
            this.h = i2;
            this.g = i2 > 0 ? (-1) + zzeyVar2.h() : -1;
        }
        return true;
    }

    public eg(df3 df3Var, df3 df3Var2, boolean z) throws ParserException {
        this.j = df3Var;
        this.i = df3Var2;
        this.f = z;
        df3Var2.E(12);
        this.b = df3Var2.v();
        df3Var.E(12);
        this.h = df3Var.v();
        lb5.h("first_chunk must be 1", df3Var.f() == 1);
        this.c = -1;
    }

    public eg(y52 y52Var, y52 y52Var2, boolean z) throws androidx.media3.common.ParserException {
        this.j = y52Var;
        this.i = y52Var2;
        this.f = z;
        y52Var2.F(12);
        this.b = y52Var2.x();
        y52Var.F(12);
        this.h = y52Var.x();
        be5.i("first_chunk must be 1", y52Var.g() == 1);
        this.c = -1;
    }
}
