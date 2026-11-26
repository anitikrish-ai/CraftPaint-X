package defpackage;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.metadata.id3.BinaryFrame;
import com.google.android.exoplayer2.metadata.id3.ChapterFrame;
import com.google.android.exoplayer2.metadata.id3.ChapterTocFrame;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.GeobFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.MlltFrame;
import com.google.android.exoplayer2.metadata.id3.PrivFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import com.google.android.exoplayer2.metadata.id3.UrlLinkFrame;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class ra1 extends b34 {
    public static final pa1 p = new pa1(0);
    public final pa1 o;

    public ra1(pa1 pa1Var) {
        this.o = pa1Var;
    }

    public static ApicFrame S(df3 df3Var, int i, int i2) {
        int iJ0;
        String strL;
        int iS = df3Var.s();
        String strG0 = g0(iS);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        df3Var.e(0, i3, bArr);
        if (i2 == 2) {
            strL = "image/" + hy2.L(new String(bArr, 0, 3, "ISO-8859-1"));
            if ("image/jpg".equals(strL)) {
                strL = "image/jpeg";
            }
            iJ0 = 2;
        } else {
            iJ0 = j0(0, bArr);
            strL = hy2.L(new String(bArr, 0, iJ0, "ISO-8859-1"));
            if (strL.indexOf(47) == -1) {
                strL = "image/".concat(strL);
            }
        }
        int i4 = bArr[iJ0 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = iJ0 + 2;
        int iI0 = i0(i5, iS, bArr);
        String str = new String(bArr, i5, iI0 - i5, strG0);
        int iF0 = f0(iS) + iI0;
        return new ApicFrame(strL, str, i4, i3 <= iF0 ? qe3.e : Arrays.copyOfRange(bArr, iF0, i3));
    }

    public static ChapterFrame T(df3 df3Var, int i, int i2, boolean z, int i3, pa1 pa1Var) throws Throwable {
        int i4 = df3Var.b;
        int iJ0 = j0(i4, df3Var.a);
        String str = new String(df3Var.a, i4, iJ0 - i4, "ISO-8859-1");
        df3Var.E(iJ0 + 1);
        int iF = df3Var.f();
        int iF2 = df3Var.f();
        long jT = df3Var.t();
        if (jT == 4294967295L) {
            jT = -1;
        }
        long jT2 = df3Var.t();
        long j = jT2 == 4294967295L ? -1L : jT2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (df3Var.b < i5) {
            Id3Frame id3FrameW = W(i2, df3Var, z, i3, pa1Var);
            if (id3FrameW != null) {
                arrayList.add(id3FrameW);
            }
        }
        return new ChapterFrame(str, iF, iF2, jT, j, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    public static ChapterTocFrame U(df3 df3Var, int i, int i2, boolean z, int i3, pa1 pa1Var) throws Throwable {
        int i4 = df3Var.b;
        int iJ0 = j0(i4, df3Var.a);
        String str = new String(df3Var.a, i4, iJ0 - i4, "ISO-8859-1");
        df3Var.E(iJ0 + 1);
        int iS = df3Var.s();
        boolean z2 = (iS & 2) != 0;
        boolean z3 = (iS & 1) != 0;
        int iS2 = df3Var.s();
        String[] strArr = new String[iS2];
        for (int i5 = 0; i5 < iS2; i5++) {
            int i6 = df3Var.b;
            int iJ1 = j0(i6, df3Var.a);
            strArr[i5] = new String(df3Var.a, i6, iJ1 - i6, "ISO-8859-1");
            df3Var.E(iJ1 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (df3Var.b < i7) {
            Id3Frame id3FrameW = W(i2, df3Var, z, i3, pa1Var);
            if (id3FrameW != null) {
                arrayList.add(id3FrameW);
            }
        }
        return new ChapterTocFrame(str, z2, z3, strArr, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    public static CommentFrame V(int i, df3 df3Var) {
        if (i < 4) {
            return null;
        }
        int iS = df3Var.s();
        String strG0 = g0(iS);
        byte[] bArr = new byte[3];
        df3Var.e(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        df3Var.e(0, i2, bArr2);
        int iI0 = i0(0, iS, bArr2);
        String str2 = new String(bArr2, 0, iI0, strG0);
        int iF0 = f0(iS) + iI0;
        return new CommentFrame(str, str2, a0(strG0, bArr2, iF0, i0(iF0, iS, bArr2)));
    }

    /* JADX WARN: Code duplicated, block: B:174:0x020d A[Catch: all -> 0x01e7, UnsupportedEncodingException -> 0x0217, TRY_LEAVE, TryCatch #3 {UnsupportedEncodingException -> 0x0217, blocks: (B:174:0x020d, B:162:0x01e2, B:171:0x01f7, B:172:0x01fc), top: B:187:0x0101 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9, types: [com.google.android.exoplayer2.metadata.id3.Id3Frame] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [df3] */
    /* JADX WARN: Type inference failed for: r1v13, types: [df3] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22, types: [df3] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r22v0, types: [pa1] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [int] */
    /* JADX WARN: Type inference failed for: r9v8 */
    public static Id3Frame W(int i, df3 df3Var, boolean z, int i2, pa1 pa1Var) throws Throwable {
        int iV;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        ?? r16;
        ?? r1;
        int i4;
        ?? r9;
        df3 df3Var2;
        Id3Frame binaryFrame;
        ?? r10;
        int i5 = i;
        int iS = df3Var.s();
        int iS2 = df3Var.s();
        ?? S = df3Var.s();
        int iS3 = i5 >= 3 ? df3Var.s() : 0;
        if (i5 == 4) {
            iV = df3Var.v();
            if (!z) {
                iV = (((iV >> 24) & 255) << 21) | (iV & 255) | (((iV >> 8) & 255) << 7) | (((iV >> 16) & 255) << 14);
            }
        } else {
            iV = i5 == 3 ? df3Var.v() : df3Var.u();
        }
        int iK0 = iV;
        int iX = i5 >= 3 ? df3Var.x() : 0;
        if (iS == 0 && iS2 == 0 && S == 0 && iS3 == 0 && iK0 == 0 && iX == 0) {
            df3Var.E(df3Var.c);
            return null;
        }
        int i6 = df3Var.b + iK0;
        if (i6 > df3Var.c) {
            zb3.S();
            df3Var.E(df3Var.c);
            return null;
        }
        if (pa1Var != 0) {
            i3 = iS2;
            if (!pa1Var.e(i5, iS, iS2, S, iS3)) {
                i5 = i5;
                df3Var.E(i6);
                return null;
            }
        } else {
            i3 = iS2;
        }
        i5 = i5;
        if (i5 == 3) {
            boolean z6 = (iX & 128) != 0;
            boolean z7 = (iX & 64) != 0;
            r16 = 0;
            z5 = (iX & 32) != 0;
            z4 = z6;
            z2 = z6;
            z3 = z7;
        } else if (i5 == 4) {
            boolean z8 = (iX & 64) != 0;
            boolean z9 = (iX & 8) != 0;
            boolean z10 = (iX & 4) != 0;
            boolean z11 = (iX & 2) != 0;
            boolean z12 = z10;
            z5 = z8;
            z2 = z9;
            z3 = z12;
            z4 = (iX & 1) != 0;
            r16 = z11;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            r16 = 0;
        }
        if (z2 || z3) {
            zb3.S();
            df3Var.E(i6);
            return null;
        }
        if (z5) {
            iK0--;
            df3Var.F(1);
        }
        if (z4) {
            iK0 -= 4;
            df3Var.F(4);
        }
        if (r16 != 0) {
            iK0 = k0(iK0, df3Var);
        }
        try {
            try {
                try {
                    try {
                        if (iS == 84 && i3 == 88 && S == 88 && (i5 == 2 || iS3 == 88)) {
                            binaryFrame = c0(iK0, df3Var);
                        } else if (iS == 84) {
                            binaryFrame = b0(iK0, df3Var, h0(i5, iS, i3, S, iS3));
                        } else if (iS == 87 && i3 == 88 && S == 88 && (i5 == 2 || iS3 == 88)) {
                            binaryFrame = e0(iK0, df3Var);
                        } else if (iS == 87) {
                            binaryFrame = d0(iK0, df3Var, h0(i5, iS, i3, S, iS3));
                        } else {
                            if (iS != 80 || i3 != 82 || S != 73 || iS3 != 86) {
                                if (iS == 71 && i3 == 69 && S == 79 && (iS3 == 66 || i5 == 2)) {
                                    binaryFrame = X(iK0, df3Var);
                                } else {
                                    r16 = 0;
                                    try {
                                        if (i5 != 2 ? iS == 65 && i3 == 80 && S == 73 && iS3 == 67 : iS == 80 && i3 == 73 && S == 67) {
                                            binaryFrame = S(df3Var, iK0, i5);
                                        } else if (iS == 67 && i3 == 79 && S == 77 && (iS3 == 77 || i5 == 2)) {
                                            binaryFrame = V(iK0, df3Var);
                                        } else if (iS == 67 && i3 == 72 && S == 65 && iS3 == 80) {
                                            int i7 = iK0;
                                            i4 = iS3;
                                            r10 = S;
                                            try {
                                                binaryFrame = T(df3Var, i7, i5, z, i2, pa1Var);
                                                i5 = i;
                                                S = df3Var;
                                                r16 = r16;
                                            } catch (UnsupportedEncodingException unused) {
                                                S = df3Var;
                                                zb3.S();
                                                S.E(i6);
                                                return r16;
                                            } catch (Throwable th) {
                                                th = th;
                                                r1 = df3Var;
                                                r1.E(i6);
                                                throw th;
                                            }
                                        } else {
                                            int i8 = iK0;
                                            i4 = iS3;
                                            r9 = S;
                                            if (iS == 67 && i3 == 84 && r9 == 79 && i4 == 67) {
                                                i5 = i;
                                                df3 df3Var3 = df3Var;
                                                binaryFrame = U(df3Var3, i8, i5, z, i2, pa1Var);
                                                S = df3Var3;
                                                r10 = r9;
                                                r16 = r16;
                                            } else {
                                                i5 = i;
                                                df3Var2 = df3Var;
                                                if (iS == 77 && i3 == 76 && r9 == 76 && i4 == 84) {
                                                    binaryFrame = Y(i8, df3Var2);
                                                } else {
                                                    String strH0 = h0(i5, iS, i3, r9 == true ? 1 : 0, i4);
                                                    byte[] bArr = new byte[i8];
                                                    df3Var2.e(0, i8, bArr);
                                                    binaryFrame = new BinaryFrame(strH0, bArr);
                                                    S = df3Var2;
                                                    r10 = r9;
                                                    r16 = r16;
                                                }
                                            }
                                        }
                                        r10 = S;
                                        i4 = iS3;
                                        S = df3Var;
                                        r16 = r16;
                                    } catch (UnsupportedEncodingException unused2) {
                                        S = df3Var;
                                    }
                                }
                                if (binaryFrame == null) {
                                    S = df3Var2;
                                    r10 = r9;
                                    r16 = r16;
                                    h0(i5, iS, i3, r10, i4);
                                    zb3.S();
                                }
                                S = df3Var2;
                                r10 = r9;
                                r16 = r16;
                                S.E(i6);
                                return binaryFrame;
                            }
                            binaryFrame = Z(iK0, df3Var);
                        }
                        r10 = S;
                        i4 = iS3;
                        S = df3Var;
                        r16 = 0;
                        if (binaryFrame == null) {
                            S = df3Var2;
                            r10 = r9;
                            r16 = r16;
                            h0(i5, iS, i3, r10, i4);
                            zb3.S();
                        }
                        S = df3Var2;
                        r10 = r9;
                        r16 = r16;
                        S.E(i6);
                        return binaryFrame;
                    } catch (UnsupportedEncodingException unused3) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r1 = df3Var;
                }
            } catch (Throwable th3) {
                th = th3;
                r1 = S;
            }
        } catch (UnsupportedEncodingException unused4) {
            S = df3Var;
            r16 = 0;
        }
    }

    public static GeobFrame X(int i, df3 df3Var) {
        int iS = df3Var.s();
        String strG0 = g0(iS);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        df3Var.e(0, i2, bArr);
        int iJ0 = j0(0, bArr);
        String str = new String(bArr, 0, iJ0, "ISO-8859-1");
        int i3 = iJ0 + 1;
        int iI0 = i0(i3, iS, bArr);
        String strA0 = a0(strG0, bArr, i3, iI0);
        int iF0 = f0(iS) + iI0;
        int iI1 = i0(iF0, iS, bArr);
        String strA1 = a0(strG0, bArr, iF0, iI1);
        int iF1 = f0(iS) + iI1;
        return new GeobFrame(str, strA0, strA1, i2 <= iF1 ? qe3.e : Arrays.copyOfRange(bArr, iF1, i2));
    }

    public static MlltFrame Y(int i, df3 df3Var) {
        int iX = df3Var.x();
        int iU = df3Var.u();
        int iU2 = df3Var.u();
        int iS = df3Var.s();
        int iS2 = df3Var.s();
        nu nuVar = new nu(2);
        nuVar.o(df3Var.c, df3Var.a);
        nuVar.q(df3Var.b * 8);
        int i2 = ((i - 10) * 8) / (iS + iS2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = nuVar.i(iS);
            int i5 = nuVar.i(iS2);
            iArr[i3] = i4;
            iArr2[i3] = i5;
        }
        return new MlltFrame(iX, iU, iU2, iArr, iArr2);
    }

    public static PrivFrame Z(int i, df3 df3Var) {
        byte[] bArr = new byte[i];
        df3Var.e(0, i, bArr);
        int iJ0 = j0(0, bArr);
        String str = new String(bArr, 0, iJ0, "ISO-8859-1");
        int i2 = iJ0 + 1;
        return new PrivFrame(str, i <= i2 ? qe3.e : Arrays.copyOfRange(bArr, i2, i));
    }

    public static String a0(String str, byte[] bArr, int i, int i2) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, str);
    }

    public static TextInformationFrame b0(int i, df3 df3Var, String str) {
        if (i < 1) {
            return null;
        }
        int iS = df3Var.s();
        String strG0 = g0(iS);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        df3Var.e(0, i2, bArr);
        return new TextInformationFrame(str, null, new String(bArr, 0, i0(0, iS, bArr), strG0));
    }

    public static TextInformationFrame c0(int i, df3 df3Var) {
        if (i < 1) {
            return null;
        }
        int iS = df3Var.s();
        String strG0 = g0(iS);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        df3Var.e(0, i2, bArr);
        int iI0 = i0(0, iS, bArr);
        String str = new String(bArr, 0, iI0, strG0);
        int iF0 = f0(iS) + iI0;
        return new TextInformationFrame("TXXX", str, a0(strG0, bArr, iF0, i0(iF0, iS, bArr)));
    }

    public static UrlLinkFrame d0(int i, df3 df3Var, String str) {
        byte[] bArr = new byte[i];
        df3Var.e(0, i, bArr);
        return new UrlLinkFrame(str, null, new String(bArr, 0, j0(0, bArr), "ISO-8859-1"));
    }

    public static UrlLinkFrame e0(int i, df3 df3Var) {
        if (i < 1) {
            return null;
        }
        int iS = df3Var.s();
        String strG0 = g0(iS);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        df3Var.e(0, i2, bArr);
        int iI0 = i0(0, iS, bArr);
        String str = new String(bArr, 0, iI0, strG0);
        int iF0 = f0(iS) + iI0;
        return new UrlLinkFrame("WXXX", str, a0("ISO-8859-1", bArr, iF0, j0(iF0, bArr)));
    }

    public static int f0(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static String g0(int i) {
        if (i == 1) {
            return "UTF-16";
        }
        if (i != 2) {
            return i != 3 ? "ISO-8859-1" : POBCommonConstants.KEY_UTF_8;
        }
        return "UTF-16BE";
    }

    public static String h0(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int i0(int i, int i2, byte[] bArr) {
        int iJ0 = j0(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iJ0;
        }
        while (iJ0 < bArr.length - 1) {
            if ((iJ0 - i) % 2 == 0 && bArr[iJ0 + 1] == 0) {
                return iJ0;
            }
            iJ0 = j0(iJ0 + 1, bArr);
        }
        return bArr.length;
    }

    public static int j0(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int k0(int i, df3 df3Var) {
        byte[] bArr = df3Var.a;
        int i2 = df3Var.b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    public static boolean l0(df3 df3Var, int i, int i2, boolean z) {
        int iU;
        long jU;
        int iX;
        int i3;
        int i4 = df3Var.b;
        while (true) {
            try {
                boolean z2 = true;
                if (df3Var.c() < i2) {
                    df3Var.E(i4);
                    return true;
                }
                if (i >= 3) {
                    iU = df3Var.f();
                    jU = df3Var.t();
                    iX = df3Var.x();
                } else {
                    iU = df3Var.u();
                    jU = df3Var.u();
                    iX = 0;
                }
                if (iU == 0 && jU == 0 && iX == 0) {
                    df3Var.E(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jU) != 0) {
                        df3Var.E(i4);
                        return false;
                    }
                    jU = (((jU >> 24) & 255) << 21) | (jU & 255) | (((jU >> 8) & 255) << 7) | (((jU >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iX & 64) != 0 ? 1 : 0;
                    if ((iX & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iX & 32) != 0 ? 1 : 0;
                    if ((iX & 128) == 0) {
                        z2 = false;
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jU < i3) {
                    df3Var.E(i4);
                    return false;
                }
                if (df3Var.c() < jU) {
                    df3Var.E(i4);
                    return false;
                }
                df3Var.F((int) jU);
            } catch (Throwable th) {
                df3Var.E(i4);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX WARN: Code duplicated, block: B:34:0x0092 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bc A[SYNTHETIC] */
    public final Metadata R(int i, byte[] bArr) {
        boolean z;
        qa1 qa1Var;
        int i2;
        int i3;
        int iK0;
        Id3Frame id3FrameW;
        ArrayList arrayList = new ArrayList();
        df3 df3Var = new df3(bArr, i);
        boolean z2 = false;
        if (df3Var.c() < 10) {
            zb3.S();
        } else {
            int iU = df3Var.u();
            if (iU == 4801587) {
                int iS = df3Var.s();
                df3Var.F(1);
                int iS2 = df3Var.s();
                int iR = df3Var.r();
                if (iS != 2) {
                    if (iS == 3) {
                        if ((iS2 & 64) != 0) {
                            int iF = df3Var.f();
                            df3Var.F(iF);
                            iR -= iF + 4;
                        }
                    } else if (iS == 4) {
                        if ((iS2 & 64) != 0) {
                            int iR2 = df3Var.r();
                            df3Var.F(iR2 - 4);
                            iR -= iR2;
                        }
                        if ((iS2 & 16) != 0) {
                            iR -= 10;
                        }
                    } else {
                        zb3.S();
                    }
                    if (iS < 4) {
                        z = false;
                    } else {
                        z = false;
                    }
                    qa1Var = new qa1(iS, z, iR);
                } else if ((iS2 & 64) != 0) {
                    zb3.S();
                } else {
                    if (iS < 4 || (iS2 & 128) == 0) {
                        z = false;
                    } else {
                        z = true;
                    }
                    qa1Var = new qa1(iS, z, iR);
                }
                if (qa1Var == null) {
                    return null;
                }
                i2 = qa1Var.a;
                int i4 = df3Var.b;
                i3 = i2 == 2 ? 6 : 10;
                iK0 = qa1Var.c;
                if (qa1Var.b) {
                    iK0 = k0(iK0, df3Var);
                }
                df3Var.D(i4 + iK0);
                if (!l0(df3Var, i2, i3, false)) {
                    if (i2 == 4 || !l0(df3Var, 4, i3, true)) {
                        zb3.S();
                        return null;
                    }
                    z2 = true;
                }
                while (df3Var.c() >= i3) {
                    id3FrameW = W(i2, df3Var, z2, i3, this.o);
                    if (id3FrameW != null) {
                        arrayList.add(id3FrameW);
                    }
                }
                return new Metadata(arrayList);
            }
            "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iU)));
            zb3.S();
        }
        qa1Var = null;
        if (qa1Var == null) {
            return null;
        }
        i2 = qa1Var.a;
        int i5 = df3Var.b;
        if (i2 == 2) {
        }
        iK0 = qa1Var.c;
        if (qa1Var.b) {
            iK0 = k0(iK0, df3Var);
        }
        df3Var.D(i5 + iK0);
        if (!l0(df3Var, i2, i3, false)) {
            if (i2 == 4) {
            }
            zb3.S();
            return null;
        }
        while (df3Var.c() >= i3) {
            id3FrameW = W(i2, df3Var, z2, i3, this.o);
            if (id3FrameW != null) {
                arrayList.add(id3FrameW);
            }
        }
        return new Metadata(arrayList);
    }

    @Override // defpackage.b34
    public final Metadata i(qx1 qx1Var, ByteBuffer byteBuffer) {
        return R(byteBuffer.limit(), byteBuffer.array());
    }
}
