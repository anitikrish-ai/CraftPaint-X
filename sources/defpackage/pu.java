package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.applovin.shadow.okio.Utf8;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class pu extends vu {
    public final y52 h = new y52();
    public final nu i = new nu(3);
    public int j = -1;
    public final int k;
    public final mu[] l;
    public mu m;
    public List n;
    public List o;
    public nu p;
    public int q;

    public pu(int i, List list) {
        this.k = i == -1 ? 1 : i;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            byte b = ((byte[]) list.get(0))[0];
        }
        this.l = new mu[8];
        int i2 = 0;
        while (true) {
            mu[] muVarArr = this.l;
            if (i2 >= 8) {
                this.m = muVarArr[0];
                return;
            } else {
                muVarArr[i2] = new mu();
                i2++;
            }
        }
    }

    @Override // defpackage.vu
    public final xu f() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new xu(0, list);
    }

    @Override // defpackage.vu, defpackage.ya0
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        l();
        this.p = null;
    }

    @Override // defpackage.vu
    public final void g(ru ruVar) {
        ByteBuffer byteBuffer = ruVar.e;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        y52 y52Var = this.h;
        y52Var.D(iLimit, bArrArray);
        while (y52Var.a() >= 3) {
            int iT = y52Var.t();
            int i = iT & 3;
            boolean z = (iT & 4) == 4;
            byte bT = (byte) y52Var.t();
            byte bT2 = (byte) y52Var.t();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        j();
                        int i2 = (bT & 192) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            l();
                            uo3.L("Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = bT & Utf8.REPLACEMENT_BYTE;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        nu nuVar = new nu(i2, i4, 1);
                        this.p = nuVar;
                        byte[] bArr = nuVar.d;
                        nuVar.e = 1;
                        bArr[0] = bT2;
                    } else {
                        hy3.q(i == 2);
                        nu nuVar2 = this.p;
                        if (nuVar2 == null) {
                            uo3.r("Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = nuVar2.d;
                            int i5 = nuVar2.e;
                            int i6 = i5 + 1;
                            nuVar2.e = i6;
                            bArr2[i5] = bT;
                            nuVar2.e = i5 + 2;
                            bArr2[i6] = bT2;
                        }
                    }
                    nu nuVar3 = this.p;
                    if (nuVar3.e == (nuVar3.c * 2) - 1) {
                        j();
                    }
                }
            }
        }
    }

    @Override // defpackage.vu
    public final boolean i() {
        return this.n != this.o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void j() {
        boolean z;
        char c;
        nu nuVar = this.p;
        if (nuVar == null) {
            return;
        }
        int i = 2;
        boolean z2 = true;
        if (nuVar.e != (nuVar.c * 2) - 1) {
            uo3.q("DtvCcPacket ended prematurely; size is " + ((this.p.c * 2) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.b + ");");
        }
        nu nuVar2 = this.p;
        byte[] bArr = nuVar2.d;
        int i2 = nuVar2.e;
        nu nuVar3 = this.i;
        nuVar3.o(i2, bArr);
        boolean z3 = false;
        while (nuVar3.b() > 0) {
            int i3 = 3;
            int i4 = nuVar3.i(3);
            int i5 = nuVar3.i(5);
            int i6 = 7;
            if (i4 == 7) {
                nuVar3.t(i);
                i4 = nuVar3.i(6);
                if (i4 < 7) {
                    ve1.p(i4, "Invalid extended service number: ");
                }
            }
            if (i5 == 0) {
                if (i4 == 0) {
                    break;
                }
                uo3.L("serviceNumber is non-zero (" + i4 + ") when blockSize is 0");
                break;
            }
            if (i4 != this.k) {
                nuVar3.u(i5);
            } else {
                int iG = (i5 * 8) + nuVar3.g();
                while (nuVar3.g() < iG) {
                    int i7 = nuVar3.i(8);
                    if (i7 != 16) {
                        if (i7 <= 31) {
                            if (i7 != 0) {
                                if (i7 == i3) {
                                    this.n = k();
                                } else if (i7 != 8) {
                                    switch (i7) {
                                        case 12:
                                            l();
                                            break;
                                        case 13:
                                            this.m.a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (i7 >= 17 && i7 <= 23) {
                                                uo3.L("Currently unsupported COMMAND_EXT1 Command: " + i7);
                                                nuVar3.t(8);
                                            } else if (i7 < 24 || i7 > 31) {
                                                ve1.p(i7, "Invalid C0 command: ");
                                            } else {
                                                uo3.L("Currently unsupported COMMAND_P16 Command: " + i7);
                                                nuVar3.t(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.m.b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                        } else if (i7 <= 127) {
                            mu muVar = this.m;
                            if (i7 == 127) {
                                muVar.a((char) 9835);
                            } else {
                                muVar.a((char) (i7 & 255));
                            }
                            z3 = true;
                        } else {
                            if (i7 <= 159) {
                                mu[] muVarArr = this.l;
                                switch (i7) {
                                    case 128:
                                    case 129:
                                    case 130:
                                    case 131:
                                    case 132:
                                    case 133:
                                    case 134:
                                    case 135:
                                        i3 = i3;
                                        z = true;
                                        int i8 = i7 - 128;
                                        if (this.q != i8) {
                                            this.q = i8;
                                            this.m = muVarArr[i8];
                                        }
                                        break;
                                    case 136:
                                        i3 = i3;
                                        z = true;
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (nuVar3.h()) {
                                                mu muVar2 = muVarArr[8 - i9];
                                                muVar2.a.clear();
                                                muVar2.b.clear();
                                                muVar2.o = -1;
                                                muVar2.p = -1;
                                                muVar2.q = -1;
                                                muVar2.s = -1;
                                                muVar2.u = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        i3 = i3;
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (nuVar3.h()) {
                                                muVarArr[8 - i10].d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 138:
                                        i3 = i3;
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (nuVar3.h()) {
                                                muVarArr[8 - i11].d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 139:
                                        i3 = i3;
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (nuVar3.h()) {
                                                mu muVar3 = muVarArr[8 - i12];
                                                muVar3.d = !muVar3.d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 140:
                                        i3 = i3;
                                        for (int i13 = 1; i13 <= 8; i13++) {
                                            if (nuVar3.h()) {
                                                muVarArr[8 - i13].d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 141:
                                        i3 = i3;
                                        nuVar3.t(8);
                                        z = true;
                                        break;
                                    case 142:
                                        i3 = i3;
                                        z = true;
                                        break;
                                    case 143:
                                        i3 = i3;
                                        l();
                                        z = true;
                                        break;
                                    case 144:
                                        int i14 = i;
                                        if (this.m.c) {
                                            nuVar3.i(4);
                                            nuVar3.i(i14);
                                            nuVar3.i(i14);
                                            boolean zH = nuVar3.h();
                                            boolean zH2 = nuVar3.h();
                                            i3 = 3;
                                            nuVar3.i(3);
                                            nuVar3.i(3);
                                            this.m.e(zH, zH2);
                                        } else {
                                            nuVar3.t(16);
                                            i3 = 3;
                                        }
                                        z = true;
                                        break;
                                    case 145:
                                        if (this.m.c) {
                                            int iC = mu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), nuVar3.i(2));
                                            int iC2 = mu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), nuVar3.i(2));
                                            nuVar3.t(2);
                                            mu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), 0);
                                            this.m.f(iC, iC2);
                                        } else {
                                            nuVar3.t(24);
                                        }
                                        i3 = 3;
                                        z = true;
                                        break;
                                    case 146:
                                        if (this.m.c) {
                                            nuVar3.t(4);
                                            int i15 = nuVar3.i(4);
                                            nuVar3.t(2);
                                            nuVar3.i(6);
                                            mu muVar4 = this.m;
                                            if (muVar4.u != i15) {
                                                muVar4.a('\n');
                                            }
                                            muVar4.u = i15;
                                        } else {
                                            nuVar3.t(16);
                                        }
                                        i3 = 3;
                                        z = true;
                                        break;
                                    case 147:
                                    case 148:
                                    case 149:
                                    case 150:
                                    default:
                                        ve1.p(i7, "Invalid C1 command: ");
                                        i3 = i3;
                                        z = true;
                                        break;
                                    case 151:
                                        if (this.m.c) {
                                            int iC3 = mu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), nuVar3.i(2));
                                            nuVar3.i(2);
                                            mu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), 0);
                                            nuVar3.h();
                                            nuVar3.h();
                                            nuVar3.i(2);
                                            nuVar3.i(2);
                                            int i16 = nuVar3.i(2);
                                            nuVar3.t(8);
                                            mu muVar5 = this.m;
                                            muVar5.n = iC3;
                                            muVar5.k = i16;
                                        } else {
                                            nuVar3.t(32);
                                        }
                                        i3 = 3;
                                        z = true;
                                        break;
                                    case 152:
                                    case 153:
                                    case 154:
                                    case 155:
                                    case 156:
                                    case 157:
                                    case 158:
                                    case 159:
                                        int i17 = i7 - 152;
                                        mu muVar6 = muVarArr[i17];
                                        nuVar3.t(i);
                                        boolean zH3 = nuVar3.h();
                                        nuVar3.t(i);
                                        int i18 = nuVar3.i(i3);
                                        boolean zH4 = nuVar3.h();
                                        int i19 = nuVar3.i(i6);
                                        int i20 = nuVar3.i(8);
                                        int i21 = nuVar3.i(4);
                                        int i22 = nuVar3.i(4);
                                        nuVar3.t(i);
                                        nuVar3.t(6);
                                        nuVar3.t(i);
                                        int i23 = nuVar3.i(i3);
                                        int i24 = nuVar3.i(i3);
                                        ArrayList arrayList = muVar6.a;
                                        muVar6.c = true;
                                        muVar6.d = zH3;
                                        muVar6.e = i18;
                                        muVar6.f = zH4;
                                        muVar6.g = i19;
                                        muVar6.h = i20;
                                        muVar6.i = i21;
                                        int i25 = i22 + 1;
                                        if (muVar6.j != i25) {
                                            muVar6.j = i25;
                                            while (true) {
                                                if (arrayList.size() < muVar6.j && arrayList.size() < 15) {
                                                    break;
                                                } else {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (i23 != 0 && muVar6.l != i23) {
                                            muVar6.l = i23;
                                            int i26 = i23 - 1;
                                            int i27 = mu.B[i26];
                                            boolean z4 = mu.A[i26];
                                            int i28 = mu.y[i26];
                                            int i29 = mu.z[i26];
                                            int i30 = mu.x[i26];
                                            muVar6.n = i27;
                                            muVar6.k = i30;
                                        }
                                        if (i24 != 0 && muVar6.m != i24) {
                                            muVar6.m = i24;
                                            int i31 = i24 - 1;
                                            int i32 = mu.D[i31];
                                            int i33 = mu.C[i31];
                                            muVar6.e(false, false);
                                            muVar6.f(mu.v, mu.E[i31]);
                                        }
                                        if (this.q != i17) {
                                            this.q = i17;
                                            this.m = muVarArr[i17];
                                        }
                                        i3 = 3;
                                        z = true;
                                        break;
                                }
                            } else {
                                i3 = i3;
                                z = true;
                                if (i7 <= 255) {
                                    this.m.a((char) (i7 & 255));
                                } else {
                                    ve1.p(i7, "Invalid base command: ");
                                }
                                i = 2;
                                i6 = 7;
                            }
                            z3 = z;
                            i = 2;
                            i6 = 7;
                        }
                        z = true;
                    } else {
                        i3 = i3;
                        z = true;
                        int i34 = nuVar3.i(8);
                        if (i34 <= 31) {
                            i6 = 7;
                            if (i34 > 7) {
                                if (i34 <= 15) {
                                    nuVar3.t(8);
                                } else if (i34 <= 23) {
                                    nuVar3.t(16);
                                } else if (i34 <= 31) {
                                    nuVar3.t(24);
                                }
                            }
                        } else {
                            i6 = 7;
                            if (i34 <= 127) {
                                if (i34 == 32) {
                                    this.m.a(' ');
                                } else if (i34 == 33) {
                                    this.m.a((char) 160);
                                } else if (i34 == 37) {
                                    this.m.a((char) 8230);
                                } else if (i34 == 42) {
                                    this.m.a((char) 352);
                                } else if (i34 == 44) {
                                    this.m.a((char) 338);
                                } else if (i34 == 63) {
                                    this.m.a((char) 376);
                                } else if (i34 == 57) {
                                    this.m.a((char) 8482);
                                } else if (i34 == 58) {
                                    this.m.a((char) 353);
                                } else if (i34 == 60) {
                                    this.m.a((char) 339);
                                } else if (i34 != 61) {
                                    switch (i34) {
                                        case 48:
                                            this.m.a((char) 9608);
                                            break;
                                        case 49:
                                            this.m.a((char) 8216);
                                            break;
                                        case 50:
                                            this.m.a((char) 8217);
                                            break;
                                        case 51:
                                            this.m.a((char) 8220);
                                            break;
                                        case 52:
                                            this.m.a((char) 8221);
                                            break;
                                        case 53:
                                            this.m.a((char) 8226);
                                            break;
                                        default:
                                            switch (i34) {
                                                case 118:
                                                    this.m.a((char) 8539);
                                                    break;
                                                case 119:
                                                    this.m.a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.m.a((char) 8541);
                                                    break;
                                                case 121:
                                                    this.m.a((char) 8542);
                                                    break;
                                                case 122:
                                                    this.m.a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.m.a((char) 9488);
                                                    break;
                                                case 124:
                                                    this.m.a((char) 9492);
                                                    break;
                                                case 125:
                                                    this.m.a((char) 9472);
                                                    break;
                                                case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                                                    this.m.a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.m.a((char) 9484);
                                                    break;
                                                default:
                                                    ve1.p(i34, "Invalid G2 character: ");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.m.a((char) 8480);
                                }
                                z3 = true;
                            } else {
                                if (i34 > 159) {
                                    i = 2;
                                    c = 6;
                                    if (i34 <= 255) {
                                        if (i34 == 160) {
                                            this.m.a((char) 13252);
                                        } else {
                                            ve1.p(i34, "Invalid G3 character: ");
                                            this.m.a('_');
                                        }
                                        z3 = true;
                                    } else {
                                        ve1.p(i34, "Invalid extended command: ");
                                    }
                                } else if (i34 <= 135) {
                                    nuVar3.t(32);
                                } else if (i34 <= 143) {
                                    nuVar3.t(40);
                                } else if (i34 <= 159) {
                                    i = 2;
                                    nuVar3.t(2);
                                    c = 6;
                                    nuVar3.t(nuVar3.i(6) * 8);
                                }
                                boolean z5 = z;
                                i3 = i3;
                                i = i;
                                z2 = z5;
                                i6 = i6;
                            }
                        }
                        i = 2;
                    }
                    c = 6;
                    boolean z6 = z;
                    i3 = i3;
                    i = i;
                    z2 = z6;
                    i6 = i6;
                }
            }
        }
        if (z3) {
            this.n = k();
        }
        this.p = null;
    }

    public final List k() {
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            mu[] muVarArr = this.l;
            mu muVar = muVarArr[i];
            if (muVar.c && (!muVar.a.isEmpty() || muVar.b.length() != 0)) {
                mu muVar2 = muVarArr[i];
                if (muVar2.d) {
                    ArrayList arrayList2 = muVar2.a;
                    ku kuVar = null;
                    if (muVar2.c && (!arrayList2.isEmpty() || muVar2.b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) muVar2.b());
                        int i3 = muVar2.k;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                ct0.e(muVar2.k, "Unexpected justification value: ");
                                return null;
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        Layout.Alignment alignment2 = alignment;
                        boolean z = muVar2.f;
                        int i4 = muVar2.h;
                        int i5 = muVar2.g;
                        if (z) {
                            f = i4 / 99.0f;
                            f2 = i5 / 99.0f;
                        } else {
                            f = i4 / 209.0f;
                            f2 = i5 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i6 = muVar2.i;
                        int i7 = i6 / 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = i6 % 3;
                        int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                        int i11 = muVar2.n;
                        kuVar = new ku(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 != mu.w, i11, muVar2.e);
                    }
                    if (kuVar != null) {
                        arrayList.add(kuVar);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, ku.c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((ku) arrayList.get(i12)).a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void l() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
