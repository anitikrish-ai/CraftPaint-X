package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.util.SparseArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class nk0 extends et2 {
    public final /* synthetic */ int m;
    public final Object n;

    public nk0(List list) {
        this.m = 0;
        byte[] bArr = (byte[]) list.get(0);
        int length = bArr.length;
        this.n = new l10(((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED), (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8));
    }

    /* JADX WARN: Code duplicated, block: B:120:0x033b  */
    /* JADX WARN: Code duplicated, block: B:128:0x039c  */
    /* JADX WARN: Code duplicated, block: B:130:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:132:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:134:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:136:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:139:0x03df  */
    /* JADX WARN: Code duplicated, block: B:141:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:143:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:144:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:146:0x0400  */
    /* JADX WARN: Code duplicated, block: B:150:0x041c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0421  */
    /* JADX WARN: Code duplicated, block: B:153:0x0429  */
    /* JADX WARN: Code duplicated, block: B:155:0x042c  */
    /* JADX WARN: Code duplicated, block: B:156:0x0433  */
    /* JADX WARN: Code duplicated, block: B:158:0x0450  */
    @Override // defpackage.et2
    public final f03 e(int i, byte[] bArr, boolean z) throws SubtitleDecoderException {
        int i2;
        ArrayList arrayList;
        SparseArray sparseArray;
        int i3;
        int i4;
        List listUnmodifiableList;
        wk0 wk0Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        ok0 ok0Var;
        SparseArray sparseArray2;
        Canvas canvas;
        int i10;
        wk0 wk0Var2;
        int i11;
        int i12;
        int i13;
        int i14;
        char c;
        int i15;
        int i16;
        int i17;
        int iKeyAt;
        yk0 yk0Var;
        rk0 rk0Var;
        int i18;
        Paint paint;
        int i19;
        int[] iArr;
        wk0 wk0Var3;
        int i20;
        int i21;
        int i22;
        int i23;
        c70 c70VarA;
        int i24 = this.m;
        Object obj = this.n;
        switch (i24) {
            case 0:
                l10 l10Var = (l10) obj;
                if (z) {
                    al0 al0Var = (al0) l10Var.f;
                    al0Var.c.clear();
                    al0Var.d.clear();
                    al0Var.e.clear();
                    al0Var.f.clear();
                    al0Var.g.clear();
                    al0Var.h = null;
                    al0Var.i = null;
                }
                Paint paint2 = (Paint) l10Var.b;
                Canvas canvas2 = (Canvas) l10Var.c;
                al0 al0Var2 = (al0) l10Var.f;
                int i25 = 2;
                nu nuVar = new nu(bArr, i, 2, (byte) 0);
                for (int i26 = 8; nuVar.b() >= 48 && nuVar.i(i26) == 15; i26 = 8) {
                    int i27 = nuVar.i(i26);
                    int i28 = 16;
                    int i29 = nuVar.i(16);
                    int i30 = nuVar.i(16);
                    int iF = nuVar.f() + i30;
                    if (i30 * 8 > nuVar.b()) {
                        zb3.S();
                        nuVar.t(nuVar.b());
                    } else {
                        int i31 = 4;
                        switch (i27) {
                            case 16:
                                if (i29 == al0Var2.a) {
                                    tk0 tk0Var = (tk0) al0Var2.i;
                                    int i32 = 8;
                                    nuVar.i(8);
                                    int i33 = nuVar.i(4);
                                    int i34 = nuVar.i(2);
                                    nuVar.t(2);
                                    int i35 = i30 - 2;
                                    SparseArray sparseArray3 = new SparseArray();
                                    while (i35 > 0) {
                                        int i36 = nuVar.i(i32);
                                        nuVar.t(i32);
                                        i35 -= 6;
                                        sparseArray3.put(i36, new uk0(nuVar.i(16), nuVar.i(16)));
                                        i32 = 8;
                                    }
                                    tk0 tk0Var2 = new tk0(i33, i34, sparseArray3);
                                    if (i34 != 0) {
                                        al0Var2.i = tk0Var2;
                                        al0Var2.c.clear();
                                        al0Var2.d.clear();
                                        al0Var2.e.clear();
                                    } else if (tk0Var != null && tk0Var.a != i33) {
                                        al0Var2.i = tk0Var2;
                                    }
                                }
                                break;
                            case 17:
                                tk0 tk0Var3 = (tk0) al0Var2.i;
                                SparseArray sparseArray4 = al0Var2.c;
                                if (i29 == al0Var2.a && tk0Var3 != null) {
                                    int i37 = nuVar.i(i26);
                                    nuVar.t(4);
                                    boolean zH = nuVar.h();
                                    nuVar.t(3);
                                    int i38 = nuVar.i(16);
                                    int i39 = nuVar.i(16);
                                    nuVar.i(3);
                                    int i40 = nuVar.i(3);
                                    nuVar.t(2);
                                    int i41 = nuVar.i(i26);
                                    int i42 = nuVar.i(i26);
                                    int i43 = nuVar.i(4);
                                    int i44 = nuVar.i(2);
                                    nuVar.t(2);
                                    int i45 = i30 - 10;
                                    SparseArray sparseArray5 = new SparseArray();
                                    while (i45 > 0) {
                                        int i46 = nuVar.i(i28);
                                        int i47 = nuVar.i(2);
                                        nuVar.i(2);
                                        int i48 = nuVar.i(12);
                                        nuVar.t(i31);
                                        int i49 = nuVar.i(12);
                                        int i50 = i45 - 6;
                                        if (i47 == 1 || i47 == 2) {
                                            nuVar.i(8);
                                            nuVar.i(8);
                                            i45 -= 8;
                                        } else {
                                            i45 = i50;
                                        }
                                        sparseArray5.put(i46, new yk0(i48, i49));
                                        i28 = 16;
                                        i31 = 4;
                                    }
                                    wk0 wk0Var4 = new wk0(i37, zH, i38, i39, i40, i41, i42, i43, i44, sparseArray5);
                                    if (tk0Var3.b == 0 && (wk0Var3 = (wk0) sparseArray4.get(i37)) != null) {
                                        SparseArray sparseArray6 = wk0Var3.j;
                                        for (int i51 = 0; i51 < sparseArray6.size(); i51++) {
                                            wk0Var4.j.put(sparseArray6.keyAt(i51), (yk0) sparseArray6.valueAt(i51));
                                        }
                                    }
                                    sparseArray4.put(wk0Var4.a, wk0Var4);
                                }
                                break;
                            case 18:
                                if (i29 == al0Var2.a) {
                                    ok0 ok0VarP = l10.p(nuVar, i30);
                                    al0Var2.d.put(ok0VarP.a, ok0VarP);
                                } else if (i29 == al0Var2.b) {
                                    ok0 ok0VarP2 = l10.p(nuVar, i30);
                                    al0Var2.f.put(ok0VarP2.a, ok0VarP2);
                                }
                                break;
                            case 19:
                                if (i29 == al0Var2.a) {
                                    rk0 rk0VarQ = l10.q(nuVar);
                                    al0Var2.e.put(rk0VarQ.a, rk0VarQ);
                                } else if (i29 == al0Var2.b) {
                                    rk0 rk0VarQ2 = l10.q(nuVar);
                                    al0Var2.g.put(rk0VarQ2.a, rk0VarQ2);
                                }
                                break;
                            case 20:
                                if (i29 == al0Var2.a) {
                                    nuVar.t(4);
                                    boolean zH2 = nuVar.h();
                                    nuVar.t(3);
                                    int i52 = nuVar.i(16);
                                    int i53 = nuVar.i(16);
                                    if (zH2) {
                                        int i54 = nuVar.i(16);
                                        int i55 = nuVar.i(16);
                                        int i56 = nuVar.i(16);
                                        i22 = i54;
                                        i21 = nuVar.i(16);
                                        i20 = i55;
                                        i23 = i56;
                                    } else {
                                        i20 = i52;
                                        i21 = i53;
                                        i22 = 0;
                                        i23 = 0;
                                    }
                                    al0Var2.h = new qk0(i52, i53, i22, i20, i23, i21);
                                }
                                break;
                        }
                        nuVar.u(iF - nuVar.f());
                    }
                }
                tk0 tk0Var4 = (tk0) al0Var2.i;
                if (tk0Var4 == null) {
                    listUnmodifiableList = Collections.EMPTY_LIST;
                    i4 = 2;
                } else {
                    qk0 qk0Var = (qk0) al0Var2.h;
                    if (qk0Var == null) {
                        qk0Var = (qk0) l10Var.d;
                    }
                    Bitmap bitmap = (Bitmap) l10Var.g;
                    if (bitmap != null) {
                        i2 = 1;
                        if (qk0Var.a + 1 != bitmap.getWidth() || qk0Var.b + 1 != ((Bitmap) l10Var.g).getHeight()) {
                        }
                        arrayList = new ArrayList();
                        sparseArray = tk0Var4.c;
                        i3 = 0;
                        while (i3 < sparseArray.size()) {
                            canvas2.save();
                            uk0 uk0Var = (uk0) sparseArray.valueAt(i3);
                            wk0Var = (wk0) al0Var2.c.get(sparseArray.keyAt(i3));
                            i5 = uk0Var.a + qk0Var.c;
                            i6 = uk0Var.b + qk0Var.e;
                            i7 = wk0Var.c;
                            int i57 = wk0Var.f;
                            int i58 = wk0Var.d;
                            i8 = i5 + i7;
                            SparseArray sparseArray7 = sparseArray;
                            int i59 = i3;
                            i9 = i6 + i58;
                            canvas2.clipRect(i5, i6, Math.min(i8, qk0Var.d), Math.min(i9, qk0Var.f));
                            ok0Var = (ok0) al0Var2.d.get(i57);
                            if (ok0Var == null && (ok0Var = (ok0) al0Var2.f.get(i57)) == null) {
                                ok0Var = (ok0) l10Var.e;
                            }
                            sparseArray2 = wk0Var.j;
                            canvas = canvas2;
                            i10 = 0;
                            while (i10 < sparseArray2.size()) {
                                iKeyAt = sparseArray2.keyAt(i10);
                                SparseArray sparseArray8 = sparseArray2;
                                yk0Var = (yk0) sparseArray2.valueAt(i10);
                                int i60 = i10;
                                rk0Var = (rk0) al0Var2.e.get(iKeyAt);
                                if (rk0Var == null) {
                                    rk0Var = (rk0) al0Var2.g.get(iKeyAt);
                                }
                                if (rk0Var != null) {
                                    if (rk0Var.b) {
                                        paint = null;
                                    } else {
                                        paint = (Paint) l10Var.a;
                                    }
                                    i19 = wk0Var.e;
                                    int i61 = i5 + yk0Var.a;
                                    int i62 = i6 + yk0Var.b;
                                    if (i19 == 3) {
                                        iArr = ok0Var.d;
                                    } else if (i19 == 2) {
                                        iArr = ok0Var.c;
                                    } else {
                                        iArr = ok0Var.b;
                                    }
                                    int i63 = i5;
                                    int[] iArr2 = iArr;
                                    i18 = i63;
                                    l10.o(rk0Var.c, iArr2, i19, i61, i62, paint, canvas);
                                    l10.o(rk0Var.d, iArr2, i19, i61, i62 + 1, paint, canvas);
                                } else {
                                    i18 = i5;
                                }
                                i10 = i60 + 1;
                                i5 = i18;
                                i7 = i7;
                                wk0Var = wk0Var;
                                sparseArray2 = sparseArray8;
                                al0Var2 = al0Var2;
                            }
                            al0 al0Var3 = al0Var2;
                            wk0Var2 = wk0Var;
                            i11 = i5;
                            int i64 = i7;
                            if (wk0Var2.b) {
                                i15 = wk0Var2.e;
                                if (i15 == 3) {
                                    i17 = ok0Var.d[wk0Var2.g];
                                    i16 = 2;
                                } else {
                                    i16 = 2;
                                    if (i15 == 2) {
                                        i17 = ok0Var.c[wk0Var2.h];
                                    } else {
                                        i17 = ok0Var.b[wk0Var2.i];
                                    }
                                }
                                paint2.setColor(i17);
                                i12 = i6;
                                c = 3;
                                i14 = i16;
                                canvas2 = canvas;
                                i13 = 0;
                                canvas2.drawRect(i11, i6, i8, i9, paint2);
                            } else {
                                i12 = i6;
                                canvas2 = canvas;
                                i13 = 0;
                                i14 = 2;
                                c = 3;
                            }
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap((Bitmap) l10Var.g, i11, i12, i64, i58);
                            float f = qk0Var.a;
                            float f2 = i11 / f;
                            float f3 = qk0Var.b;
                            arrayList.add(new c70(null, null, null, bitmapCreateBitmap, i12 / f3, 0, 0, f2, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, i64 / f, i58 / f3, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
                            canvas2.drawColor(i13, PorterDuff.Mode.CLEAR);
                            canvas2.restore();
                            i3 = i59 + 1;
                            i25 = i14;
                            sparseArray = sparseArray7;
                            al0Var2 = al0Var3;
                        }
                        i4 = i25;
                        listUnmodifiableList = Collections.unmodifiableList(arrayList);
                    } else {
                        i2 = 1;
                    }
                    Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(qk0Var.a + i2, qk0Var.b + i2, Bitmap.Config.ARGB_8888);
                    l10Var.g = bitmapCreateBitmap2;
                    canvas2.setBitmap(bitmapCreateBitmap2);
                    arrayList = new ArrayList();
                    sparseArray = tk0Var4.c;
                    i3 = 0;
                    while (i3 < sparseArray.size()) {
                        canvas2.save();
                        uk0 uk0Var2 = (uk0) sparseArray.valueAt(i3);
                        wk0Var = (wk0) al0Var2.c.get(sparseArray.keyAt(i3));
                        i5 = uk0Var2.a + qk0Var.c;
                        i6 = uk0Var2.b + qk0Var.e;
                        i7 = wk0Var.c;
                        int i510 = wk0Var.f;
                        int i511 = wk0Var.d;
                        i8 = i5 + i7;
                        SparseArray sparseArray9 = sparseArray;
                        int i512 = i3;
                        i9 = i6 + i511;
                        canvas2.clipRect(i5, i6, Math.min(i8, qk0Var.d), Math.min(i9, qk0Var.f));
                        ok0Var = (ok0) al0Var2.d.get(i510);
                        if (ok0Var == null) {
                            ok0Var = (ok0) l10Var.e;
                        }
                        sparseArray2 = wk0Var.j;
                        canvas = canvas2;
                        i10 = 0;
                        while (i10 < sparseArray2.size()) {
                            iKeyAt = sparseArray2.keyAt(i10);
                            SparseArray sparseArray10 = sparseArray2;
                            yk0Var = (yk0) sparseArray2.valueAt(i10);
                            int i65 = i10;
                            rk0Var = (rk0) al0Var2.e.get(iKeyAt);
                            if (rk0Var == null) {
                                rk0Var = (rk0) al0Var2.g.get(iKeyAt);
                            }
                            if (rk0Var != null) {
                                if (rk0Var.b) {
                                    paint = null;
                                } else {
                                    paint = (Paint) l10Var.a;
                                }
                                i19 = wk0Var.e;
                                int i66 = i5 + yk0Var.a;
                                int i67 = i6 + yk0Var.b;
                                if (i19 == 3) {
                                    iArr = ok0Var.d;
                                } else if (i19 == 2) {
                                    iArr = ok0Var.c;
                                } else {
                                    iArr = ok0Var.b;
                                }
                                int i68 = i5;
                                int[] iArr3 = iArr;
                                i18 = i68;
                                l10.o(rk0Var.c, iArr3, i19, i66, i67, paint, canvas);
                                l10.o(rk0Var.d, iArr3, i19, i66, i67 + 1, paint, canvas);
                            } else {
                                i18 = i5;
                            }
                            i10 = i65 + 1;
                            i5 = i18;
                            i7 = i7;
                            wk0Var = wk0Var;
                            sparseArray2 = sparseArray10;
                            al0Var2 = al0Var2;
                        }
                        al0 al0Var4 = al0Var2;
                        wk0Var2 = wk0Var;
                        i11 = i5;
                        int i69 = i7;
                        if (wk0Var2.b) {
                            i15 = wk0Var2.e;
                            if (i15 == 3) {
                                i17 = ok0Var.d[wk0Var2.g];
                                i16 = 2;
                            } else {
                                i16 = 2;
                                if (i15 == 2) {
                                    i17 = ok0Var.c[wk0Var2.h];
                                } else {
                                    i17 = ok0Var.b[wk0Var2.i];
                                }
                            }
                            paint2.setColor(i17);
                            i12 = i6;
                            c = 3;
                            i14 = i16;
                            canvas2 = canvas;
                            i13 = 0;
                            canvas2.drawRect(i11, i6, i8, i9, paint2);
                        } else {
                            i12 = i6;
                            canvas2 = canvas;
                            i13 = 0;
                            i14 = 2;
                            c = 3;
                        }
                        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap((Bitmap) l10Var.g, i11, i12, i69, i511);
                        float f4 = qk0Var.a;
                        float f5 = i11 / f4;
                        float f6 = qk0Var.b;
                        arrayList.add(new c70(null, null, null, bitmapCreateBitmap3, i12 / f6, 0, 0, f5, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, i69 / f4, i511 / f6, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f));
                        canvas2.drawColor(i13, PorterDuff.Mode.CLEAR);
                        canvas2.restore();
                        i3 = i512 + 1;
                        i25 = i14;
                        sparseArray = sparseArray9;
                        al0Var2 = al0Var4;
                    }
                    i4 = i25;
                    listUnmodifiableList = Collections.unmodifiableList(arrayList);
                }
                return new wu(i4, listUnmodifiableList);
            default:
                df3 df3Var = (df3) obj;
                df3Var.C(i, bArr);
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    if (df3Var.c() <= 0) {
                        return new wu(arrayList2);
                    }
                    if (df3Var.c() < 8) {
                        throw new SubtitleDecoderException("Incomplete Mp4Webvtt Top Level box header found.");
                    }
                    int iF2 = df3Var.f();
                    if (df3Var.f() == 1987343459) {
                        int i70 = iF2 - 8;
                        CharSequence charSequenceF = null;
                        a70 a70VarA = null;
                        while (i70 > 0) {
                            if (i70 < 8) {
                                throw new SubtitleDecoderException("Incomplete vtt cue box header found.");
                            }
                            int iF3 = df3Var.f();
                            int iF4 = df3Var.f();
                            int i71 = iF3 - 8;
                            byte[] bArr2 = df3Var.a;
                            int i72 = df3Var.b;
                            int i73 = qe3.a;
                            String str = new String(bArr2, i72, i71, mw.c);
                            df3Var.F(i71);
                            i70 = (i70 - 8) - i71;
                            if (iF4 == 1937011815) {
                                cl3 cl3Var = new cl3();
                                dl3.e(str, cl3Var);
                                a70VarA = cl3Var.a();
                            } else if (iF4 == 1885436268) {
                                charSequenceF = dl3.f(null, str.trim(), Collections.EMPTY_LIST);
                            }
                        }
                        if (charSequenceF == null) {
                            charSequenceF = "";
                        }
                        if (a70VarA != null) {
                            a70VarA.a = charSequenceF;
                            c70VarA = a70VarA.a();
                        } else {
                            Pattern pattern = dl3.a;
                            cl3 cl3Var2 = new cl3();
                            cl3Var2.c = charSequenceF;
                            c70VarA = cl3Var2.a().a();
                        }
                        arrayList2.add(c70VarA);
                    } else {
                        df3Var.F(iF2 - 8);
                    }
                }
                break;
        }
    }

    public nk0() {
        this.m = 1;
        this.n = new df3(3, false);
    }
}
