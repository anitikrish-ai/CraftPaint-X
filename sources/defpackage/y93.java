package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class y93 {
    public static int g;
    public final /* synthetic */ int a;
    public final Object b;
    public int c;
    public int d;
    public int e;
    public Object f;

    public y93(int i, int i2, int i3, int i4) {
        String str;
        String str2;
        this.a = i4;
        switch (i4) {
            case 1:
                if (i != Integer.MIN_VALUE) {
                    str = i + "/";
                } else {
                    str = "";
                }
                this.b = str;
                this.c = i2;
                this.d = i3;
                this.e = LinearLayoutManager.INVALID_OFFSET;
                this.f = "";
                break;
            default:
                if (i != Integer.MIN_VALUE) {
                    str2 = i + "/";
                } else {
                    str2 = "";
                }
                this.b = str2;
                this.c = i2;
                this.d = i3;
                this.e = LinearLayoutManager.INVALID_OFFSET;
                this.f = "";
                break;
        }
    }

    public void a() {
        this.d = this.e;
        this.e = ((InputStream) this.f).read();
        this.c = 0;
    }

    public void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                int i2 = this.e;
                this.e = i2 == Integer.MIN_VALUE ? this.c : i2 + this.d;
                this.f = ((String) obj) + this.e;
                break;
            default:
                int i3 = this.e;
                this.e = i3 == Integer.MIN_VALUE ? this.c : i3 + this.d;
                this.f = ((String) obj) + this.e;
                break;
        }
    }

    public void c() {
        switch (this.a) {
            case 0:
                if (this.e == Integer.MIN_VALUE) {
                    bq.k("generateNewId() must be called before retrieving ids.");
                    break;
                }
                break;
            default:
                if (this.e == Integer.MIN_VALUE) {
                    bq.k("generateNewId() must be called before retrieving ids.");
                    break;
                }
                break;
        }
    }

    public int d() {
        if (this.c == 8) {
            a();
            if (this.d == -1) {
                return -1;
            }
        }
        int i = this.d;
        int i2 = this.c;
        int i3 = (i >> (7 - i2)) & 1;
        this.c = i2 + 1;
        bw bwVar = (bw) this.b;
        char c = i3 == 0 ? '0' : '1';
        int i4 = bwVar.c;
        char[] cArr = bwVar.b;
        if (i4 < cArr.length - 1) {
            cArr[i4] = c;
            bwVar.c = i4 + 1;
        }
        g++;
        return i3;
    }

    public boolean e(String str) {
        boolean z = d() != 0;
        j(str, z ? "1" : "0");
        return z;
    }

    public long f(int i) {
        if (i > 64) {
            bq.f("Can not readByte more then 64 bit");
            return 0L;
        }
        long jD = 0;
        for (int i2 = 0; i2 < i; i2++) {
            jD = (jD << 1) | ((long) d());
        }
        return jD;
    }

    public long g(int i, String str) {
        long jF = f(i);
        j(str, String.valueOf(jF));
        return jF;
    }

    public int h(String str) {
        int iF = 0;
        int i = 0;
        while (d() == 0) {
            i++;
        }
        if (i > 0) {
            iF = (int) (((long) ((1 << i) - 1)) + f(i));
        }
        int i2 = iF & 1;
        int i3 = ((iF >> 1) + i2) * ((i2 << 1) - 1);
        j(str, String.valueOf(i3));
        return i3;
    }

    public int i(String str) {
        int iF = 0;
        int i = 0;
        while (d() == 0) {
            i++;
        }
        if (i > 0) {
            iF = (int) (((long) ((1 << i) - 1)) + f(i));
        }
        j(str, String.valueOf(iF));
        return iF;
    }

    public void j(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        int i = g;
        bw bwVar = (bw) this.b;
        String strValueOf = String.valueOf(i - bwVar.c);
        int length = 8 - strValueOf.length();
        sb.append("@".concat(strValueOf));
        for (int i2 = 0; i2 < length; i2++) {
            sb.append(' ');
        }
        sb.append(str);
        int length2 = (100 - sb.length()) - bwVar.c;
        for (int i3 = 0; i3 < length2; i3++) {
            sb.append(' ');
        }
        sb.append(bwVar);
        sb.append(" (" + str2 + ")");
        bwVar.c = 0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public y93(int i, int i2, int i3, byte b) {
        this(LinearLayoutManager.INVALID_OFFSET, i, i2, 0);
        this.a = i3;
        switch (i3) {
            case 1:
                this(LinearLayoutManager.INVALID_OFFSET, i, i2, 1);
                break;
            default:
                break;
        }
    }

    public y93(InputStream inputStream) {
        this.a = 2;
        bw bwVar = new bw(0);
        bwVar.b = new char[50];
        this.b = bwVar;
        this.f = inputStream;
        this.d = inputStream.read();
        this.e = inputStream.read();
    }
}
