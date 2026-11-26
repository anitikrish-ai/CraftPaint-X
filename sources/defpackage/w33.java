package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class w33 extends dn implements Handler.Callback {
    public long A;
    public final Handler m;
    public final kq0 n;
    public final b61 o;
    public final hh0 p;
    public boolean q;
    public boolean r;
    public boolean s;
    public int t;
    public yy0 u;
    public h03 v;
    public k03 w;
    public su x;
    public su y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w33(kq0 kq0Var, Looper looper) {
        Handler handler;
        super(3);
        b61 b61Var = b61.q;
        this.n = kq0Var;
        if (looper == null) {
            handler = null;
        } else {
            int i = qe3.a;
            handler = new Handler(looper, this);
        }
        this.m = handler;
        this.o = b61Var;
        this.p = new hh0(8, false);
        this.A = -9223372036854775807L;
    }

    public final void A() {
        h03 nk0Var;
        byte b = 1;
        this.s = true;
        yy0 yy0Var = this.u;
        yy0Var.getClass();
        this.o.getClass();
        String str = yy0Var.l;
        int i = yy0Var.D;
        List list = yy0Var.n;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    b = !str.equals("application/dvbsubs") ? (byte) -1 : (byte) 0;
                    break;
                case -1248334819:
                    if (!str.equals("application/pgs")) {
                        b = -1;
                    }
                    break;
                case -1026075066:
                    b = !str.equals("application/x-mp4-vtt") ? (byte) -1 : (byte) 2;
                    break;
                case -1004728940:
                    b = !str.equals("text/vtt") ? (byte) -1 : (byte) 3;
                    break;
                case 691401887:
                    b = !str.equals("application/x-quicktime-tx3g") ? (byte) -1 : (byte) 4;
                    break;
                case 822864842:
                    b = !str.equals("text/x-ssa") ? (byte) -1 : (byte) 5;
                    break;
                case 930165504:
                    b = !str.equals("application/x-mp4-cea-608") ? (byte) -1 : (byte) 6;
                    break;
                case 1201784583:
                    b = !str.equals("text/x-exoplayer-cues") ? (byte) -1 : (byte) 7;
                    break;
                case 1566015601:
                    b = !str.equals("application/cea-608") ? (byte) -1 : (byte) 8;
                    break;
                case 1566016562:
                    b = !str.equals("application/cea-708") ? (byte) -1 : (byte) 9;
                    break;
                case 1668750253:
                    b = !str.equals("application/x-subrip") ? (byte) -1 : (byte) 10;
                    break;
                case 1693976202:
                    b = !str.equals("application/ttml+xml") ? (byte) -1 : (byte) 11;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    nk0Var = new nk0(list);
                    break;
                case 1:
                    nk0Var = new n62();
                    break;
                case 2:
                    nk0Var = new nk0();
                    break;
                case 3:
                    nk0Var = new fl3();
                    break;
                case 4:
                    nk0Var = new na3(list);
                    break;
                case 5:
                    nk0Var = new ow2(list);
                    break;
                case 6:
                case 8:
                    nk0Var = new hu(str, i);
                    break;
                case 7:
                    nk0Var = new ap();
                    break;
                case 9:
                    nk0Var = new ou(i, list);
                    break;
                case 10:
                    nk0Var = new yz2();
                    break;
                case 11:
                    nk0Var = new ca3();
                    break;
            }
            this.v = nk0Var;
            return;
        }
        bq.f(my.m("Attempted to create decoder for unsupported MIME type: ", str));
    }

    public final void B(List list) {
        kq0 kq0Var = this.n;
        kq0Var.a.l.e(27, new lb0(2, list));
        e70 e70Var = new e70(list);
        qq0 qq0Var = kq0Var.a;
        qq0Var.c0 = e70Var;
        qq0Var.l.e(27, new g7(e70Var, 26));
    }

    public final void C() {
        this.w = null;
        this.z = -1;
        su suVar = this.x;
        if (suVar != null) {
            suVar.o();
            this.x = null;
        }
        su suVar2 = this.y;
        if (suVar2 != null) {
            suVar2.o();
            this.y = null;
        }
    }

    @Override // defpackage.dn
    public final String h() {
        return "TextRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            B((List) message.obj);
            return true;
        }
        qr3.m();
        return false;
    }

    @Override // defpackage.dn
    public final boolean j() {
        return this.r;
    }

    @Override // defpackage.dn
    public final boolean k() {
        return true;
    }

    @Override // defpackage.dn
    public final void l() {
        this.u = null;
        this.A = -9223372036854775807L;
        List list = Collections.EMPTY_LIST;
        Handler handler = this.m;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            B(list);
        }
        C();
        h03 h03Var = this.v;
        h03Var.getClass();
        h03Var.release();
        this.v = null;
        this.t = 0;
    }

    @Override // defpackage.dn
    public final void n(long j, boolean z) {
        List list = Collections.EMPTY_LIST;
        Handler handler = this.m;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            B(list);
        }
        this.q = false;
        this.r = false;
        this.A = -9223372036854775807L;
        if (this.t == 0) {
            C();
            h03 h03Var = this.v;
            h03Var.getClass();
            h03Var.flush();
            return;
        }
        C();
        h03 h03Var2 = this.v;
        h03Var2.getClass();
        h03Var2.release();
        this.v = null;
        this.t = 0;
        A();
    }

    @Override // defpackage.dn
    public final void r(yy0[] yy0VarArr, long j, long j2) {
        this.u = yy0VarArr[0];
        if (this.v != null) {
            this.t = 1;
        } else {
            A();
        }
    }

    @Override // defpackage.dn
    public final void t(long j, long j2) {
        boolean z;
        hh0 hh0Var = this.p;
        if (this.k) {
            long j3 = this.A;
            if (j3 != -9223372036854775807L && j >= j3) {
                C();
                this.r = true;
            }
        }
        if (this.r) {
            return;
        }
        su suVar = this.y;
        Handler handler = this.m;
        if (suVar == null) {
            h03 h03Var = this.v;
            h03Var.getClass();
            h03Var.a(j);
            try {
                h03 h03Var2 = this.v;
                h03Var2.getClass();
                this.y = (su) h03Var2.b();
            } catch (SubtitleDecoderException e) {
                zb3.n("Subtitle decoding failed. streamFormat=" + this.u, e);
                List list = Collections.EMPTY_LIST;
                if (handler != null) {
                    handler.obtainMessage(0, list).sendToTarget();
                } else {
                    B(list);
                }
                C();
                h03 h03Var3 = this.v;
                h03Var3.getClass();
                h03Var3.release();
                this.v = null;
                this.t = 0;
                A();
                return;
            }
        }
        if (this.f != 2) {
            return;
        }
        if (this.x != null) {
            long jZ = z();
            z = false;
            while (jZ <= j) {
                this.z++;
                jZ = z();
                z = true;
            }
        } else {
            z = false;
        }
        su suVar2 = this.y;
        if (suVar2 != null) {
            if (suVar2.g(4)) {
                if (!z && z() == Long.MAX_VALUE) {
                    if (this.t == 2) {
                        C();
                        h03 h03Var4 = this.v;
                        h03Var4.getClass();
                        h03Var4.release();
                        this.v = null;
                        this.t = 0;
                        A();
                    } else {
                        C();
                        this.r = true;
                    }
                }
            } else if (suVar2.c <= j) {
                su suVar3 = this.x;
                if (suVar3 != null) {
                    suVar3.o();
                }
                this.z = suVar2.c(j);
                this.x = suVar2;
                this.y = null;
                z = true;
            }
        }
        if (z) {
            this.x.getClass();
            List listE = this.x.e(j);
            if (handler != null) {
                handler.obtainMessage(0, listE).sendToTarget();
            } else {
                B(listE);
            }
        }
        if (this.t == 2) {
            return;
        }
        while (!this.q) {
            try {
                k03 k03Var = this.w;
                if (k03Var == null) {
                    h03 h03Var5 = this.v;
                    h03Var5.getClass();
                    k03Var = (k03) h03Var5.c();
                    if (k03Var == null) {
                        return;
                    } else {
                        this.w = k03Var;
                    }
                }
                if (this.t == 1) {
                    k03Var.b = 4;
                    h03 h03Var6 = this.v;
                    h03Var6.getClass();
                    h03Var6.d(k03Var);
                    this.w = null;
                    this.t = 2;
                    return;
                }
                int iS = s(hh0Var, k03Var, 0);
                if (iS == -4) {
                    if (k03Var.g(4)) {
                        this.q = true;
                        this.s = false;
                    } else {
                        yy0 yy0Var = (yy0) hh0Var.c;
                        if (yy0Var == null) {
                            return;
                        }
                        k03Var.i = yy0Var.p;
                        k03Var.r();
                        this.s &= !k03Var.g(1);
                    }
                    if (!this.s) {
                        h03 h03Var7 = this.v;
                        h03Var7.getClass();
                        h03Var7.d(k03Var);
                        this.w = null;
                    }
                } else if (iS == -3) {
                    return;
                }
            } catch (SubtitleDecoderException e2) {
                zb3.n("Subtitle decoding failed. streamFormat=" + this.u, e2);
                List list2 = Collections.EMPTY_LIST;
                if (handler != null) {
                    handler.obtainMessage(0, list2).sendToTarget();
                } else {
                    B(list2);
                }
                C();
                h03 h03Var8 = this.v;
                h03Var8.getClass();
                h03Var8.release();
                this.v = null;
                this.t = 0;
                A();
                return;
            }
        }
    }

    @Override // defpackage.dn
    public final int x(yy0 yy0Var) {
        this.o.getClass();
        String str = yy0Var.l;
        if ("text/vtt".equals(str) || "text/x-ssa".equals(str) || "application/ttml+xml".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-subrip".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/cea-608".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/cea-708".equals(str) || "application/dvbsubs".equals(str) || "application/pgs".equals(str) || "text/x-exoplayer-cues".equals(str)) {
            return dn.e(yy0Var.E == 0 ? 4 : 2, 0, 0);
        }
        return zx1.h(yy0Var.l) ? dn.e(1, 0, 0) : dn.e(0, 0, 0);
    }

    public final long z() {
        if (this.z == -1) {
            return Long.MAX_VALUE;
        }
        this.x.getClass();
        if (this.z >= this.x.m()) {
            return Long.MAX_VALUE;
        }
        return this.x.j(this.z);
    }
}
