package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.applovin.shadow.okio.Utf8;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ou extends uu {
    public final df3 g = new df3(3, false);
    public final nu h = new nu(2);
    public int i = -1;
    public final int j;
    public final lu[] k;
    public lu l;
    public List m;
    public List n;
    public nu o;
    public int p;

    public ou(int i, List list) {
        this.j = i == -1 ? 1 : i;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            byte b = ((byte[]) list.get(0))[0];
        }
        this.k = new lu[8];
        int i2 = 0;
        while (true) {
            lu[] luVarArr = this.k;
            if (i2 >= 8) {
                this.l = luVarArr[0];
                return;
            } else {
                luVarArr[i2] = new lu();
                i2++;
            }
        }
    }

    @Override // defpackage.uu
    public final wu e() {
        List list = this.m;
        this.n = list;
        list.getClass();
        return new wu(0, list);
    }

    @Override // defpackage.uu
    public final void f(qu quVar) {
        ByteBuffer byteBuffer = quVar.d;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        df3 df3Var = this.g;
        df3Var.C(iLimit, bArrArray);
        while (df3Var.c() >= 3) {
            int iS = df3Var.s();
            int i = iS & 3;
            boolean z = (iS & 4) == 4;
            byte bS = (byte) df3Var.s();
            byte bS2 = (byte) df3Var.s();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        i();
                        int i2 = (bS & 192) >> 6;
                        int i3 = this.i;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            k();
                            zb3.S();
                        }
                        this.i = i2;
                        int i4 = bS & Utf8.REPLACEMENT_BYTE;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        nu nuVar = new nu(i2, i4, 0);
                        this.o = nuVar;
                        byte[] bArr = nuVar.d;
                        nuVar.e = 1;
                        bArr[0] = bS2;
                    } else {
                        uo3.h(i == 2);
                        nu nuVar2 = this.o;
                        if (nuVar2 == null) {
                            zb3.m();
                        } else {
                            byte[] bArr2 = nuVar2.d;
                            int i5 = nuVar2.e;
                            int i6 = i5 + 1;
                            nuVar2.e = i6;
                            bArr2[i5] = bS;
                            nuVar2.e = i5 + 2;
                            bArr2[i6] = bS2;
                        }
                    }
                    nu nuVar3 = this.o;
                    if (nuVar3.e == (nuVar3.c * 2) - 1) {
                        i();
                    }
                }
            }
        }
    }

    @Override // defpackage.uu, defpackage.xa0
    public final void flush() {
        super.flush();
        this.m = null;
        this.n = null;
        this.p = 0;
        this.l = this.k[0];
        k();
        this.o = null;
    }

    @Override // defpackage.uu
    public final boolean h() {
        return this.m != this.n;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void i() {
        boolean z;
        char c;
        nu nuVar = this.o;
        if (nuVar == null) {
            return;
        }
        int i = 2;
        boolean z2 = true;
        if (nuVar.e != (nuVar.c * 2) - 1) {
            int i2 = nuVar.b;
            zb3.l();
        }
        nu nuVar2 = this.o;
        byte[] bArr = nuVar2.d;
        int i3 = nuVar2.e;
        nu nuVar3 = this.h;
        nuVar3.o(i3, bArr);
        boolean z3 = false;
        while (nuVar3.b() > 0) {
            int i4 = 3;
            int i5 = nuVar3.i(3);
            int i6 = nuVar3.i(5);
            int i7 = 7;
            if (i5 == 7) {
                nuVar3.t(i);
                i5 = nuVar3.i(6);
                if (i5 < 7) {
                    zb3.S();
                }
            }
            if (i6 == 0) {
                if (i5 == 0) {
                    break;
                }
                zb3.S();
                break;
            }
            if (i5 != this.j) {
                nuVar3.u(i6);
            } else {
                int iG = (i6 * 8) + nuVar3.g();
                while (nuVar3.g() < iG) {
                    int i8 = nuVar3.i(8);
                    if (i8 != 16) {
                        if (i8 <= 31) {
                            if (i8 != 0) {
                                if (i8 == i4) {
                                    this.m = j();
                                } else if (i8 != 8) {
                                    switch (i8) {
                                        case 12:
                                            k();
                                            break;
                                        case 13:
                                            this.l.a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (i8 >= 17 && i8 <= 23) {
                                                zb3.S();
                                                nuVar3.t(8);
                                            } else if (i8 < 24 || i8 > 31) {
                                                zb3.S();
                                            } else {
                                                zb3.S();
                                                nuVar3.t(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.l.b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                        } else if (i8 <= 127) {
                            lu luVar = this.l;
                            if (i8 == 127) {
                                luVar.a((char) 9835);
                            } else {
                                luVar.a((char) (i8 & 255));
                            }
                            z3 = true;
                        } else {
                            if (i8 <= 159) {
                                lu[] luVarArr = this.k;
                                switch (i8) {
                                    case 128:
                                    case 129:
                                    case 130:
                                    case 131:
                                    case 132:
                                    case 133:
                                    case 134:
                                    case 135:
                                        iG = iG;
                                        z = true;
                                        int i9 = i8 - 128;
                                        if (this.p != i9) {
                                            this.p = i9;
                                            this.l = luVarArr[i9];
                                        }
                                        break;
                                    case 136:
                                        iG = iG;
                                        z = true;
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (nuVar3.h()) {
                                                lu luVar2 = luVarArr[8 - i10];
                                                luVar2.a.clear();
                                                luVar2.b.clear();
                                                luVar2.p = -1;
                                                luVar2.q = -1;
                                                luVar2.r = -1;
                                                luVar2.t = -1;
                                                luVar2.v = 0;
                                            }
                                        }
                                        break;
                                    case 137:
                                        iG = iG;
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (nuVar3.h()) {
                                                luVarArr[8 - i11].d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 138:
                                        iG = iG;
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (nuVar3.h()) {
                                                luVarArr[8 - i12].d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 139:
                                        iG = iG;
                                        for (int i13 = 1; i13 <= 8; i13++) {
                                            if (nuVar3.h()) {
                                                lu luVar3 = luVarArr[8 - i13];
                                                luVar3.d = !luVar3.d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 140:
                                        iG = iG;
                                        for (int i14 = 1; i14 <= 8; i14++) {
                                            if (nuVar3.h()) {
                                                luVarArr[8 - i14].d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case 141:
                                        iG = iG;
                                        nuVar3.t(8);
                                        z = true;
                                        break;
                                    case 142:
                                        iG = iG;
                                        z = true;
                                        break;
                                    case 143:
                                        iG = iG;
                                        k();
                                        z = true;
                                        break;
                                    case 144:
                                        int i15 = i;
                                        iG = iG;
                                        if (this.l.c) {
                                            nuVar3.i(4);
                                            nuVar3.i(i15);
                                            nuVar3.i(i15);
                                            boolean zH = nuVar3.h();
                                            boolean zH2 = nuVar3.h();
                                            i4 = 3;
                                            nuVar3.i(3);
                                            nuVar3.i(3);
                                            this.l.e(zH, zH2);
                                            z = true;
                                        } else {
                                            nuVar3.t(16);
                                            z = true;
                                            i4 = 3;
                                        }
                                        break;
                                    case 145:
                                        iG = iG;
                                        if (this.l.c) {
                                            int iC = lu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), nuVar3.i(2));
                                            int iC2 = lu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), nuVar3.i(2));
                                            nuVar3.t(2);
                                            lu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), 0);
                                            this.l.f(iC, iC2);
                                        } else {
                                            nuVar3.t(24);
                                        }
                                        z = true;
                                        i4 = 3;
                                        break;
                                    case 146:
                                        iG = iG;
                                        if (this.l.c) {
                                            nuVar3.t(4);
                                            int i16 = nuVar3.i(4);
                                            nuVar3.t(2);
                                            nuVar3.i(6);
                                            lu luVar4 = this.l;
                                            if (luVar4.v != i16) {
                                                luVar4.a('\n');
                                            }
                                            luVar4.v = i16;
                                        } else {
                                            nuVar3.t(16);
                                        }
                                        z = true;
                                        i4 = 3;
                                        break;
                                    case 147:
                                    case 148:
                                    case 149:
                                    case 150:
                                    default:
                                        zb3.S();
                                        iG = iG;
                                        z = true;
                                        break;
                                    case 151:
                                        iG = iG;
                                        if (this.l.c) {
                                            int iC3 = lu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), nuVar3.i(2));
                                            nuVar3.i(2);
                                            lu.c(nuVar3.i(2), nuVar3.i(2), nuVar3.i(2), 0);
                                            nuVar3.h();
                                            nuVar3.h();
                                            nuVar3.i(2);
                                            nuVar3.i(2);
                                            int i17 = nuVar3.i(2);
                                            nuVar3.t(8);
                                            lu luVar5 = this.l;
                                            luVar5.o = iC3;
                                            luVar5.l = i17;
                                        } else {
                                            nuVar3.t(32);
                                        }
                                        z = true;
                                        i4 = 3;
                                        break;
                                    case 152:
                                    case 153:
                                    case 154:
                                    case 155:
                                    case 156:
                                    case 157:
                                    case 158:
                                    case 159:
                                        int i18 = i8 - 152;
                                        lu luVar6 = luVarArr[i18];
                                        nuVar3.t(i);
                                        boolean zH3 = nuVar3.h();
                                        boolean zH4 = nuVar3.h();
                                        nuVar3.h();
                                        int i19 = nuVar3.i(i4);
                                        boolean zH5 = nuVar3.h();
                                        int i20 = nuVar3.i(i7);
                                        int i21 = nuVar3.i(8);
                                        int i22 = nuVar3.i(4);
                                        int i23 = nuVar3.i(4);
                                        nuVar3.t(i);
                                        nuVar3.i(6);
                                        nuVar3.t(i);
                                        int i24 = nuVar3.i(3);
                                        int i25 = nuVar3.i(3);
                                        ArrayList arrayList = luVar6.a;
                                        iG = iG;
                                        luVar6.c = true;
                                        luVar6.d = zH3;
                                        luVar6.k = zH4;
                                        luVar6.e = i19;
                                        luVar6.f = zH5;
                                        luVar6.g = i20;
                                        luVar6.h = i21;
                                        luVar6.i = i22;
                                        int i26 = i23 + 1;
                                        if (luVar6.j != i26) {
                                            luVar6.j = i26;
                                            while (true) {
                                                if ((!zH4 || arrayList.size() < luVar6.j) && arrayList.size() < 15) {
                                                    break;
                                                } else {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (i24 != 0 && luVar6.m != i24) {
                                            luVar6.m = i24;
                                            int i27 = i24 - 1;
                                            int i28 = lu.C[i27];
                                            boolean z4 = lu.B[i27];
                                            int i29 = lu.z[i27];
                                            int i30 = lu.A[i27];
                                            int i31 = lu.y[i27];
                                            luVar6.o = i28;
                                            luVar6.l = i31;
                                        }
                                        if (i25 != 0 && luVar6.n != i25) {
                                            luVar6.n = i25;
                                            int i32 = i25 - 1;
                                            int i33 = lu.E[i32];
                                            int i34 = lu.D[i32];
                                            luVar6.e(false, false);
                                            luVar6.f(lu.w, lu.F[i32]);
                                        }
                                        if (this.p != i18) {
                                            this.p = i18;
                                            this.l = luVarArr[i18];
                                        }
                                        z = true;
                                        i4 = 3;
                                        break;
                                }
                            } else {
                                iG = iG;
                                z = true;
                                if (i8 <= 255) {
                                    this.l.a((char) (i8 & 255));
                                } else {
                                    zb3.S();
                                }
                                i = 2;
                                i7 = 7;
                            }
                            z3 = z;
                            i = 2;
                            i7 = 7;
                        }
                        z = true;
                    } else {
                        iG = iG;
                        z = true;
                        int i35 = nuVar3.i(8);
                        if (i35 <= 31) {
                            i7 = 7;
                            if (i35 > 7) {
                                if (i35 <= 15) {
                                    nuVar3.t(8);
                                } else if (i35 <= 23) {
                                    nuVar3.t(16);
                                } else if (i35 <= 31) {
                                    nuVar3.t(24);
                                }
                            }
                        } else {
                            i7 = 7;
                            if (i35 <= 127) {
                                if (i35 == 32) {
                                    this.l.a(' ');
                                } else if (i35 == 33) {
                                    this.l.a((char) 160);
                                } else if (i35 == 37) {
                                    this.l.a((char) 8230);
                                } else if (i35 == 42) {
                                    this.l.a((char) 352);
                                } else if (i35 == 44) {
                                    this.l.a((char) 338);
                                } else if (i35 == 63) {
                                    this.l.a((char) 376);
                                } else if (i35 == 57) {
                                    this.l.a((char) 8482);
                                } else if (i35 == 58) {
                                    this.l.a((char) 353);
                                } else if (i35 == 60) {
                                    this.l.a((char) 339);
                                } else if (i35 != 61) {
                                    switch (i35) {
                                        case 48:
                                            this.l.a((char) 9608);
                                            break;
                                        case 49:
                                            this.l.a((char) 8216);
                                            break;
                                        case 50:
                                            this.l.a((char) 8217);
                                            break;
                                        case 51:
                                            this.l.a((char) 8220);
                                            break;
                                        case 52:
                                            this.l.a((char) 8221);
                                            break;
                                        case 53:
                                            this.l.a((char) 8226);
                                            break;
                                        default:
                                            switch (i35) {
                                                case 118:
                                                    this.l.a((char) 8539);
                                                    break;
                                                case 119:
                                                    this.l.a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.l.a((char) 8541);
                                                    break;
                                                case 121:
                                                    this.l.a((char) 8542);
                                                    break;
                                                case 122:
                                                    this.l.a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.l.a((char) 9488);
                                                    break;
                                                case 124:
                                                    this.l.a((char) 9492);
                                                    break;
                                                case 125:
                                                    this.l.a((char) 9472);
                                                    break;
                                                case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                                                    this.l.a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.l.a((char) 9484);
                                                    break;
                                                default:
                                                    zb3.S();
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.l.a((char) 8480);
                                }
                                z3 = true;
                            } else {
                                if (i35 > 159) {
                                    i = 2;
                                    c = 6;
                                    if (i35 <= 255) {
                                        if (i35 == 160) {
                                            this.l.a((char) 13252);
                                        } else {
                                            zb3.S();
                                            this.l.a('_');
                                        }
                                        z3 = true;
                                    } else {
                                        zb3.S();
                                    }
                                } else if (i35 <= 135) {
                                    nuVar3.t(32);
                                } else if (i35 <= 143) {
                                    nuVar3.t(40);
                                } else if (i35 <= 159) {
                                    i = 2;
                                    nuVar3.t(2);
                                    c = 6;
                                    nuVar3.t(nuVar3.i(6) * 8);
                                }
                                int i36 = i;
                                z2 = z;
                                i = i36;
                                iG = iG;
                            }
                        }
                        i = 2;
                    }
                    c = 6;
                    int i37 = i;
                    z2 = z;
                    i = i37;
                    iG = iG;
                }
                z2 = z2;
                i = i;
            }
        }
        if (z3) {
            this.m = j();
        }
        this.o = null;
    }

    public final List j() {
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            lu[] luVarArr = this.k;
            lu luVar = luVarArr[i];
            if (luVar.c && (!luVar.a.isEmpty() || luVar.b.length() != 0)) {
                lu luVar2 = luVarArr[i];
                if (luVar2.d) {
                    ArrayList arrayList2 = luVar2.a;
                    ju juVar = null;
                    if (luVar2.c && (!arrayList2.isEmpty() || luVar2.b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) luVar2.b());
                        int i3 = luVar2.l;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                ct0.e(luVar2.l, "Unexpected justification value: ");
                                return null;
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        Layout.Alignment alignment2 = alignment;
                        boolean z = luVar2.f;
                        int i4 = luVar2.h;
                        int i5 = luVar2.g;
                        if (z) {
                            f = i4 / 99.0f;
                            f2 = i5 / 99.0f;
                        } else {
                            f = i4 / 209.0f;
                            f2 = i5 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i6 = luVar2.i;
                        int i7 = i6 / 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = i6 % 3;
                        int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                        int i11 = luVar2.o;
                        juVar = new ju(spannableStringBuilder, alignment2, f4, i8, f3, i10, i11 != lu.x, i11, luVar2.e);
                    }
                    if (juVar != null) {
                        arrayList.add(juVar);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, ju.c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList3.add(((ju) arrayList.get(i12)).a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void k() {
        for (int i = 0; i < 8; i++) {
            this.k[i].d();
        }
    }
}
