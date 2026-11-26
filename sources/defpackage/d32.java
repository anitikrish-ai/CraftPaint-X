package defpackage;

import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class d32 {
    public int a;
    public long b;
    public int c;
    public int d;
    public int e;
    public final int[] f;
    public final Object g;

    public d32(int i) {
        switch (i) {
            case 1:
                this.f = new int[255];
                this.g = new y52(255);
                break;
            case 2:
                this.f = new int[255];
                this.g = new zzey(255);
                break;
            default:
                this.f = new int[255];
                this.g = new df3(255);
                break;
        }
    }

    public boolean a(vr0 vr0Var, boolean z) throws ParserException, EOFException {
        boolean zF;
        boolean zF2;
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        df3 df3Var = (df3) this.g;
        df3Var.B(27);
        try {
            zF = vr0Var.f(df3Var.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zF = false;
        }
        if (zF && df3Var.t() == 1332176723) {
            if (df3Var.s() == 0) {
                this.a = df3Var.s();
                this.b = df3Var.i();
                df3Var.j();
                df3Var.j();
                df3Var.j();
                int iS = df3Var.s();
                this.c = iS;
                this.d = iS + 27;
                df3Var.B(iS);
                try {
                    zF2 = vr0Var.f(df3Var.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zF2 = false;
                }
                if (zF2) {
                    for (int i = 0; i < this.c; i++) {
                        int iS2 = df3Var.s();
                        this.f[i] = iS2;
                        this.e += iS2;
                    }
                    return true;
                }
            } else if (!z) {
                throw ParserException.b("unsupported bit stream revision");
            }
        }
        return false;
    }

    public boolean b(wr0 wr0Var, boolean z) throws androidx.media3.common.ParserException, EOFException {
        boolean zF;
        boolean zF2;
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        y52 y52Var = (y52) this.g;
        y52Var.C(27);
        try {
            zF = wr0Var.f(y52Var.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zF = false;
        }
        if (zF && y52Var.v() == 1332176723) {
            if (y52Var.t() == 0) {
                this.a = y52Var.t();
                this.b = y52Var.j();
                y52Var.k();
                y52Var.k();
                y52Var.k();
                int iT = y52Var.t();
                this.c = iT;
                this.d = iT + 27;
                y52Var.C(iT);
                try {
                    zF2 = wr0Var.f(y52Var.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zF2 = false;
                }
                if (zF2) {
                    for (int i = 0; i < this.c; i++) {
                        int iT2 = y52Var.t();
                        this.f[i] = iT2;
                        this.e += iT2;
                    }
                    return true;
                }
            } else if (!z) {
                throw androidx.media3.common.ParserException.b("unsupported bit stream revision");
            }
        }
        return false;
    }

    public boolean c(vr0 vr0Var, long j) {
        boolean zF;
        df3 df3Var = (df3) this.g;
        uo3.h(vr0Var.getPosition() == vr0Var.k());
        df3Var.B(4);
        while (true) {
            if (j != -1 && vr0Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zF = vr0Var.f(df3Var.a, 0, 4, true);
            } catch (EOFException unused) {
                zF = false;
            }
            if (!zF) {
                break;
            }
            df3Var.E(0);
            if (df3Var.t() == 1332176723) {
                vr0Var.h();
                return true;
            }
            vr0Var.o(1);
        }
        do {
            if (j != -1 && vr0Var.getPosition() >= j) {
                break;
            }
        } while (vr0Var.y() != -1);
        return false;
    }

    public boolean d(wr0 wr0Var, long j) {
        boolean zF;
        y52 y52Var = (y52) this.g;
        hy3.q(wr0Var.getPosition() == wr0Var.k());
        y52Var.C(4);
        while (true) {
            if (j != -1 && wr0Var.getPosition() + 4 >= j) {
                break;
            }
            try {
                zF = wr0Var.f(y52Var.a, 0, 4, true);
            } catch (EOFException unused) {
                zF = false;
            }
            if (!zF) {
                break;
            }
            y52Var.F(0);
            if (y52Var.v() == 1332176723) {
                wr0Var.h();
                return true;
            }
            wr0Var.o(1);
        }
        do {
            if (j != -1 && wr0Var.getPosition() >= j) {
                break;
            }
        } while (wr0Var.w(1) != -1);
        return false;
    }

    public boolean e(zzagp zzagpVar, long j) {
        boolean zQ;
        zzgvz.a(zzagpVar.G1() == zzagpVar.F1());
        zzey zzeyVar = (zzey) this.g;
        zzeyVar.y(4);
        while (true) {
            if (j != -1 && zzagpVar.G1() + 4 >= j) {
                break;
            }
            try {
                zQ = zzagpVar.q(zzeyVar.a, 0, 4, true);
            } catch (EOFException unused) {
                zQ = false;
            }
            if (!zQ) {
                break;
            }
            zzeyVar.E(0);
            if (zzeyVar.P() == 1332176723) {
                zzagpVar.D1();
                return true;
            }
            zzagpVar.e(1);
        }
        do {
            if (j != -1 && zzagpVar.G1() >= j) {
                break;
            }
        } while (zzagpVar.A1() != -1);
        return false;
    }

    public boolean f(zzagp zzagpVar, boolean z) throws zzat, EOFException {
        boolean zQ;
        boolean zQ2;
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = 0;
        this.e = 0;
        zzey zzeyVar = (zzey) this.g;
        zzeyVar.y(27);
        try {
            zQ = zzagpVar.q(zzeyVar.a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            zQ = false;
        }
        if (zQ && zzeyVar.P() == 1332176723) {
            if (zzeyVar.K() == 0) {
                this.a = zzeyVar.K();
                this.b = zzeyVar.e();
                zzeyVar.a();
                zzeyVar.a();
                zzeyVar.a();
                int iK = zzeyVar.K();
                this.c = iK;
                this.d = iK + 27;
                zzeyVar.y(iK);
                try {
                    zQ2 = zzagpVar.q(zzeyVar.a, 0, this.c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    zQ2 = false;
                }
                if (zQ2) {
                    for (int i = 0; i < this.c; i++) {
                        int iK2 = zzeyVar.K();
                        this.f[i] = iK2;
                        this.e += iK2;
                    }
                    return true;
                }
            } else if (!z) {
                throw zzat.b("unsupported bit stream revision");
            }
        }
        return false;
    }
}
