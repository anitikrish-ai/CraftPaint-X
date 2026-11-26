package defpackage;

import android.opengl.GLES20;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaqf;
import com.google.android.gms.internal.ads.zzaqi;
import com.google.android.gms.internal.ads.zzaql;
import com.google.android.gms.internal.ads.zzaqm;
import com.google.android.gms.internal.ads.zzaqn;
import com.google.android.gms.internal.ads.zzaqo;
import com.google.android.gms.internal.ads.zzaqr;
import com.google.android.gms.internal.ads.zzaqu;
import com.google.android.gms.internal.ads.zzaqw;
import com.google.android.gms.internal.ads.zzaqy;
import com.google.android.gms.internal.ads.zzaqz;
import com.google.android.gms.internal.ads.zzara;
import com.google.android.gms.internal.ads.zzarb;
import com.google.android.gms.internal.ads.zzarc;
import com.google.android.gms.internal.ads.zzarh;
import com.google.android.gms.internal.ads.zzari;
import com.google.android.gms.internal.ads.zzarp;
import com.google.android.gms.internal.ads.zzarq;
import com.google.android.gms.internal.ads.zzars;
import com.google.android.gms.internal.ads.zzarz;
import com.google.android.gms.internal.ads.zzasa;
import com.google.android.gms.internal.ads.zzasb;
import com.google.android.gms.internal.ads.zzasd;
import com.google.android.gms.internal.ads.zzase;
import com.google.android.gms.internal.ads.zzet;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfn;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.net.HttpURLConnection;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class g83 implements mn2, nn2, zzarp {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;
    public final Object d;
    public Object e;
    public final Object f;

    public g83(String str, String str2) {
        this.a = 2;
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.b = iGlCreateProgram;
        lb5.i();
        a(iGlCreateProgram, 35633, str);
        a(iGlCreateProgram, 35632, str2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 1) {
            GLES20.glGetProgramInfoLog(iGlCreateProgram);
            zb3.m();
        }
        GLES20.glUseProgram(iGlCreateProgram);
        this.f = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.d = new d40[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.b;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i4 = 0; i4 < i3; i4++) {
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
            }
            String str3 = new String(bArr, 0, i3);
            GLES20.glGetAttribLocation(i2, str3);
            d40 d40Var = new d40(19);
            ((d40[]) this.d)[i] = d40Var;
            ((HashMap) this.f).put(str3, d40Var);
        }
        this.c = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.b, 35718, iArr4, 0);
        this.e = new c40[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.b;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
            for (int i8 = 0; i8 < i7; i8++) {
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
            }
            String str4 = new String(bArr2, 0, i7);
            GLES20.glGetUniformLocation(i6, str4);
            c40 c40Var = new c40(20);
            ((c40[]) this.e)[i5] = c40Var;
            ((HashMap) this.c).put(str4, c40Var);
        }
        lb5.i();
    }

    public static void a(int i, int i2, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 1) {
            GLES20.glGetShaderInfoLog(iGlCreateShader);
            zb3.m();
        }
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        lb5.i();
    }

    public static /* synthetic */ void q(g83 g83Var, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = g83Var.b;
        }
        g83Var.p(i, str, (i2 & 4) != 0 ? "" : "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
        throw null;
    }

    public boolean A() {
        int iZ = z();
        String str = (String) this.c;
        if (iZ >= str.length() || iZ == -1 || str.charAt(iZ) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public void B(char c) {
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strO = o();
                this.b = i;
                if (pf1.e(strO, POBCommonConstants.NULL_VALUE)) {
                    p(this.b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        r(true, be5.h(c));
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0219  */
    /* JADX WARN: Code duplicated, block: B:109:0x0272  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:99:0x0206  */
    /* JADX WARN: Failed to find 'out' block for switch in B:96:0x01fd. Please report as an issue. */
    @Override // defpackage.nn2
    public void b(y52 y52Var) {
        SparseArray sparseArray;
        nu nuVar;
        char c;
        int i;
        aa3 l62Var;
        aa3 l62Var2;
        int i2;
        SparseArray sparseArray2;
        SparseArray sparseArray3 = (SparseArray) this.e;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f;
        nu nuVar2 = (nu) this.d;
        v93 v93Var = (v93) this.c;
        SparseArray sparseArray4 = v93Var.g;
        SparseBooleanArray sparseBooleanArray = v93Var.h;
        if (y52Var.t() != 2) {
            return;
        }
        int i3 = 0;
        o53 o53Var = (o53) v93Var.b.get(0);
        if ((y52Var.t() & 128) == 0) {
            return;
        }
        y52Var.G(1);
        int iZ = y52Var.z();
        int i4 = 3;
        y52Var.G(3);
        y52Var.e(0, 2, nuVar2.d);
        nuVar2.q(0);
        nuVar2.t(3);
        int i5 = 13;
        v93Var.q = nuVar2.i(13);
        y52Var.e(0, 2, nuVar2.d);
        nuVar2.q(0);
        nuVar2.t(4);
        y52Var.G(nuVar2.i(12));
        sparseArray3.clear();
        sparseIntArray.clear();
        int iA = y52Var.a();
        while (iA > 0) {
            y52Var.e(i3, 5, nuVar2.d);
            nuVar2.q(i3);
            int i6 = nuVar2.i(8);
            nuVar2.t(i4);
            int i7 = nuVar2.i(i5);
            nuVar2.t(4);
            int i8 = nuVar2.i(12);
            int i9 = y52Var.b;
            int i10 = i9 + i8;
            String strTrim = null;
            ArrayList arrayList = null;
            int i11 = -1;
            int iT = 0;
            while (true) {
                nuVar = nuVar2;
                if (y52Var.b >= i10) {
                    break;
                }
                int iT2 = y52Var.t();
                int iT3 = y52Var.b + y52Var.t();
                if (iT3 > i10) {
                    break;
                }
                int i12 = iA;
                if (iT2 == 5) {
                    long jV = y52Var.v();
                    if (jV == 1094921523) {
                        i11 = 129;
                    } else if (jV == 1161904947) {
                        i11 = 135;
                    } else if (jV == 1094921524) {
                        i11 = 172;
                    } else if (jV == 1212503619) {
                        i11 = 36;
                    }
                    i2 = iT3;
                    sparseArray2 = sparseArray4;
                } else if (iT2 == 106) {
                    i2 = iT3;
                    sparseArray2 = sparseArray4;
                    i11 = 129;
                } else if (iT2 == 122) {
                    sparseArray2 = sparseArray4;
                    i11 = 135;
                    i2 = iT3;
                } else if (iT2 == 127) {
                    int iT4 = y52Var.t();
                    if (iT4 == 21) {
                        i11 = 172;
                    } else if (iT4 == 14) {
                        i11 = 136;
                    } else if (iT4 == 33) {
                        i11 = 139;
                    }
                    i2 = iT3;
                    sparseArray2 = sparseArray4;
                } else if (iT2 == 123) {
                    i2 = iT3;
                    sparseArray2 = sparseArray4;
                    i11 = 138;
                } else if (iT2 == 10) {
                    strTrim = y52Var.r(3, mw.c).trim();
                    i2 = iT3;
                    sparseArray2 = sparseArray4;
                    iT = y52Var.t();
                } else {
                    int i13 = 3;
                    if (iT2 == 89) {
                        ArrayList arrayList2 = new ArrayList();
                        while (y52Var.b < iT3) {
                            String strTrim2 = y52Var.r(i13, mw.c).trim();
                            y52Var.t();
                            int i14 = iT3;
                            byte[] bArr = new byte[4];
                            y52Var.e(0, 4, bArr);
                            arrayList2.add(new x93(strTrim2, bArr));
                            iT3 = i14;
                            sparseArray4 = sparseArray4;
                            i13 = 3;
                        }
                        i2 = iT3;
                        sparseArray2 = sparseArray4;
                        arrayList = arrayList2;
                        i11 = 89;
                    } else {
                        i2 = iT3;
                        sparseArray2 = sparseArray4;
                        if (iT2 == 111) {
                            i11 = 257;
                        }
                    }
                }
                y52Var.G(i2 - y52Var.b);
                nuVar2 = nuVar;
                iA = i12;
                sparseArray4 = sparseArray2;
            }
            SparseArray sparseArray5 = sparseArray4;
            int i15 = iA;
            y52Var.F(i10);
            xb xbVar = new xb(i11, strTrim, iT, arrayList, Arrays.copyOfRange(y52Var.a, i9, i10));
            String str = strTrim;
            if (i6 == 6 || i6 == 5) {
                i6 = i11;
            }
            iA = i15 - (i8 + 5);
            if (sparseBooleanArray.get(i7)) {
                c = 4;
                i = 3;
            } else {
                wu wuVar = v93Var.e;
                if (i6 != 2) {
                    i = 3;
                    c = 4;
                    if (i6 == 3) {
                        l62Var = new l62(new xy1(str, xbVar.l()));
                    } else if (i6 == 4) {
                        i = 3;
                        l62Var = new l62(new xy1(str, xbVar.l()));
                    } else if (i6 != 21) {
                        if (i6 == 27) {
                            l62Var = new l62(new d51(new lo2(0, wuVar.a(xbVar)), false, false));
                        } else if (i6 == 36) {
                            l62Var = new l62(new h51(new lo2(0, wuVar.a(xbVar))));
                        } else if (i6 == 45) {
                            l62Var = new l62(new zy1());
                        } else if (i6 != 89) {
                            if (i6 == 172) {
                                l62Var2 = new l62(new f3(str, xbVar.l(), 1));
                            } else if (i6 == 257) {
                                l62Var = new pn2(new f42("application/vnd.dvb.ait", 2));
                            } else if (i6 == 138) {
                                l62Var2 = new l62(new fk0(str, xbVar.l(), 4096));
                            } else if (i6 != 139) {
                                switch (i6) {
                                    case 15:
                                        l62Var2 = new l62(new z7(xbVar.l(), str, false));
                                        break;
                                    case 16:
                                        l62Var = new l62(new z41(new lo2(1, wuVar.a(xbVar))));
                                        break;
                                    case 17:
                                        l62Var2 = new l62(new sj1(str, xbVar.l()));
                                        break;
                                    default:
                                        switch (i6) {
                                            case 128:
                                                break;
                                            case 129:
                                                l62Var2 = new l62(new f3(str, xbVar.l(), 0));
                                                break;
                                            case 130:
                                                l62Var = null;
                                                break;
                                            default:
                                                switch (i6) {
                                                    case 134:
                                                        l62Var = new pn2(new f42("application/x-scte35", 2));
                                                        break;
                                                    case 135:
                                                        l62Var2 = new l62(new f3(str, xbVar.l(), 0));
                                                        break;
                                                    case 136:
                                                        l62Var2 = new l62(new fk0(str, xbVar.l(), 4096));
                                                        break;
                                                    default:
                                                        l62Var = null;
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                l62Var2 = new l62(new fk0(str, xbVar.l(), 5408));
                            }
                            l62Var = l62Var2;
                        } else {
                            l62Var = new l62(new bl0(1, (List) xbVar.c));
                        }
                        i = 3;
                    } else {
                        i = 3;
                        l62Var = new l62(new bl0(3));
                    }
                    sparseIntArray.put(i7, i7);
                    sparseArray3.put(i7, l62Var);
                } else {
                    c = 4;
                }
                i = 3;
                l62Var = new l62(new w41(new lo2(1, wuVar.a(xbVar))));
                sparseIntArray.put(i7, i7);
                sparseArray3.put(i7, l62Var);
            }
            i4 = i;
            nuVar2 = nuVar;
            sparseArray4 = sparseArray5;
            i3 = 0;
            i5 = 13;
        }
        SparseArray sparseArray6 = sparseArray4;
        int size = sparseIntArray.size();
        int i16 = 0;
        while (i16 < size) {
            int iKeyAt = sparseIntArray.keyAt(i16);
            int iValueAt = sparseIntArray.valueAt(i16);
            sparseBooleanArray.put(iKeyAt, true);
            v93Var.i.put(iValueAt, true);
            aa3 aa3Var = (aa3) sparseArray3.valueAt(i16);
            if (aa3Var != null) {
                aa3Var.f(o53Var, v93Var.l, new y93(iZ, iKeyAt, 8192, 1));
                sparseArray = sparseArray6;
                sparseArray.put(iValueAt, aa3Var);
            } else {
                sparseArray = sparseArray6;
            }
            i16++;
            sparseArray6 = sparseArray;
        }
        sparseArray6.remove(this.b);
        v93Var.m = 0;
        v93Var.l.n();
        v93Var.n = true;
    }

    public int c(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.f).append((char) (s(charSequence, i + 3) + (s(charSequence, i) << 12) + (s(charSequence, i + 1) << 8) + (s(charSequence, i + 2) << 4)));
            return i2;
        }
        this.b = i;
        if (i2 < charSequence.length()) {
            return c(charSequence, this.b);
        }
        q(this, "Unexpected EOF during unicode escape", 0, 6);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x0138  */
    @Override // defpackage.mn2
    public void d(df3 df3Var) {
        n53 n53Var;
        n53 n53Var2;
        SparseArray sparseArray;
        int i;
        int i2;
        char c;
        SparseArray sparseArray2 = (SparseArray) this.e;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f;
        nu nuVar = (nu) this.d;
        u93 u93Var = (u93) this.c;
        SparseArray sparseArray3 = u93Var.g;
        SparseBooleanArray sparseBooleanArray = u93Var.h;
        sj3 sj3Var = u93Var.f;
        List list = u93Var.c;
        int i3 = u93Var.a;
        if (df3Var.s() != 2) {
            return;
        }
        if (i3 == 1 || i3 == 2 || u93Var.m == 1) {
            n53Var = (n53) list.get(0);
        } else {
            n53Var = new n53(((n53) list.get(0)).c());
            list.add(n53Var);
        }
        if ((df3Var.s() & 128) == 0) {
            return;
        }
        df3Var.F(1);
        int iX = df3Var.x();
        df3Var.F(3);
        df3Var.e(0, 2, nuVar.d);
        nuVar.q(0);
        nuVar.t(3);
        u93Var.s = nuVar.i(13);
        df3Var.e(0, 2, nuVar.d);
        nuVar.q(0);
        nuVar.t(4);
        df3Var.F(nuVar.i(12));
        if (i3 == 2 && u93Var.q == null) {
            z93 z93VarJ = sj3Var.j(21, new f42(21, (String) null, (ArrayList) null, qe3.e));
            u93Var.q = z93VarJ;
            if (z93VarJ != null) {
                z93VarJ.g(n53Var, u93Var.l, new y93(iX, 21, 8192, 0));
            }
        }
        sparseArray2.clear();
        sparseIntArray.clear();
        int iC = df3Var.c();
        while (iC > 0) {
            df3Var.e(0, 5, nuVar.d);
            nuVar.q(0);
            int i4 = nuVar.i(8);
            nuVar.t(3);
            int i5 = nuVar.i(13);
            nuVar.t(4);
            int i6 = nuVar.i(12);
            int i7 = df3Var.b;
            int i8 = i7 + i6;
            int i9 = -1;
            String strTrim = null;
            ArrayList arrayList = null;
            while (true) {
                if (df3Var.b >= i8) {
                    i2 = iC;
                    break;
                }
                int iS = df3Var.s();
                i2 = iC;
                int iS2 = df3Var.b + df3Var.s();
                if (iS2 > i8) {
                    break;
                }
                nu nuVar2 = nuVar;
                if (iS == 5) {
                    long jT = df3Var.t();
                    if (jT == 1094921523) {
                        i9 = 129;
                    } else if (jT == 1161904947) {
                        i9 = 135;
                    } else if (jT == 1094921524) {
                        i9 = 172;
                    } else if (jT == 1212503619) {
                        i9 = 36;
                    }
                } else if (iS == 106) {
                    iS2 = iS2;
                    n53Var = n53Var;
                    i9 = 129;
                    iX = iX;
                } else if (iS == 122) {
                    i9 = 135;
                    iS2 = iS2;
                } else if (iS == 127) {
                    if (df3Var.s() == 21) {
                        i9 = 172;
                    }
                } else if (iS == 123) {
                    i9 = 138;
                } else if (iS == 10) {
                    strTrim = df3Var.q(3, mw.c).trim();
                } else if (iS == 89) {
                    ArrayList arrayList2 = new ArrayList();
                    while (df3Var.b < iS2) {
                        String strTrim2 = df3Var.q(3, mw.c).trim();
                        df3Var.s();
                        n53 n53Var3 = n53Var;
                        byte[] bArr = new byte[4];
                        df3Var.e(0, 4, bArr);
                        arrayList2.add(new w93(strTrim2, bArr));
                        n53Var = n53Var3;
                        iS2 = iS2;
                        iX = iX;
                    }
                    iS2 = iS2;
                    iX = iX;
                    n53Var = n53Var;
                    arrayList = arrayList2;
                    i9 = 89;
                } else {
                    iS2 = iS2;
                    iX = iX;
                    n53Var = n53Var;
                    if (iS == 111) {
                        i9 = 257;
                    }
                }
                df3Var.F(iS2 - df3Var.b);
                n53Var = n53Var;
                iC = i2;
                iX = iX;
                nuVar = nuVar2;
            }
            nu nuVar3 = nuVar;
            int i10 = iX;
            n53 n53Var4 = n53Var;
            df3Var.E(i8);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(df3Var.a, i7, i8);
            int i11 = i9;
            f42 f42Var = new f42(i11, strTrim, arrayList, bArrCopyOfRange);
            if (i4 == 6 || i4 == 5) {
                i4 = i11;
            }
            int i12 = i2 - (i6 + 5);
            int i13 = i3 == 2 ? i4 : i5;
            if (sparseBooleanArray.get(i13)) {
                c = 21;
            } else {
                c = 21;
                z93 z93VarJ2 = (i3 == 2 && i4 == 21) ? u93Var.q : sj3Var.j(i4, f42Var);
                if (i3 != 2 || i5 < sparseIntArray.get(i13, 8192)) {
                    sparseIntArray.put(i13, i5);
                    sparseArray2.put(i13, z93VarJ2);
                }
            }
            iC = i12;
            n53Var = n53Var4;
            iX = i10;
            nuVar = nuVar3;
        }
        int i14 = iX;
        n53 n53Var5 = n53Var;
        int size = sparseIntArray.size();
        int i15 = 0;
        while (i15 < size) {
            int iKeyAt = sparseIntArray.keyAt(i15);
            int iValueAt = sparseIntArray.valueAt(i15);
            sparseBooleanArray.put(iKeyAt, true);
            u93Var.i.put(iValueAt, true);
            z93 z93Var = (z93) sparseArray2.valueAt(i15);
            if (z93Var != null) {
                if (z93Var != u93Var.q) {
                    i = i14;
                    n53Var2 = n53Var5;
                    z93Var.g(n53Var2, u93Var.l, new y93(i, iKeyAt, 8192, 0));
                } else {
                    n53Var2 = n53Var5;
                    i = i14;
                }
                sparseArray = sparseArray3;
                sparseArray.put(iValueAt, z93Var);
            } else {
                n53Var2 = n53Var5;
                sparseArray = sparseArray3;
                i = i14;
            }
            i15++;
            sparseArray3 = sparseArray;
            i14 = i;
            n53Var5 = n53Var2;
        }
        SparseArray sparseArray4 = sparseArray3;
        if (i3 == 2) {
            if (u93Var.n) {
                return;
            }
            u93Var.l.n();
            u93Var.m = 0;
            u93Var.n = true;
            return;
        }
        sparseArray4.remove(this.b);
        int i16 = i3 == 1 ? 0 : u93Var.m - 1;
        u93Var.m = i16;
        if (i16 == 0) {
            u93Var.l.n();
            u93Var.n = true;
        }
    }

    public boolean h() {
        int i = this.b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.c;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.b = i;
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x020f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0211  */
    /* JADX WARN: Code duplicated, block: B:19:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:22:0x00db  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:53:0x014d A[PHI: r22 r23
      0x014d: PHI (r22v3 java.lang.String) = (r22v2 java.lang.String), (r22v1 java.lang.String), (r22v1 java.lang.String) binds: [B:52:0x013e, B:45:0x0125, B:28:0x00f7] A[DONT_GENERATE, DONT_INLINE]
      0x014d: PHI (r23v3 int) = (r23v2 int), (r23v1 int), (r23v1 int) binds: [B:52:0x013e, B:45:0x0125, B:28:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.ads.zzarp
    public void i(zzey zzeyVar) {
        SparseArray sparseArray;
        int i;
        zzase zzariVar;
        zzase zzariVar2;
        int i2;
        if (zzeyVar.K() != 2) {
            return;
        }
        zzarz zzarzVar = (zzarz) this.c;
        List list = zzarzVar.a;
        SparseArray sparseArray2 = zzarzVar.f;
        SparseBooleanArray sparseBooleanArray = zzarzVar.g;
        int i3 = 0;
        zzfn zzfnVar = (zzfn) list.get(0);
        if ((zzeyVar.K() & 128) != 0) {
            zzeyVar.G(1);
            int iL = zzeyVar.L();
            int i4 = 3;
            zzeyVar.G(3);
            zzet zzetVar = (zzet) this.d;
            zzeyVar.H(0, 2, zzetVar.a);
            zzetVar.d(0);
            zzetVar.f(3);
            int i5 = 13;
            zzarzVar.o = zzetVar.h(13);
            zzeyVar.H(0, 2, zzetVar.a);
            zzetVar.d(0);
            int i6 = 4;
            zzetVar.f(4);
            zzeyVar.G(zzetVar.h(12));
            SparseArray sparseArray3 = (SparseArray) this.e;
            sparseArray3.clear();
            SparseIntArray sparseIntArray = (SparseIntArray) this.f;
            sparseIntArray.clear();
            int iB = zzeyVar.B();
            while (iB > 0) {
                zzeyVar.H(i3, 5, zzetVar.a);
                zzetVar.d(i3);
                int iH = zzetVar.h(8);
                zzetVar.f(i4);
                int iH2 = zzetVar.h(i5);
                zzetVar.f(i6);
                int iH3 = zzetVar.h(12);
                int i7 = zzeyVar.b;
                int i8 = i7 + iH3;
                String strTrim = null;
                ArrayList arrayList = null;
                int i9 = -1;
                int iK = 0;
                while (zzeyVar.b < i8) {
                    int iK2 = zzeyVar.K();
                    int iK3 = zzeyVar.b + zzeyVar.K();
                    if (iK3 > i8) {
                        break;
                    }
                    zzet zzetVar2 = zzetVar;
                    if (iK2 == 5) {
                        long jP = zzeyVar.P();
                        if (jP == 1094921523) {
                            sparseArray2 = sparseArray2;
                            i2 = iK3;
                            i9 = 129;
                        } else if (jP == 1161904947) {
                            i9 = 135;
                            i2 = iK3;
                        } else if (jP == 1094921524) {
                            sparseArray2 = sparseArray2;
                            i2 = iK3;
                            i9 = 172;
                        } else if (jP == 1212503619) {
                            sparseArray2 = sparseArray2;
                            i2 = iK3;
                            i9 = 36;
                        } else {
                            i2 = iK3;
                        }
                    } else if (iK2 == 106) {
                        sparseArray2 = sparseArray2;
                        i2 = iK3;
                        i9 = 129;
                    } else {
                        if (iK2 == 122) {
                            i9 = 135;
                        } else if (iK2 == 127) {
                            int iK4 = zzeyVar.K();
                            if (iK4 == 21) {
                                sparseArray2 = sparseArray2;
                                i2 = iK3;
                                i9 = 172;
                            } else if (iK4 == 14) {
                                i9 = 136;
                            } else if (iK4 == 33) {
                                sparseArray2 = sparseArray2;
                                i2 = iK3;
                                i9 = 139;
                            }
                        } else if (iK2 == 123) {
                            sparseArray2 = sparseArray2;
                            i2 = iK3;
                            i9 = 138;
                        } else if (iK2 == 10) {
                            strTrim = zzeyVar.k(3, StandardCharsets.UTF_8).trim();
                            iK = zzeyVar.K();
                        } else if (iK2 == 89) {
                            ArrayList arrayList2 = new ArrayList();
                            while (zzeyVar.b < iK3) {
                                String strTrim2 = zzeyVar.k(3, StandardCharsets.UTF_8).trim();
                                zzeyVar.K();
                                byte[] bArr = new byte[4];
                                zzeyVar.H(0, 4, bArr);
                                arrayList2.add(new zzasa(strTrim2, bArr));
                                iK3 = iK3;
                                sparseArray2 = sparseArray2;
                            }
                            sparseArray2 = sparseArray2;
                            i2 = iK3;
                            arrayList = arrayList2;
                            i9 = 89;
                        } else {
                            sparseArray2 = sparseArray2;
                            i2 = iK3;
                            if (iK2 == 111) {
                                i9 = 257;
                            }
                        }
                        i2 = iK3;
                    }
                    zzeyVar.G(i2 - zzeyVar.b);
                    zzetVar = zzetVar2;
                    sparseArray2 = sparseArray2;
                }
                SparseArray sparseArray4 = sparseArray2;
                zzet zzetVar3 = zzetVar;
                zzeyVar.E(i8);
                zzasb zzasbVar = new zzasb(i9, strTrim, iK, arrayList, Arrays.copyOfRange(zzeyVar.a, i7, i8));
                String str = strTrim;
                if (iH == 6 || iH == 5) {
                    iH = i9;
                }
                iB -= iH3 + 5;
                if (sparseBooleanArray.get(iH2)) {
                    i6 = 4;
                    i = 3;
                } else {
                    zzaqm zzaqmVar = zzarzVar.d;
                    if (iH != 2) {
                        i = 3;
                        i6 = 4;
                        if (iH == 3 || iH == 4) {
                            zzariVar2 = new zzari(new zzarb(str, zzasbVar.a(), "video/mp2t"));
                        } else {
                            if (iH == 21) {
                                zzariVar = new zzari(new zzaqz());
                            } else if (iH == 27) {
                                zzariVar = new zzari(new zzaqw(new zzars(zzaqmVar.a(zzasbVar))));
                            } else if (iH == 36) {
                                zzariVar = new zzari(new zzaqy(new zzars(zzaqmVar.a(zzasbVar))));
                            } else if (iH == 45) {
                                zzariVar = new zzari(new zzarc());
                            } else if (iH == 89) {
                                zzariVar = new zzari(new zzaqo(zzasbVar.b));
                            } else if (iH == 172) {
                                zzariVar2 = new zzari(new zzaqi(str, zzasbVar.a(), "video/mp2t"));
                            } else if (iH == 257) {
                                zzariVar = new zzarq(new zzarh("application/vnd.dvb.ait"));
                            } else if (iH != 128) {
                                if (iH == 129) {
                                    zzariVar2 = new zzari(new zzaqf(str, zzasbVar.a(), "video/mp2t"));
                                } else if (iH == 138) {
                                    zzariVar2 = new zzari(new zzaqn(str, zzasbVar.a(), 4096));
                                } else if (iH != 139) {
                                    switch (iH) {
                                        case 15:
                                            zzariVar2 = new zzari(new zzaql(zzasbVar.a(), str, "video/mp2t", false));
                                            break;
                                        case 16:
                                            zzariVar = new zzari(new zzaqu(new ga4(zzaqmVar.a(zzasbVar))));
                                            break;
                                        case 17:
                                            zzariVar2 = new zzari(new zzara(str, zzasbVar.a()));
                                            break;
                                        default:
                                            switch (iH) {
                                                case 134:
                                                    zzariVar = new zzarq(new zzarh("application/x-scte35"));
                                                    break;
                                                case 135:
                                                    zzariVar2 = new zzari(new zzaqf(str, zzasbVar.a(), "video/mp2t"));
                                                    break;
                                                case 136:
                                                    zzariVar2 = new zzari(new zzaqn(str, zzasbVar.a(), 4096));
                                                    break;
                                                default:
                                                    zzariVar = null;
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    zzariVar2 = new zzari(new zzaqn(str, zzasbVar.a(), 5408));
                                }
                            }
                            sparseIntArray.put(iH2, iH2);
                            sparseArray3.put(iH2, zzariVar);
                        }
                        zzariVar = zzariVar2;
                        sparseIntArray.put(iH2, iH2);
                        sparseArray3.put(iH2, zzariVar);
                    } else {
                        i6 = 4;
                        i = 3;
                    }
                    zzariVar = new zzari(new zzaqr(new ga4(zzaqmVar.a(zzasbVar)), "video/mp2t"));
                    sparseIntArray.put(iH2, iH2);
                    sparseArray3.put(iH2, zzariVar);
                }
                i4 = i;
                zzetVar = zzetVar3;
                sparseArray2 = sparseArray4;
                i3 = 0;
                i5 = 13;
            }
            SparseArray sparseArray5 = sparseArray2;
            int size = sparseIntArray.size();
            int i10 = 0;
            while (i10 < size) {
                int iKeyAt = sparseIntArray.keyAt(i10);
                int iValueAt = sparseIntArray.valueAt(i10);
                sparseBooleanArray.put(iKeyAt, true);
                zzarzVar.h.put(iValueAt, true);
                zzase zzaseVar = (zzase) sparseArray3.valueAt(i10);
                if (zzaseVar != null) {
                    zzaseVar.e(zzfnVar, zzarzVar.k, new zzasd(iL, iKeyAt, 8192));
                    sparseArray = sparseArray5;
                    sparseArray.put(iValueAt, zzaseVar);
                } else {
                    sparseArray = sparseArray5;
                }
                i10++;
                sparseArray5 = sparseArray;
            }
            sparseArray5.remove(this.b);
            zzarzVar.k.j();
            zzarzVar.l = true;
        }
    }

    public void j(int i, String str) {
        String str2 = (String) this.c;
        if (str2.length() - i < str.length()) {
            q(this, "Unexpected end of boolean literal", 0, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                q(this, "Expected valid boolean literal prefix, but had '" + o() + '\'', 0, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public String k() {
        String string;
        StringBuilder sb = (StringBuilder) this.f;
        String str = (String) this.c;
        l('\"');
        int i = this.b;
        int iY = my2.Y(str, '\"', i, 4);
        if (iY == -1) {
            o();
            r(false, (byte) 1);
            throw null;
        }
        int i2 = i;
        while (i2 < iY) {
            if (str.charAt(i2) == '\\') {
                int iY2 = this.b;
                char cCharAt = str.charAt(i2);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iY2, i2);
                        int iY3 = y(i2 + 1);
                        if (iY3 == -1) {
                            q(this, "Expected escape sequence to continue, got EOF", 0, 6);
                            throw null;
                        }
                        int iC = iY3 + 1;
                        char cCharAt2 = str.charAt(iY3);
                        if (cCharAt2 == 'u') {
                            iC = c(str, iC);
                        } else {
                            char c = cCharAt2 < 'u' ? dw.a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                q(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iY2 = y(iC);
                        if (iY2 == -1) {
                            q(this, "Unexpected EOF", iY2, 4);
                            throw null;
                        }
                    } else {
                        i2++;
                        if (i2 >= str.length()) {
                            sb.append((CharSequence) str, iY2, i2);
                            iY2 = y(i2);
                            if (iY2 == -1) {
                                q(this, "Unexpected EOF", iY2, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i2);
                    }
                    i2 = iY2;
                    z = true;
                    cCharAt = str.charAt(i2);
                }
                if (z) {
                    sb.append((CharSequence) str, iY2, i2);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iY2, i2).toString();
                }
                this.b = i2 + 1;
                return string;
            }
            i2++;
        }
        this.b = iY + 1;
        return str.substring(i, iY);
    }

    public void l(char c) {
        int i = this.b;
        if (i == -1) {
            B(c);
            throw null;
        }
        String str = (String) this.c;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                if (cCharAt == c) {
                    return;
                }
                B(c);
                throw null;
            }
            i = i2;
        }
        this.b = -1;
        B(c);
        throw null;
    }

    public long m() {
        boolean z;
        long j;
        double dPow;
        int iY = y(z());
        String str = (String) this.c;
        int i = 6;
        if (iY >= str.length() || iY == -1) {
            q(this, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iY) == '\"') {
            iY++;
            if (iY == str.length()) {
                q(this, "EOF", 0, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i2 = iY;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            j3 = j3;
            if (i2 == str.length()) {
                break;
            }
            char cCharAt = str.charAt(i2);
            if ((cCharAt != 'e' && cCharAt != 'E') || z3) {
                if (cCharAt == '-' && z3) {
                    if (i2 == iY) {
                        q(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    z2 = false;
                } else if (cCharAt != '+' || !z3) {
                    if (cCharAt != '-') {
                        if (be5.h(cCharAt) != 0) {
                            break;
                        }
                        i2++;
                        int i3 = cCharAt - '0';
                        if (i3 < 0 || i3 >= 10) {
                            q(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, 6);
                            throw null;
                        }
                        if (z3) {
                            j2 = (j2 * 10) + ((long) i3);
                        } else {
                            j4 = (j4 * 10) - ((long) i3);
                            if (j4 > j3) {
                                q(this, "Numeric value overflow", 0, 6);
                                throw null;
                            }
                        }
                    } else {
                        if (i2 != iY) {
                            q(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                            throw null;
                        }
                        i2++;
                        i = 6;
                        z4 = true;
                    }
                } else {
                    if (i2 == iY) {
                        q(this, "Unexpected symbol '+' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    i = 6;
                    z2 = true;
                }
                i = 6;
            } else {
                if (i2 == iY) {
                    q(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, i);
                    throw null;
                }
                i2++;
                z2 = true;
                z3 = true;
            }
        }
        boolean z5 = i2 != iY;
        if (iY == i2 || (z4 && iY == i2 - 1)) {
            q(this, "Expected numeric literal", 0, 6);
            throw null;
        }
        if (z) {
            if (!z5) {
                q(this, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(i2) != '\"') {
                q(this, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            i2++;
        }
        this.b = i2;
        long j5 = j4;
        if (z3) {
            double d = j5;
            if (!z2) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z2) {
                    bd3.g();
                    return j3;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                q(this, "Numeric value overflow", 0, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                q(this, "Can't convert " + d2 + " to Long", 0, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j5;
        }
        if (z4) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        q(this, "Numeric value overflow", 0, 6);
        throw null;
    }

    public String n() {
        String str = (String) this.e;
        if (str == null) {
            return k();
        }
        str.getClass();
        this.e = null;
        return str;
    }

    public String o() {
        String string;
        StringBuilder sb = (StringBuilder) this.f;
        String str = (String) this.c;
        String str2 = (String) this.e;
        if (str2 != null) {
            str2.getClass();
            this.e = null;
            return str2;
        }
        int iZ = z();
        if (iZ >= str.length() || iZ == -1) {
            q(this, "EOF", iZ, 4);
            throw null;
        }
        byte bH = be5.h(str.charAt(iZ));
        if (bH == 1) {
            return n();
        }
        if (bH != 0) {
            q(this, "Expected beginning of the string, but got " + str.charAt(iZ), 0, 6);
            throw null;
        }
        boolean z = false;
        while (be5.h(str.charAt(iZ)) == 0) {
            iZ++;
            if (iZ >= str.length()) {
                sb.append((CharSequence) str, this.b, iZ);
                int iY = y(iZ);
                if (iY == -1) {
                    this.b = iZ;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iZ = iY;
                z = true;
            }
        }
        int i = this.b;
        if (z) {
            sb.append((CharSequence) str, i, iZ);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iZ).toString();
        }
        this.b = iZ;
        return string;
    }

    public void p(int i, String str, String str2) {
        str2.getClass();
        String strConcat = str2.length() == 0 ? "" : "\n".concat(str2);
        StringBuilder sbN = ve1.n(str, " at path: ");
        sbN.append(((xb) this.d).k());
        sbN.append(strConcat);
        throw j80.c(i, (String) this.c, sbN.toString());
    }

    public void r(boolean z, byte b) {
        String str = (String) this.c;
        String strF = be5.F(b);
        int i = this.b;
        int i2 = z ? i - 1 : i;
        q(this, ve1.k("Expected ", strF, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, 4);
        throw null;
    }

    public int s(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        q(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, 6);
        throw null;
    }

    public int t(String str) {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.b, str);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        lb5.i();
        return iGlGetAttribLocation;
    }

    public String toString() {
        switch (this.a) {
            case 4:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.c);
                sb.append("', currentPosition=");
                return zn0.l(sb, this.b, ')');
            default:
                return super.toString();
        }
    }

    public w02 u() {
        InputStream errorStream;
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.d;
        try {
            errorStream = httpURLConnection.getInputStream();
        } catch (IOException unused) {
            errorStream = httpURLConnection.getErrorStream();
        }
        if (errorStream == null) {
            return null;
        }
        return new w02(this, errorStream);
    }

    public boolean v(g83 g83Var, int i) {
        return g83Var != null && qe3.a(((bh2[]) this.d)[i], ((bh2[]) g83Var.d)[i]) && qe3.a(((s7[]) this.e)[i], ((s7[]) g83Var.e)[i]);
    }

    public boolean w(g83 g83Var, int i) {
        return g83Var != null && se3.a(((ch2[]) this.d)[i], ((ch2[]) g83Var.d)[i]) && se3.a(((fr0[]) this.e)[i], ((fr0[]) g83Var.e)[i]);
    }

    public boolean x(int i) {
        switch (this.a) {
            case 0:
                return ((bh2[]) this.d)[i] != null;
            default:
                return ((ch2[]) this.d)[i] != null;
        }
    }

    public int y(int i) {
        if (i < ((String) this.c).length()) {
            return i;
        }
        return -1;
    }

    public int z() {
        char cCharAt;
        int i = this.b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.c;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.b = i;
        return i;
    }

    @Override // com.google.android.gms.internal.ads.zzarp
    public void e(zzfn zzfnVar, zzagr zzagrVar, zzasd zzasdVar) {
    }

    @Override // defpackage.nn2
    public void f(o53 o53Var, yr0 yr0Var, y93 y93Var) {
    }

    @Override // defpackage.mn2
    public void g(n53 n53Var, xr0 xr0Var, y93 y93Var) {
    }

    public g83(zzarz zzarzVar, int i) {
        this.a = 10;
        Objects.requireNonNull(zzarzVar);
        this.c = zzarzVar;
        this.d = new zzet(new byte[5], 5);
        this.e = new SparseArray();
        this.f = new SparseIntArray();
        this.b = i;
    }

    public g83(HttpURLConnection httpURLConnection) throws IOException {
        this.a = 3;
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        this.d = httpURLConnection;
        int responseCode = httpURLConnection.getResponseCode();
        this.b = responseCode == -1 ? 0 : responseCode;
        this.e = httpURLConnection.getResponseMessage();
        for (Map.Entry<String, List<String>> entry : httpURLConnection.getHeaderFields().entrySet()) {
            String key = entry.getKey();
            if (key != null) {
                for (String str : entry.getValue()) {
                    if (str != null) {
                        arrayList.add(key);
                        arrayList2.add(str);
                    }
                }
            }
        }
    }

    public /* synthetic */ g83(Object obj, Object obj2, Serializable serializable, Serializable serializable2, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.e = obj2;
        this.f = serializable;
        this.c = serializable2;
        this.b = i;
    }

    public g83(bh2[] bh2VarArr, s7[] s7VarArr, k83 k83Var, cq1 cq1Var) {
        this.a = 0;
        this.d = bh2VarArr;
        this.e = (s7[]) s7VarArr.clone();
        this.f = k83Var;
        this.c = cq1Var;
        this.b = bh2VarArr.length;
    }

    public g83(ch2[] ch2VarArr, fr0[] fr0VarArr, l83 l83Var, dq1 dq1Var) {
        this.a = 1;
        hy3.q(ch2VarArr.length == fr0VarArr.length);
        this.d = ch2VarArr;
        this.e = (fr0[]) fr0VarArr.clone();
        this.f = l83Var;
        this.c = dq1Var;
        this.b = ch2VarArr.length;
    }

    public g83(String str) {
        this.a = 4;
        str.getClass();
        xb xbVar = new xb((byte) 0, 3);
        xbVar.c = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        xbVar.d = iArr;
        xbVar.b = -1;
        this.d = xbVar;
        this.f = new StringBuilder();
        this.c = str;
    }

    public g83(u93 u93Var, int i) {
        this.a = 5;
        this.c = u93Var;
        this.d = new nu(new byte[5], 5, 2, (byte) 0);
        this.e = new SparseArray();
        this.f = new SparseIntArray();
        this.b = i;
    }

    public g83(v93 v93Var, int i) {
        this.a = 6;
        this.c = v93Var;
        this.d = new nu(new byte[5], 5, 3, (byte) 0);
        this.e = new SparseArray();
        this.f = new SparseIntArray();
        this.b = i;
    }
}
