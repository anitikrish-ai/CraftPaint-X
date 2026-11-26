package defpackage;

import android.os.Parcelable;
import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.id3.ApicFrame;
import androidx.media3.extractor.metadata.id3.BinaryFrame;
import androidx.media3.extractor.metadata.id3.ChapterFrame;
import androidx.media3.extractor.metadata.id3.ChapterTocFrame;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.GeobFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.MlltFrame;
import androidx.media3.extractor.metadata.id3.PrivFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import androidx.media3.extractor.metadata.id3.UrlLinkFrame;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class sa1 extends co4 {
    public static final pa1 m = new pa1(1);
    public final pa1 l;

    public sa1(pa1 pa1Var) {
        super(18);
        this.l = pa1Var;
    }

    public static ApicFrame Y(y52 y52Var, int i, int i2) {
        int iQ0;
        String strConcat;
        int iT = y52Var.t();
        Charset charsetN0 = n0(iT);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        y52Var.e(0, i3, bArr);
        if (i2 == 2) {
            strConcat = "image/" + hy2.L(new String(bArr, 0, 3, mw.b));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iQ0 = 2;
        } else {
            iQ0 = q0(0, bArr);
            String strL = hy2.L(new String(bArr, 0, iQ0, mw.b));
            strConcat = strL.indexOf(47) == -1 ? "image/".concat(strL) : strL;
        }
        int i4 = bArr[iQ0 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = iQ0 + 2;
        int iP0 = p0(i5, iT, bArr);
        String str = new String(bArr, i5, iP0 - i5, charsetN0);
        int iM0 = m0(iT) + iP0;
        return new ApicFrame(strConcat, str, i4, i3 <= iM0 ? se3.f : Arrays.copyOfRange(bArr, iM0, i3));
    }

    public static ChapterFrame Z(y52 y52Var, int i, int i2, boolean z, int i3, pa1 pa1Var) throws Throwable {
        int i4 = y52Var.b;
        int iQ0 = q0(i4, y52Var.a);
        String str = new String(y52Var.a, i4, iQ0 - i4, mw.b);
        y52Var.F(iQ0 + 1);
        int iG = y52Var.g();
        int iG2 = y52Var.g();
        long jV = y52Var.v();
        if (jV == 4294967295L) {
            jV = -1;
        }
        long jV2 = y52Var.v();
        long j = jV2 == 4294967295L ? -1L : jV2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (y52Var.b < i5) {
            Id3Frame id3FrameC0 = c0(i2, y52Var, z, i3, pa1Var);
            if (id3FrameC0 != null) {
                arrayList.add(id3FrameC0);
            }
        }
        return new ChapterFrame(str, iG, iG2, jV, j, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    public static ChapterTocFrame a0(y52 y52Var, int i, int i2, boolean z, int i3, pa1 pa1Var) throws Throwable {
        int i4 = y52Var.b;
        int iQ0 = q0(i4, y52Var.a);
        String str = new String(y52Var.a, i4, iQ0 - i4, mw.b);
        y52Var.F(iQ0 + 1);
        int iT = y52Var.t();
        boolean z2 = (iT & 2) != 0;
        boolean z3 = (iT & 1) != 0;
        int iT2 = y52Var.t();
        String[] strArr = new String[iT2];
        for (int i5 = 0; i5 < iT2; i5++) {
            int i6 = y52Var.b;
            int iQ1 = q0(i6, y52Var.a);
            strArr[i5] = new String(y52Var.a, i6, iQ1 - i6, mw.b);
            y52Var.F(iQ1 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (y52Var.b < i7) {
            Id3Frame id3FrameC0 = c0(i2, y52Var, z, i3, pa1Var);
            if (id3FrameC0 != null) {
                arrayList.add(id3FrameC0);
            }
        }
        return new ChapterTocFrame(str, z2, z3, strArr, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    public static CommentFrame b0(int i, y52 y52Var) {
        if (i < 4) {
            return null;
        }
        int iT = y52Var.t();
        Charset charsetN0 = n0(iT);
        byte[] bArr = new byte[3];
        y52Var.e(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        y52Var.e(0, i2, bArr2);
        int iP0 = p0(0, iT, bArr2);
        String str2 = new String(bArr2, 0, iP0, charsetN0);
        int iM0 = m0(iT) + iP0;
        return new CommentFrame(str, str2, g0(bArr2, iM0, p0(iM0, iT, bArr2), charsetN0));
    }

    /* JADX WARN: Code duplicated, block: B:194:0x023b  */
    /* JADX WARN: Instruction removed from duplicated block: B:194:0x023b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [androidx.media3.extractor.metadata.id3.Id3Frame] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10, types: [y52] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [y52] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [y52] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [int] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static Id3Frame c0(int i, y52 y52Var, boolean z, int i2, pa1 pa1Var) throws Throwable {
        int iX;
        ?? r1;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ?? r8;
        Throwable th;
        ?? r2;
        int i3;
        ?? r9;
        ?? r3;
        ?? r12;
        ?? r10;
        Parcelable binaryFrame;
        int i4 = i;
        y52 y52Var2 = y52Var;
        int iT = y52Var2.t();
        int iT2 = y52Var2.t();
        int iT3 = y52Var2.t();
        int iT4 = i4 >= 3 ? y52Var2.t() : 0;
        if (i4 == 4) {
            iX = y52Var2.x();
            if (!z) {
                iX = (((iX >> 24) & 255) << 21) | (iX & 255) | (((iX >> 8) & 255) << 7) | (((iX >> 16) & 255) << 14);
            }
        } else {
            iX = i4 == 3 ? y52Var2.x() : y52Var2.w();
        }
        iT3 = iX;
        int iZ = i4 >= 3 ? y52Var2.z() : 0;
        if (iT == 0 && iT2 == 0 && iT3 == 0 && iT4 == 0 && iT3 == 0 && iZ == 0) {
            y52Var2.F(y52Var2.c);
            return null;
        }
        int i5 = y52Var2.b + iT3;
        if (i5 > y52Var2.c) {
            uo3.L("Frame size exceeds remaining tag data");
            y52Var2.F(y52Var2.c);
            return null;
        }
        if (pa1Var == null) {
            r1 = iT2;
        } else if (!pa1Var.e(i4, iT, iT2, iT3, iT4)) {
            i4 = i4;
            r1 = iT2;
            y52Var2.F(i5);
            return null;
        }
        i4 = i4;
        r1 = iT2;
        if (i4 == 3) {
            z2 = (iZ & 128) != 0;
            z3 = (iZ & 64) != 0;
            z6 = false;
            z5 = (iZ & 32) != 0;
            z4 = z2;
        } else if (i4 == 4) {
            boolean z7 = (iZ & 64) != 0;
            boolean z8 = (iZ & 8) != 0;
            boolean z9 = (iZ & 4) != 0;
            z6 = (iZ & 2) != 0;
            z4 = (iZ & 1) != 0;
            boolean z10 = z9;
            z5 = z7;
            z2 = z8;
            z3 = z10;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            z6 = false;
        }
        if (z2 || z3) {
            uo3.L("Skipping unsupported compressed or encrypted frame");
            y52Var2.F(i5);
            return null;
        }
        if (z5) {
            iT3--;
            y52Var2.G(1);
        }
        if (z4) {
            iT3 -= 4;
            y52Var2.G(4);
        }
        if (z6) {
            iT3 = r0(iT3, y52Var2);
        }
        try {
            try {
                if (iT == 84 && r1 == 88 && iT3 == 88 && (i4 == 2 || iT4 == 88)) {
                    binaryFrame = j0(iT3, y52Var2);
                } else if (iT == 84) {
                    binaryFrame = h0(iT3, y52Var2, o0(i4, iT, r1, iT3, iT4));
                } else if (iT == 87 && r1 == 88 && iT3 == 88 && (i4 == 2 || iT4 == 88)) {
                    binaryFrame = l0(iT3, y52Var2);
                } else if (iT == 87) {
                    binaryFrame = k0(iT3, y52Var2, o0(i4, iT, r1, iT3, iT4));
                } else {
                    if (iT != 80 || r1 != 82 || iT3 != 73 || iT4 != 86) {
                        if (iT == 71 && r1 == 69 && iT3 == 79 && (iT4 == 66 || i4 == 2)) {
                            binaryFrame = d0(iT3, y52Var2);
                        } else {
                            th = null;
                            try {
                                if (i4 != 2 ? iT == 65 && r1 == 80 && iT3 == 73 && iT4 == 67 : iT == 80 && r1 == 73 && iT3 == 67) {
                                    binaryFrame = Y(y52Var2, iT3, i4);
                                } else {
                                    if (iT != 67 || r1 != 79 || iT3 != 77 || (iT4 != 77 && i4 != 2)) {
                                        if (iT == 67 && r1 == 72 && iT3 == 65 && iT4 == 80) {
                                            r1 = r1;
                                            iT3 = iT3;
                                            iT3 = iT3;
                                            i3 = iT4;
                                            try {
                                                binaryFrame = Z(y52Var2, iT3, i4, z, i2, pa1Var);
                                                i4 = i;
                                                r1 = y52Var;
                                            } catch (Exception e) {
                                                e = e;
                                                i4 = i;
                                                r3 = y52Var;
                                                r9 = r1;
                                                r3.F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (OutOfMemoryError e2) {
                                                e = e2;
                                                i4 = i;
                                                r3 = y52Var;
                                                r9 = r1;
                                                r3.F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                r2 = y52Var;
                                                r2.F(i5);
                                                throw th;
                                            }
                                        } else {
                                            r1 = r1;
                                            iT3 = iT3;
                                            iT3 = iT3;
                                            i3 = iT4;
                                            try {
                                                if (iT == 67 && r1 == 84 && iT3 == 79 && i3 == 67) {
                                                    i4 = i;
                                                    y52 y52Var3 = y52Var;
                                                    binaryFrame = a0(y52Var3, iT3, i4, z, i2, pa1Var);
                                                    r1 = y52Var3;
                                                } else {
                                                    i4 = i;
                                                    y52 y52Var4 = y52Var;
                                                    if (iT == 77 && r1 == 76 && iT3 == 76 && i3 == 84) {
                                                        binaryFrame = e0(iT3, y52Var4);
                                                        r1 = y52Var4;
                                                    } else {
                                                        String strO0 = o0(i4, iT, r1, iT3, i3);
                                                        byte[] bArr = new byte[iT3];
                                                        y52Var4.e(0, iT3, bArr);
                                                        binaryFrame = new BinaryFrame(strO0, bArr);
                                                        r1 = y52Var4;
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                r3 = r1;
                                                r9 = r1;
                                                r3.F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (OutOfMemoryError e4) {
                                                e = e4;
                                                r3 = r1;
                                                r9 = r1;
                                                r3.F(i5);
                                                r12 = th;
                                                r10 = r9;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r2 = r1;
                                                r2.F(i5);
                                                throw th;
                                            }
                                        }
                                        if (r12 == 0) {
                                            uo3.M("Failed to decode frame: id=" + o0(i4, iT, r10, iT3, i3) + ", frameSize=" + iT3, e);
                                        }
                                        return r12;
                                    }
                                    binaryFrame = b0(iT3, y52Var2);
                                }
                                r1 = y52Var2;
                                iT3 = iT3;
                                r1 = r1;
                                i3 = iT4;
                            } catch (Exception e5) {
                                e = e5;
                                r8 = r1;
                                iT3 = iT3;
                                i3 = iT4;
                                r3 = y52Var2;
                                r9 = r8;
                                r3.F(i5);
                                r12 = th;
                                r10 = r9;
                                if (r12 == 0) {
                                    uo3.M("Failed to decode frame: id=" + o0(i4, iT, r10, iT3, i3) + ", frameSize=" + iT3, e);
                                }
                                return r12;
                            } catch (OutOfMemoryError e6) {
                                e = e6;
                                r8 = r1;
                                iT3 = iT3;
                                i3 = iT4;
                                r3 = y52Var2;
                                r9 = r8;
                                r3.F(i5);
                                r12 = th;
                                r10 = r9;
                                if (r12 == 0) {
                                    uo3.M("Failed to decode frame: id=" + o0(i4, iT, r10, iT3, i3) + ", frameSize=" + iT3, e);
                                }
                                return r12;
                            }
                        }
                        r1.F(i5);
                        r12 = binaryFrame;
                        e = th;
                        r10 = r1;
                        if (r12 == 0) {
                            uo3.M("Failed to decode frame: id=" + o0(i4, iT, r10, iT3, i3) + ", frameSize=" + iT3, e);
                        }
                        return r12;
                    }
                    binaryFrame = f0(iT3, y52Var2);
                }
                r1 = y52Var2;
                iT3 = iT3;
                th = null;
                r1 = r1;
                i3 = iT4;
                r1.F(i5);
                r12 = binaryFrame;
                e = th;
                r10 = r1;
            } catch (Throwable th4) {
                th = th4;
                r2 = y52Var2;
            }
        } catch (Exception e7) {
            e = e7;
            r8 = r1;
            iT3 = iT3;
            th = null;
            i3 = iT4;
            r3 = y52Var2;
            r9 = r8;
            r3.F(i5);
            r12 = th;
            r10 = r9;
            if (r12 == 0) {
                uo3.M("Failed to decode frame: id=" + o0(i4, iT, r10, iT3, i3) + ", frameSize=" + iT3, e);
            }
            return r12;
        } catch (OutOfMemoryError e8) {
            e = e8;
            r8 = r1;
            iT3 = iT3;
            th = null;
            i3 = iT4;
            r3 = y52Var2;
            r9 = r8;
            r3.F(i5);
            r12 = th;
            r10 = r9;
            if (r12 == 0) {
                uo3.M("Failed to decode frame: id=" + o0(i4, iT, r10, iT3, i3) + ", frameSize=" + iT3, e);
            }
            return r12;
        }
        if (r12 == 0) {
            uo3.M("Failed to decode frame: id=" + o0(i4, iT, r10, iT3, i3) + ", frameSize=" + iT3, e);
        }
        return r12;
    }

    public static GeobFrame d0(int i, y52 y52Var) {
        int iT = y52Var.t();
        Charset charsetN0 = n0(iT);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        y52Var.e(0, i2, bArr);
        int iQ0 = q0(0, bArr);
        String strI = ay1.i(new String(bArr, 0, iQ0, mw.b));
        int i3 = iQ0 + 1;
        int iP0 = p0(i3, iT, bArr);
        String strG0 = g0(bArr, i3, iP0, charsetN0);
        int iM0 = m0(iT) + iP0;
        int iP1 = p0(iM0, iT, bArr);
        String strG1 = g0(bArr, iM0, iP1, charsetN0);
        int iM1 = m0(iT) + iP1;
        return new GeobFrame(strI, strG0, strG1, i2 <= iM1 ? se3.f : Arrays.copyOfRange(bArr, iM1, i2));
    }

    public static MlltFrame e0(int i, y52 y52Var) {
        int iZ = y52Var.z();
        int iW = y52Var.w();
        int iW2 = y52Var.w();
        int iT = y52Var.t();
        int iT2 = y52Var.t();
        nu nuVar = new nu(3);
        nuVar.p(y52Var);
        int i2 = ((i - 10) * 8) / (iT + iT2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = nuVar.i(iT);
            int i5 = nuVar.i(iT2);
            iArr[i3] = i4;
            iArr2[i3] = i5;
        }
        return new MlltFrame(iZ, iW, iW2, iArr, iArr2);
    }

    public static PrivFrame f0(int i, y52 y52Var) {
        byte[] bArr = new byte[i];
        y52Var.e(0, i, bArr);
        int iQ0 = q0(0, bArr);
        String str = new String(bArr, 0, iQ0, mw.b);
        int i2 = iQ0 + 1;
        return new PrivFrame(str, i <= i2 ? se3.f : Arrays.copyOfRange(bArr, i2, i));
    }

    public static String g0(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    public static TextInformationFrame h0(int i, y52 y52Var, String str) {
        if (i < 1) {
            return null;
        }
        int iT = y52Var.t();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        y52Var.e(0, i2, bArr);
        return new TextInformationFrame(str, null, i0(iT, 0, bArr));
    }

    public static kg2 i0(int i, int i2, byte[] bArr) {
        if (i2 >= bArr.length) {
            return vb1.x("");
        }
        qb1 qb1VarQ = vb1.q();
        int iP0 = p0(i2, i, bArr);
        while (i2 < iP0) {
            qb1VarQ.a(new String(bArr, i2, iP0 - i2, n0(i)));
            i2 = m0(i) + iP0;
            iP0 = p0(i2, i, bArr);
        }
        kg2 kg2VarG = qb1VarQ.g();
        return kg2VarG.isEmpty() ? vb1.x("") : kg2VarG;
    }

    public static TextInformationFrame j0(int i, y52 y52Var) {
        if (i < 1) {
            return null;
        }
        int iT = y52Var.t();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        y52Var.e(0, i2, bArr);
        int iP0 = p0(0, iT, bArr);
        return new TextInformationFrame("TXXX", new String(bArr, 0, iP0, n0(iT)), i0(iT, m0(iT) + iP0, bArr));
    }

    public static UrlLinkFrame k0(int i, y52 y52Var, String str) {
        byte[] bArr = new byte[i];
        y52Var.e(0, i, bArr);
        return new UrlLinkFrame(str, null, new String(bArr, 0, q0(0, bArr), mw.b));
    }

    public static UrlLinkFrame l0(int i, y52 y52Var) {
        if (i < 1) {
            return null;
        }
        int iT = y52Var.t();
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        y52Var.e(0, i2, bArr);
        int iP0 = p0(0, iT, bArr);
        String str = new String(bArr, 0, iP0, n0(iT));
        int iM0 = m0(iT) + iP0;
        return new UrlLinkFrame("WXXX", str, g0(bArr, iM0, q0(iM0, bArr), mw.b));
    }

    public static int m0(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    public static Charset n0(int i) {
        if (i == 1) {
            return mw.f;
        }
        if (i != 2) {
            return i != 3 ? mw.b : mw.c;
        }
        return mw.d;
    }

    public static String o0(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static int p0(int i, int i2, byte[] bArr) {
        int iQ0 = q0(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iQ0;
        }
        while (iQ0 < bArr.length - 1) {
            if ((iQ0 - i) % 2 == 0 && bArr[iQ0 + 1] == 0) {
                return iQ0;
            }
            iQ0 = q0(iQ0 + 1, bArr);
        }
        return bArr.length;
    }

    public static int q0(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    public static int r0(int i, y52 y52Var) {
        byte[] bArr = y52Var.a;
        int i2 = y52Var.b;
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
    public static boolean s0(y52 y52Var, int i, int i2, boolean z) {
        int iW;
        long jW;
        int iZ;
        int i3;
        int i4 = y52Var.b;
        while (true) {
            try {
                boolean z2 = true;
                if (y52Var.a() < i2) {
                    y52Var.F(i4);
                    return true;
                }
                if (i >= 3) {
                    iW = y52Var.g();
                    jW = y52Var.v();
                    iZ = y52Var.z();
                } else {
                    iW = y52Var.w();
                    jW = y52Var.w();
                    iZ = 0;
                }
                if (iW == 0 && jW == 0 && iZ == 0) {
                    y52Var.F(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jW) != 0) {
                        y52Var.F(i4);
                        return false;
                    }
                    jW = (((jW >> 24) & 255) << 21) | (jW & 255) | (((jW >> 8) & 255) << 7) | (((jW >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iZ & 64) != 0 ? 1 : 0;
                    if ((iZ & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iZ & 32) != 0 ? 1 : 0;
                    if ((iZ & 128) == 0) {
                        z2 = false;
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jW < i3) {
                    y52Var.F(i4);
                    return false;
                }
                if (y52Var.a() < jW) {
                    y52Var.F(i4);
                    return false;
                }
                y52Var.G((int) jW);
            } catch (Throwable th) {
                y52Var.F(i4);
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x009a  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5 A[SYNTHETIC] */
    public final Metadata X(int i, byte[] bArr) {
        boolean z;
        qa1 qa1Var;
        int i2;
        int i3;
        int iR0;
        Id3Frame id3FrameC0;
        ArrayList arrayList = new ArrayList();
        y52 y52Var = new y52(bArr, i);
        boolean z2 = false;
        if (y52Var.a() < 10) {
            uo3.L("Data too short to be an ID3 tag");
        } else {
            int iW = y52Var.w();
            if (iW == 4801587) {
                int iT = y52Var.t();
                y52Var.G(1);
                int iT2 = y52Var.t();
                int iS = y52Var.s();
                if (iT != 2) {
                    if (iT == 3) {
                        if ((iT2 & 64) != 0) {
                            int iG = y52Var.g();
                            y52Var.G(iG);
                            iS -= iG + 4;
                        }
                    } else if (iT == 4) {
                        if ((iT2 & 64) != 0) {
                            int iS2 = y52Var.s();
                            y52Var.G(iS2 - 4);
                            iS -= iS2;
                        }
                        if ((iT2 & 16) != 0) {
                            iS -= 10;
                        }
                    } else {
                        ve1.p(iT, "Skipped ID3 tag with unsupported majorVersion=");
                    }
                    if (iT < 4) {
                        z = false;
                    } else {
                        z = false;
                    }
                    qa1Var = new qa1(iT, z, iS);
                } else if ((iT2 & 64) != 0) {
                    uo3.L("Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (iT < 4 || (iT2 & 128) == 0) {
                        z = false;
                    } else {
                        z = true;
                    }
                    qa1Var = new qa1(iT, z, iS);
                }
                if (qa1Var == null) {
                    return null;
                }
                i2 = qa1Var.a;
                int i4 = y52Var.b;
                i3 = i2 == 2 ? 6 : 10;
                iR0 = qa1Var.c;
                if (qa1Var.b) {
                    iR0 = r0(iR0, y52Var);
                }
                y52Var.E(i4 + iR0);
                if (!s0(y52Var, i2, i3, false)) {
                    if (i2 == 4 || !s0(y52Var, 4, i3, true)) {
                        ve1.p(i2, "Failed to validate ID3 tag with majorVersion=");
                        return null;
                    }
                    z2 = true;
                }
                while (y52Var.a() >= i3) {
                    id3FrameC0 = c0(i2, y52Var, z2, i3, this.l);
                    if (id3FrameC0 != null) {
                        arrayList.add(id3FrameC0);
                    }
                }
                return new Metadata(arrayList);
            }
            uo3.L("Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iW))));
        }
        qa1Var = null;
        if (qa1Var == null) {
            return null;
        }
        i2 = qa1Var.a;
        int i5 = y52Var.b;
        if (i2 == 2) {
        }
        iR0 = qa1Var.c;
        if (qa1Var.b) {
            iR0 = r0(iR0, y52Var);
        }
        y52Var.E(i5 + iR0);
        if (!s0(y52Var, i2, i3, false)) {
            if (i2 == 4) {
            }
            ve1.p(i2, "Failed to validate ID3 tag with majorVersion=");
            return null;
        }
        while (y52Var.a() >= i3) {
            id3FrameC0 = c0(i2, y52Var, z2, i3, this.l);
            if (id3FrameC0 != null) {
                arrayList.add(id3FrameC0);
            }
        }
        return new Metadata(arrayList);
    }

    @Override // defpackage.co4
    public final Metadata m(rx1 rx1Var, ByteBuffer byteBuffer) {
        return X(byteBuffer.limit(), byteBuffer.array());
    }
}
