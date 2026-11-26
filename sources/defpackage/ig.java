package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.common.b;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzge;
import com.google.android.gms.internal.ads.zzv;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ig implements gg, hg, k90, l90, m84 {
    public final /* synthetic */ int a;
    public final int b;
    public final int c;
    public final Object d;

    public ig(Context context, XmlResourceParser xmlResourceParser) {
        this.a = 3;
        this.d = new ArrayList();
        this.c = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), hd2.g);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.b = typedArrayObtainStyledAttributes.getResourceId(index, this.b);
            } else if (index == 1) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.c);
                this.c = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    new v30().b((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // defpackage.m84
    public int L() {
        int i = this.b;
        return i == -1 ? ((zzey) this.d).h() : i;
    }

    @Override // defpackage.gg, defpackage.hg
    public int a() {
        switch (this.a) {
            case 0:
                int i = this.b;
                return i == -1 ? ((df3) this.d).v() : i;
            default:
                int i2 = this.b;
                return i2 == -1 ? ((y52) this.d).x() : i2;
        }
    }

    @Override // defpackage.gg, defpackage.hg
    public int b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    @Override // defpackage.gg, defpackage.hg
    public int c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }

    public boolean d() {
        int i;
        int i2;
        gu1 gu1Var = (gu1) this.d;
        int[] iArr = {gu1Var.a, gu1Var.b};
        int i3 = 0;
        while (true) {
            if (i3 >= 2) {
                int i4 = 0;
                while (true) {
                    if (i4 >= 2) {
                        i = 1;
                        break;
                    }
                    i = iArr[i4];
                    if (i != 1) {
                        break;
                    }
                    i4++;
                }
            } else {
                if (iArr[i3] == 4) {
                    i = 4;
                    break;
                }
                i3++;
            }
        }
        int[] iArr2 = {this.b, 1, this.c, i};
        int i5 = 0;
        while (true) {
            if (i5 >= 4) {
                int i6 = 0;
                while (true) {
                    if (i6 >= 4) {
                        i2 = 1;
                        break;
                    }
                    i2 = iArr2[i6];
                    if (i2 != 1) {
                        break;
                    }
                    i6++;
                }
            } else {
                if (iArr2[i5] == 4) {
                    i2 = 4;
                    break;
                }
                i5++;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                return true;
            }
            if (i2 != 3 && i2 != 4) {
                throw null;
            }
        }
        return false;
    }

    public byte e(int i, int i2) {
        return ((byte[][]) this.d)[i2][i];
    }

    @Override // defpackage.k90
    public m90 f() {
        return new rd0(this.b, this.c, (d81) this.d);
    }

    public void g(int i, int i2, int i3) {
        ((byte[][]) this.d)[i2][i] = (byte) i3;
    }

    public void h(int i, int i2, boolean z) {
        ((byte[][]) this.d)[i2][i] = z ? (byte) 1 : (byte) 0;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                int i = this.b;
                int i2 = this.c;
                StringBuilder sb = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.d)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.m84
    public int zza() {
        return this.c;
    }

    @Override // defpackage.m84
    public int zzb() {
        return this.b;
    }

    @Override // defpackage.l90
    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    public n90 mo342f() {
        return new sd0(this.b, this.c, (d81) this.d);
    }

    public ig(xb xbVar, int i, int i2) {
        this.a = 8;
        this.d = xbVar;
        this.b = i;
        this.c = i2;
    }

    public ig(zzge zzgeVar, zzv zzvVar) {
        this.a = 9;
        zzey zzeyVar = zzgeVar.b;
        this.d = zzeyVar;
        zzeyVar.E(12);
        int iH = zzeyVar.h();
        if ("audio/raw".equals(zzvVar.o)) {
            int iF = zzfq.f(zzvVar.K) * zzvVar.H;
            if (iH % iF != 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iF).length() + 66 + String.valueOf(iH).length());
                sb.append("Audio sample size mismatch. stsd sample size: ");
                sb.append(iF);
                sb.append(", stsz sample size: ");
                sb.append(iH);
                zzeh.c(sb.toString());
                iH = iF;
            }
        }
        this.b = iH == 0 ? -1 : iH;
        this.c = zzeyVar.h();
    }

    public ig(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 6:
                this.d = null;
                this.b = i;
                int i4 = i2 & 7;
                this.c = i4 == 0 ? 8 : i4;
                break;
            default:
                this.d = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i2, i);
                this.b = i;
                this.c = i2;
                break;
        }
    }

    public ig(int i) {
        this.a = i;
        switch (i) {
            case 5:
                this.d = new d81(1);
                this.b = 8000;
                this.c = 8000;
                break;
            case 6:
                this.d = new ig[256];
                this.b = 0;
                this.c = 0;
                break;
            default:
                this.d = new d81(0);
                this.b = 8000;
                this.c = 8000;
                break;
        }
    }

    public ig(int i, int i2, gu1 gu1Var) {
        this.a = 7;
        this.b = i;
        this.c = i2;
        this.d = gu1Var;
    }

    public ig(bg bgVar, yy0 yy0Var) {
        this.a = 0;
        df3 df3Var = bgVar.c;
        this.d = df3Var;
        df3Var.E(12);
        int iV = df3Var.v();
        if ("audio/raw".equals(yy0Var.l)) {
            int iO = qe3.o(yy0Var.A, yy0Var.y);
            if (iV == 0 || iV % iO != 0) {
                zb3.S();
                iV = iO;
            }
        }
        this.b = iV == 0 ? -1 : iV;
        this.c = df3Var.v();
    }

    public ig(cg cgVar, b bVar) {
        this.a = 1;
        y52 y52Var = cgVar.c;
        this.d = y52Var;
        y52Var.F(12);
        int iX = y52Var.x();
        if ("audio/raw".equals(bVar.m)) {
            int iV = se3.v(bVar.C, bVar.A);
            if (iX == 0 || iX % iV != 0) {
                uo3.L("Audio sample size mismatch. stsd sample size: " + iV + ", stsz sample size: " + iX);
                iX = iV;
            }
        }
        this.b = iX == 0 ? -1 : iX;
        this.c = y52Var.x();
    }
}
