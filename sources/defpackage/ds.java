package defpackage;

import android.net.Uri;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.cache.Cache$CacheException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ds implements n90 {
    public final at2 a;
    public final n90 b;
    public final e33 c;
    public final n90 d;
    public final boolean e = false;
    public final boolean f;
    public final boolean g;
    public Uri h;
    public q90 i;
    public q90 j;
    public n90 k;
    public long l;
    public long m;
    public long n;
    public bt2 o;
    public boolean p;
    public boolean q;
    public long r;

    public ds(at2 at2Var, n90 n90Var, n90 n90Var2, bs bsVar, int i) {
        this.a = at2Var;
        this.b = n90Var2;
        this.f = (i & 2) != 0;
        this.g = false;
        if (n90Var != null) {
            this.d = n90Var;
            this.c = bsVar != null ? new e33(n90Var, bsVar) : null;
        } else {
            this.d = v62.a;
            this.c = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        at2 at2Var = this.a;
        n90 n90Var = this.k;
        if (n90Var == null) {
            return;
        }
        try {
            n90Var.close();
        } finally {
            this.j = null;
            this.k = null;
            bt2 bt2Var = this.o;
            if (bt2Var != null) {
                at2Var.h(bt2Var);
                this.o = null;
            }
        }
    }

    public final void c(q90 q90Var, boolean z) throws InterruptedIOException {
        bt2 bt2VarK;
        q90 q90VarA;
        n90 n90Var;
        String str = q90Var.h;
        int i = se3.a;
        if (this.q) {
            bt2VarK = null;
        } else {
            boolean z2 = this.e;
            at2 at2Var = this.a;
            long j = this.m;
            if (z2) {
                try {
                    long j2 = this.n;
                    synchronized (at2Var) {
                        at2Var.d();
                        while (true) {
                            bt2VarK = at2Var.k(str, j, j2);
                            if (bt2VarK != null) {
                                break;
                            } else {
                                at2Var.wait();
                            }
                        }
                    }
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                    throw new InterruptedIOException();
                }
            } else {
                bt2VarK = at2Var.k(str, j, this.n);
            }
        }
        if (bt2VarK == null) {
            n90Var = this.d;
            o90 o90VarA = q90Var.a();
            o90VarA.f = this.m;
            o90VarA.g = this.n;
            q90VarA = o90VarA.a();
        } else if (bt2VarK.d) {
            Uri uriFromFile = Uri.fromFile(bt2VarK.e);
            long j3 = bt2VarK.b;
            long j4 = this.m - j3;
            long jMin = bt2VarK.c - j4;
            long j5 = this.n;
            if (j5 != -1) {
                jMin = Math.min(jMin, j5);
            }
            o90 o90VarA2 = q90Var.a();
            o90VarA2.a = uriFromFile;
            o90VarA2.b = j3;
            o90VarA2.f = j4;
            o90VarA2.g = jMin;
            q90VarA = o90VarA2.a();
            n90Var = this.b;
        } else {
            long jMin2 = bt2VarK.c;
            long j6 = this.n;
            if (jMin2 == -1) {
                jMin2 = j6;
            } else if (j6 != -1) {
                jMin2 = Math.min(jMin2, j6);
            }
            o90 o90VarA3 = q90Var.a();
            o90VarA3.f = this.m;
            o90VarA3.g = jMin2;
            q90VarA = o90VarA3.a();
            n90Var = this.c;
            if (n90Var == null) {
                n90Var = this.d;
                this.a.h(bt2VarK);
                bt2VarK = null;
            }
        }
        this.r = (this.q || n90Var != this.d) ? Long.MAX_VALUE : this.m + 102400;
        if (z) {
            hy3.t(this.k == this.d);
            if (n90Var == this.d) {
                return;
            }
            try {
                b();
            } catch (Throwable th) {
                if (!bt2VarK.d) {
                    this.a.h(bt2VarK);
                }
                throw th;
            }
        }
        if (bt2VarK != null && !bt2VarK.d) {
            this.o = bt2VarK;
        }
        this.k = n90Var;
        this.j = q90VarA;
        this.l = 0L;
        long jR = n90Var.r(q90VarA);
        y45 y45Var = new y45((byte) 0, 21);
        if (q90VarA.g == -1 && jR != -1) {
            this.n = jR;
            y45Var.d(Long.valueOf(this.m + jR), "exo_len");
        }
        if (!(this.k == this.b)) {
            Uri uriQ = n90Var.q();
            this.h = uriQ;
            Uri uri = q90Var.a.equals(uriQ) ? null : this.h;
            if (uri == null) {
                ((ArrayList) y45Var.c).add("exo_redir");
                ((HashMap) y45Var.b).remove("exo_redir");
            } else {
                y45Var.d(uri.toString(), "exo_redir");
            }
        }
        if (this.k == this.c) {
            this.a.c(str, y45Var);
        }
    }

    @Override // defpackage.n90
    public final void close() {
        this.i = null;
        this.h = null;
        this.m = 0L;
        try {
            b();
        } catch (Throwable th) {
            if (this.k == this.b || (th instanceof Cache$CacheException)) {
                this.p = true;
            }
            throw th;
        }
    }

    @Override // defpackage.n90
    public final Map g() {
        return !(this.k == this.b) ? this.d.g() : Collections.EMPTY_MAP;
    }

    @Override // defpackage.n90
    public final Uri q() {
        return this.h;
    }

    @Override // defpackage.n90
    public final long r(q90 q90Var) {
        long j;
        at2 at2Var = this.a;
        try {
            String string = q90Var.h;
            long j2 = q90Var.f;
            long j3 = q90Var.g;
            if (string == null) {
                string = q90Var.a.toString();
            }
            o90 o90VarA = q90Var.a();
            o90VarA.h = string;
            q90 q90VarA = o90VarA.a();
            this.i = q90VarA;
            Uri uri = q90VarA.a;
            byte[] bArr = (byte[]) at2Var.f(string).b.get("exo_redir");
            Uri uri2 = null;
            String str = bArr != null ? new String(bArr, mw.c) : null;
            if (str != null) {
                uri2 = Uri.parse(str);
            }
            if (uri2 != null) {
                uri = uri2;
            }
            this.h = uri;
            this.m = j2;
            boolean z = (this.f && this.p) || (this.g && j3 == -1);
            this.q = z;
            if (z) {
                this.n = -1L;
                j = -1;
            } else {
                j = -1;
                long jA = q40.a(at2Var.f(string));
                this.n = jA;
                if (jA != -1) {
                    long j4 = jA - j2;
                    this.n = j4;
                    if (j4 < 0) {
                        throw new DataSourceException(2008);
                    }
                }
            }
            if (j3 != j) {
                long j5 = this.n;
                this.n = j5 == j ? j3 : Math.min(j5, j3);
            }
            long j6 = this.n;
            if (j6 > 0 || j6 == j) {
                c(q90VarA, false);
            }
            return j3 != j ? j3 : this.n;
        } catch (Throwable th) {
            if (this.k == this.b || (th instanceof Cache$CacheException)) {
                this.p = true;
            }
            throw th;
        }
    }

    @Override // defpackage.i90
    public final int read(byte[] bArr, int i, int i2) {
        int i3;
        long j;
        n90 n90Var = this.b;
        if (i2 == 0) {
            return 0;
        }
        if (this.n == 0) {
            return -1;
        }
        q90 q90Var = this.i;
        q90Var.getClass();
        q90 q90Var2 = this.j;
        q90Var2.getClass();
        try {
            if (this.m >= this.r) {
                c(q90Var, true);
            }
            n90 n90Var2 = this.k;
            n90Var2.getClass();
            int i4 = n90Var2.read(bArr, i, i2);
            n90 n90Var3 = this.k;
            if (i4 != -1) {
                long j2 = i4;
                this.m += j2;
                this.l += j2;
                long j3 = this.n;
                if (j3 == -1) {
                    return i4;
                }
                this.n = j3 - j2;
                return i4;
            }
            if (!(n90Var3 == n90Var)) {
                j = -1;
                long j4 = q90Var2.g;
                if (j4 != -1) {
                    i3 = i4;
                    if (this.l < j4) {
                    }
                } else {
                    i3 = i4;
                }
                String str = q90Var.h;
                int i5 = se3.a;
                this.n = 0L;
                if (!(n90Var3 == this.c)) {
                    return i3;
                }
                y45 y45Var = new y45((byte) 0, 21);
                y45Var.d(Long.valueOf(this.m), "exo_len");
                this.a.c(str, y45Var);
                return i3;
            }
            i3 = i4;
            j = -1;
            long j5 = this.n;
            if (j5 <= 0 && j5 != j) {
                return i3;
            }
            b();
            c(q90Var, false);
            return read(bArr, i, i2);
        } catch (Throwable th) {
            if (this.k == n90Var || (th instanceof Cache$CacheException)) {
                this.p = true;
            }
            throw th;
        }
    }

    @Override // defpackage.n90
    public final void v(rc0 rc0Var) {
        rc0Var.getClass();
        this.b.v(rc0Var);
        this.d.v(rc0Var);
    }
}
