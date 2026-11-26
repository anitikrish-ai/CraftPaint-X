package defpackage;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Xml;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okio.Utf8;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzbfw;
import com.google.android.gms.internal.ads.zzdym;
import com.google.android.gms.internal.ads.zzfnw;
import com.google.android.gms.internal.consent_sdk.zzpm;
import com.google.android.gms.internal.play_billing.d;
import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzgu;
import com.google.android.gms.internal.play_billing.zzhb;
import com.google.android.gms.internal.play_billing.zzir;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.ServiceConfigurationError;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b34 implements zzagu {
    public static final g22 e;
    public static final h22 f;
    public static ms2 k;
    public static eo0 l;
    public static Boolean m;
    public static final /* synthetic */ int n = 0;
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {"", "A", "B", "C"};
    public static final int[] c = {R.attr.theme, jp.ne.ibis.ibispaintx.app.R.attr.theme};
    public static final int[] d = {jp.ne.ibis.ibispaintx.app.R.attr.materialThemeOverlay};
    public static final g22 g = new g22(7);
    public static final zzbfw h = new zzbfw();
    public static final zzdym i = new zzdym();
    public static final zzfnw j = new zzfnw();

    static {
        int i2 = 6;
        e = new g22(i2);
        f = new h22(i2);
    }

    public static Context A(Context context, AttributeSet attributeSet, int i2, int i3) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, d, i2, i3);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        boolean z = (context instanceof b50) && ((b50) context).a == resourceId;
        if (resourceId == 0 || z) {
            return context;
        }
        b50 b50Var = new b50(context, resourceId);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, c);
        int resourceId2 = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
        int resourceId3 = typedArrayObtainStyledAttributes2.getResourceId(1, 0);
        typedArrayObtainStyledAttributes2.recycle();
        if (resourceId2 == 0) {
            resourceId2 = resourceId3;
        }
        if (resourceId2 != 0) {
            b50Var.getTheme().applyStyle(resourceId2, true);
        }
        return b50Var;
    }

    public static int B(byte[] bArr, int i2, he heVar) throws zzhb {
        int I = I(bArr, i2, heVar);
        int i3 = heVar.a;
        if (i3 < 0) {
            cz3.j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 > bArr.length - I) {
            cz3.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i3 == 0) {
            heVar.c = zzfp.b;
            return I;
        }
        heVar.c = zzfp.q(I, i3, bArr);
        return I + i3;
    }

    public static String C(zzpm zzpmVar) {
        StringBuilder sb = new StringBuilder(zzpmVar.j());
        for (int i2 = 0; i2 < zzpmVar.j(); i2++) {
            byte bA = zzpmVar.a(i2);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static int D(int i2, byte[] bArr) {
        int i3 = bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i2 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i5 = bArr[i2 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i2 + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i4 << 8) | i3 | (i5 << 16);
    }

    public static int E(w15 w15Var, int i2, byte[] bArr, int i3, int i4, zzgu zzguVar, he heVar) throws zzhb {
        Object objK = w15Var.K();
        w15 w15Var2 = w15Var;
        byte[] bArr2 = bArr;
        int i5 = i4;
        he heVar2 = heVar;
        int iN = N(objK, w15Var2, bArr2, i3, i5, heVar2);
        w15Var2.i(objK);
        heVar2.c = objK;
        zzguVar.add(objK);
        while (iN < i5) {
            he heVar3 = heVar2;
            int i6 = i5;
            int I = I(bArr2, iN, heVar3);
            if (i2 != heVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            w15 w15Var3 = w15Var2;
            Object objK2 = w15Var3.K();
            iN = N(objK2, w15Var3, bArr3, I, i6, heVar3);
            w15Var2 = w15Var3;
            bArr2 = bArr3;
            i5 = i6;
            heVar2 = heVar3;
            w15Var2.i(objK2);
            heVar2.c = objK2;
            zzguVar.add(objK2);
        }
        return iN;
    }

    public static int F(byte[] bArr, int i2, zzgu zzguVar, he heVar) throws zzhb {
        yt4 yt4Var = (yt4) zzguVar;
        int I = I(bArr, i2, heVar);
        int i3 = heVar.a;
        if (i3 < 0) {
            cz3.j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 > bArr.length - I) {
            cz3.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i4 = i3 + I;
        while (I < i4) {
            I = I(bArr, I, heVar);
            yt4Var.c(heVar.a);
        }
        if (I == i4) {
            return I;
        }
        cz3.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x009e  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f A[PHI: r5
      0x009f: PHI (r5v6 byte) = (r5v5 byte), (r5v9 byte) binds: [B:45:0x009a, B:47:0x009e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:89:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00b7 A[SYNTHETIC] */
    public static int G(byte[] bArr, int i2, he heVar) throws zzhb {
        int I = I(bArr, i2, heVar);
        int i3 = heVar.a;
        if (i3 < 0) {
            cz3.j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 == 0) {
            heVar.c = "";
            return I;
        }
        int i4 = p45.a;
        int length = bArr.length;
        if ((((length - I) - i3) | I | i3) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(I), Integer.valueOf(i3)));
        }
        int i5 = I + i3;
        char[] cArr = new char[i3];
        int i6 = 0;
        while (I < i5) {
            byte b2 = bArr[I];
            if (b2 < 0) {
                break;
            }
            I++;
            cArr[i6] = (char) b2;
            i6++;
        }
        while (I < i5) {
            int i7 = I + 1;
            byte b3 = bArr[I];
            if (b3 >= 0) {
                cArr[i6] = (char) b3;
                i6++;
                I = i7;
                while (I < i5) {
                    byte b4 = bArr[I];
                    if (b4 < 0) {
                        break;
                    }
                    I++;
                    cArr[i6] = (char) b4;
                    i6++;
                }
            } else {
                if (b3 >= -32) {
                    if (b3 >= -16) {
                        if (i7 >= i5 - 2) {
                            cz3.j("Protocol message had invalid UTF-8.");
                            return 0;
                        }
                        byte b5 = bArr[i7];
                        int i8 = I + 3;
                        byte b6 = bArr[I + 2];
                        I += 4;
                        byte b7 = bArr[i8];
                        if (!zb3.Y(b5)) {
                            if ((((b5 + 112) + (b3 << 28)) >> 30) == 0 && !zb3.Y(b6) && !zb3.Y(b7)) {
                                int i9 = ((b5 & Utf8.REPLACEMENT_BYTE) << 12) | ((b3 & 7) << 18) | ((b6 & Utf8.REPLACEMENT_BYTE) << 6) | (b7 & Utf8.REPLACEMENT_BYTE);
                                cArr[i6] = (char) ((i9 >>> 10) + Utf8.HIGH_SURROGATE_HEADER);
                                cArr[i6 + 1] = (char) ((i9 & 1023) + Utf8.LOG_SURROGATE_HEADER);
                                i6 += 2;
                            }
                        }
                        cz3.j("Protocol message had invalid UTF-8.");
                        return 0;
                    }
                    if (i7 >= i5 - 1) {
                        cz3.j("Protocol message had invalid UTF-8.");
                        return 0;
                    }
                    int i10 = i6 + 1;
                    int i11 = I + 2;
                    byte b8 = bArr[i7];
                    I += 3;
                    byte b9 = bArr[i11];
                    if (!zb3.Y(b8)) {
                        if (b3 != -32) {
                            if (b3 != -19) {
                                if (!zb3.Y(b9)) {
                                    cArr[i6] = (char) (((b8 & Utf8.REPLACEMENT_BYTE) << 6) | ((b3 & 15) << 12) | (b9 & Utf8.REPLACEMENT_BYTE));
                                    i6 = i10;
                                }
                            } else if (b8 < -96) {
                                b3 = -19;
                                if (!zb3.Y(b9)) {
                                    cArr[i6] = (char) (((b8 & Utf8.REPLACEMENT_BYTE) << 6) | ((b3 & 15) << 12) | (b9 & Utf8.REPLACEMENT_BYTE));
                                    i6 = i10;
                                }
                            }
                        } else if (b8 >= -96) {
                            b3 = -32;
                            if (b3 != -19) {
                                if (!zb3.Y(b9)) {
                                    cArr[i6] = (char) (((b8 & Utf8.REPLACEMENT_BYTE) << 6) | ((b3 & 15) << 12) | (b9 & Utf8.REPLACEMENT_BYTE));
                                    i6 = i10;
                                }
                            } else if (b8 < -96) {
                                b3 = -19;
                                if (!zb3.Y(b9)) {
                                    cArr[i6] = (char) (((b8 & Utf8.REPLACEMENT_BYTE) << 6) | ((b3 & 15) << 12) | (b9 & Utf8.REPLACEMENT_BYTE));
                                    i6 = i10;
                                }
                            }
                        }
                    }
                    cz3.j("Protocol message had invalid UTF-8.");
                    return 0;
                }
                if (i7 >= i5) {
                    cz3.j("Protocol message had invalid UTF-8.");
                    return 0;
                }
                int i12 = i6 + 1;
                I += 2;
                byte b10 = bArr[i7];
                if (b3 < -62 || zb3.Y(b10)) {
                    cz3.j("Protocol message had invalid UTF-8.");
                    return 0;
                }
                cArr[i6] = (char) ((b10 & Utf8.REPLACEMENT_BYTE) | ((b3 & 31) << 6));
                i6 = i12;
            }
        }
        heVar.c = new String(cArr, 0, i6);
        return i5;
    }

    public static int H(int i2, byte[] bArr, int i3, int i4, zzir zzirVar, he heVar) throws zzhb {
        if ((i2 >>> 3) == 0) {
            cz3.j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            int iL = L(bArr, i3, heVar);
            zzirVar.c(i2, Long.valueOf(heVar.b));
            return iL;
        }
        if (i5 == 1) {
            zzirVar.c(i2, Long.valueOf(P(i3, bArr)));
            return i3 + 8;
        }
        if (i5 == 2) {
            int I = I(bArr, i3, heVar);
            int i6 = heVar.a;
            if (i6 < 0) {
                cz3.j("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i6 > bArr.length - I) {
                cz3.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i6 == 0) {
                zzirVar.c(i2, zzfp.b);
            } else {
                zzirVar.c(i2, zzfp.q(I, i6, bArr));
            }
            return I + i6;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                zzirVar.c(i2, Integer.valueOf(D(i3, bArr)));
                return i3 + 4;
            }
            cz3.j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i7 = (i2 & (-8)) | 4;
        zzir zzirVarB = zzir.b();
        int i8 = heVar.d + 1;
        heVar.d = i8;
        Q(i8);
        int i9 = 0;
        while (i3 < i4) {
            int I2 = I(bArr, i3, heVar);
            int i10 = heVar.a;
            if (i10 == i7) {
                i9 = i10;
                i3 = I2;
                break;
            }
            i3 = H(i10, bArr, I2, i4, zzirVarB, heVar);
            i9 = i10;
        }
        heVar.d--;
        if (i3 > i4 || i9 != i7) {
            cz3.j("Failed to parse the message.");
            return 0;
        }
        zzirVar.c(i2, zzirVarB);
        return i3;
    }

    public static int I(byte[] bArr, int i2, he heVar) {
        int i3 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 < 0) {
            return J(b2, i3, heVar, bArr);
        }
        heVar.a = b2;
        return i3;
    }

    public static int J(int i2, int i3, he heVar, byte[] bArr) {
        byte b2 = bArr[i3];
        int i4 = i3 + 1;
        int i5 = i2 & 127;
        if (b2 >= 0) {
            heVar.a = i5 | (b2 << 7);
            return i4;
        }
        int i6 = i5 | ((b2 & 127) << 7);
        int i7 = i3 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            heVar.a = i6 | (b3 << 14);
            return i7;
        }
        int i8 = i6 | ((b3 & 127) << 14);
        int i9 = i3 + 3;
        byte b4 = bArr[i7];
        if (b4 >= 0) {
            heVar.a = i8 | (b4 << 21);
            return i9;
        }
        int i10 = i8 | ((b4 & 127) << 21);
        int i11 = i3 + 4;
        byte b5 = bArr[i9];
        if (b5 >= 0) {
            heVar.a = i10 | (b5 << 28);
            return i11;
        }
        int i12 = i10 | ((b5 & 127) << 28);
        while (true) {
            int i13 = i11 + 1;
            if (bArr[i11] >= 0) {
                heVar.a = i12;
                return i13;
            }
            i11 = i13;
        }
    }

    public static int K(int i2, byte[] bArr, int i3, int i4, zzgu zzguVar, he heVar) {
        yt4 yt4Var = (yt4) zzguVar;
        int I = I(bArr, i3, heVar);
        yt4Var.c(heVar.a);
        while (I < i4) {
            int I2 = I(bArr, I, heVar);
            if (i2 != heVar.a) {
                break;
            }
            I = I(bArr, I2, heVar);
            yt4Var.c(heVar.a);
        }
        return I;
    }

    public static int L(byte[] bArr, int i2, he heVar) {
        long j2 = bArr[i2];
        int i3 = i2 + 1;
        if (j2 >= 0) {
            heVar.b = j2;
            return i3;
        }
        int i4 = i2 + 2;
        byte b2 = bArr[i3];
        long j3 = (j2 & 127) | (((long) (b2 & 127)) << 7);
        int i5 = 7;
        while (b2 < 0) {
            int i6 = i4 + 1;
            byte b3 = bArr[i4];
            i5 += 7;
            j3 |= ((long) (b3 & 127)) << i5;
            b2 = b3;
            i4 = i6;
        }
        heVar.b = j3;
        return i4;
    }

    public static int M(Object obj, w15 w15Var, byte[] bArr, int i2, int i3, int i4, he heVar) throws zzhb {
        int i5 = heVar.d + 1;
        heVar.d = i5;
        Q(i5);
        int iT = ((d) w15Var).t(obj, bArr, i2, i3, i4, heVar);
        heVar.d--;
        heVar.c = obj;
        return iT;
    }

    public static int N(Object obj, w15 w15Var, byte[] bArr, int i2, int i3, he heVar) throws zzhb {
        int iJ = i2 + 1;
        int i4 = bArr[i2];
        if (i4 < 0) {
            iJ = J(i4, iJ, heVar, bArr);
            i4 = heVar.a;
        }
        int i5 = iJ;
        if (i4 < 0 || i4 > i3 - i5) {
            cz3.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i6 = heVar.d + 1;
        heVar.d = i6;
        Q(i6);
        int i7 = i5 + i4;
        w15Var.e(obj, bArr, i5, i7, heVar);
        heVar.d--;
        heVar.c = obj;
        return i7;
    }

    public static int O(int i2, byte[] bArr, int i3, int i4, he heVar) throws zzhb {
        if ((i2 >>> 3) == 0) {
            cz3.j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = i2 & 7;
        if (i5 == 0) {
            return L(bArr, i3, heVar);
        }
        if (i5 == 1) {
            return i3 + 8;
        }
        if (i5 == 2) {
            return I(bArr, i3, heVar) + heVar.a;
        }
        if (i5 != 3) {
            if (i5 == 5) {
                return i3 + 4;
            }
            cz3.j("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i2 & (-8)) | 4;
        int i7 = heVar.d + 1;
        heVar.d = i7;
        Q(i7);
        int i8 = 0;
        while (i3 < i4) {
            i3 = I(bArr, i3, heVar);
            i8 = heVar.a;
            if (i8 == i6) {
                break;
            }
            i3 = O(i8, bArr, i3, i4, heVar);
        }
        heVar.d--;
        if (i3 <= i4 && i8 == i6) {
            return i3;
        }
        cz3.j("Failed to parse the message.");
        return 0;
    }

    public static long P(int i2, byte[] bArr) {
        return (((long) bArr[i2]) & 255) | ((((long) bArr[i2 + 1]) & 255) << 8) | ((((long) bArr[i2 + 2]) & 255) << 16) | ((((long) bArr[i2 + 3]) & 255) << 24) | ((((long) bArr[i2 + 4]) & 255) << 32) | ((((long) bArr[i2 + 5]) & 255) << 40) | ((((long) bArr[i2 + 6]) & 255) << 48) | ((((long) bArr[i2 + 7]) & 255) << 56);
    }

    public static void Q(int i2) throws zzhb {
        if (i2 < 100) {
            return;
        }
        cz3.j("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public static sx3 a(JSONObject jSONObject) {
        return new sx3(jSONObject.getString("u"), jSONObject.has("i") ? jSONObject.getString("i") : null, jSONObject.has("rw") ? jSONObject.getInt("rw") : 0, jSONObject.has("rh") ? jSONObject.getInt("rh") : 0, jSONObject.has("rr") ? jSONObject.getBoolean("rr") : false);
    }

    public static void b(View view) {
        if (view == null) {
            return;
        }
        final int paddingLeft = view.getPaddingLeft();
        final int paddingTop = view.getPaddingTop();
        final int paddingRight = view.getPaddingRight();
        final int paddingBottom = view.getPaddingBottom();
        l32 l32Var = new l32() { // from class: pe1
            @Override // defpackage.l32
            public final dm3 onApplyWindowInsets(View view2, dm3 dm3Var) {
                qe1 qe1VarF = dm3Var.a.f(143);
                view2.setPadding(paddingLeft + qe1VarF.a, paddingTop + qe1VarF.b, paddingRight + qe1VarF.c, paddingBottom + qe1VarF.d);
                return dm3.b;
            }
        };
        WeakHashMap weakHashMap = rh3.a;
        jh3.l(view, l32Var);
        hh3.c(view);
    }

    public static String c(int i2, boolean z, int i3, int i4, int[] iArr, int i5) {
        Object[] objArr = {b[i2], Integer.valueOf(i3), Integer.valueOf(i4), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i5)};
        int i6 = se3.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i7 = 0; i7 < length; i7++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i7])));
        }
        return sb.toString();
    }

    public static Object d(Class cls, Class cls2) {
        try {
            return cls.asSubclass(cls2).getConstructor(null).newInstance(null);
        } catch (Exception e2) {
            throw new ServiceConfigurationError("Provider " + cls.getName() + " could not be instantiated.", e2);
        }
    }

    public static final ul2 e(qz1 qz1Var) {
        LinkedHashMap linkedHashMap = qz1Var.a;
        em2 em2Var = (em2) linkedHashMap.get(e);
        Bundle bundle = null;
        if (em2Var == null) {
            bq.f("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        ci3 ci3Var = (ci3) linkedHashMap.get(f);
        if (ci3Var == null) {
            bq.f("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(g);
        String str = (String) linkedHashMap.get(j80.e);
        if (str == null) {
            bq.f("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        am2 am2VarB = em2Var.getSavedStateRegistry().b();
        xl2 xl2Var = am2VarB instanceof xl2 ? (xl2) am2VarB : null;
        if (xl2Var == null) {
            bq.k("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = n(ci3Var).b;
        ul2 ul2Var = (ul2) linkedHashMap2.get(str);
        if (ul2Var != null) {
            return ul2Var;
        }
        xl2Var.b();
        Bundle bundle3 = xl2Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = rq.a((c52[]) Arrays.copyOf(new c52[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                xl2Var.c = null;
            }
            bundle = bundle4;
        }
        ul2 ul2VarH = j80.h(bundle, bundle2);
        linkedHashMap2.put(str, ul2VarH);
        return ul2VarH;
    }

    public static String f(String str, Throwable th) {
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append(str);
        }
        if (th != null) {
            if (str != null && str.length() > 0) {
                sb.append(" (");
            }
            String localizedMessage = th.getLocalizedMessage();
            String message = th.getMessage();
            if (localizedMessage != null && localizedMessage.length() > 0 && message != null && !localizedMessage.equals(message)) {
                sb.append(localizedMessage);
            } else if (message == null || message.length() <= 0) {
                sb.append(th.getClass().getSimpleName());
            } else {
                sb.append(message);
            }
            if (str != null && str.length() > 0) {
                sb.append(")");
            }
        }
        return sb.toString();
    }

    public static final void j(em2 em2Var) {
        ok1 ok1Var = ((yk1) em2Var.getLifecycle()).i;
        if (ok1Var == ok1.b || ok1Var == ok1.c) {
            if (em2Var.getSavedStateRegistry().b() == null) {
                xl2 xl2Var = new xl2(em2Var.getSavedStateRegistry(), (ci3) em2Var);
                em2Var.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", xl2Var);
                em2Var.getLifecycle().a(new qe2(xl2Var, 3));
                return;
            }
            return;
        }
        throw new IllegalArgumentException(("Failed to enable `SavedStateHandle` for `" + em2Var + "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `" + ok1Var + "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.").toString());
    }

    public static String k(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i2 = 0; i2 < attributeCount; i2++) {
            if (xmlPullParser.getAttributeName(i2).equals(str)) {
                return xmlPullParser.getAttributeValue(i2);
            }
        }
        return null;
    }

    public static String l(NativeException nativeException) {
        long errorCode = nativeException.getErrorCode() & (-4294967296L);
        int errorCode2 = (int) nativeException.getErrorCode();
        eo0 eo0Var = l;
        String errorMessageFromExceptionCode = eo0Var != null ? eo0Var.getErrorMessageFromExceptionCode(errorCode, errorCode2) : null;
        if (errorMessageFromExceptionCode == null || errorMessageFromExceptionCode.length() <= 0) {
            if (errorCode == NativeException.CODE_INVALID_PARAMETER) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            } else if (errorCode == NativeException.CODE_ILLEGAL_STATE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Invalid_State");
            } else if (nativeException.isMemoryError()) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Invalid_Memory");
            } else if (errorCode == NativeException.CODE_INITIALIZE_FAILED) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Failed_Initialize");
            } else if (errorCode == NativeException.CODE_FILE_OPEN) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Open");
            } else if (errorCode == NativeException.CODE_FILE_NO_OPEN) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_No_Open");
            } else if (errorCode == NativeException.CODE_FILE_FLUSH) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Flush");
            } else if (errorCode == NativeException.CODE_FILE_EOF) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_EOF");
            } else if (errorCode == NativeException.CODE_FILE_WRITE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Write");
            } else if (errorCode == NativeException.CODE_FILE_READ) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Read");
            } else if (errorCode == NativeException.CODE_FILE_SKIP) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Skip");
            } else if (errorCode == NativeException.CODE_FILE_DELETE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Delete");
            } else if (errorCode == NativeException.CODE_FILE_INFORMATION) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Get_Info");
            } else if (errorCode == NativeException.CODE_CREATE_DIRECTORY) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Create_Directory");
            } else if (errorCode == NativeException.CODE_FILE_MOVE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Move");
            } else if (errorCode == NativeException.CODE_FILE_NOT_FOUND) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Not_Found");
            } else if (errorCode == NativeException.CODE_FILE_NO_SPACE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Write_NoSpace");
            } else if (errorCode == NativeException.CODE_DELETE_DIRECTORY) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Delete_Directory");
            } else if (errorCode == NativeException.CODE_FILE_TRUNCATE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Truncate");
            } else if (errorCode == NativeException.CODE_FILE_COPY) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Copy");
            } else if (errorCode == NativeException.CODE_DATA_UNICODE_FORMAT) {
                errorMessageFromExceptionCode = String.format(StringResource.getInstance().getText("Glape_Error_Data_Unicode"), Integer.valueOf(errorCode2));
            } else if (errorCode == NativeException.CODE_DATA_UTF8_FORMAT) {
                errorMessageFromExceptionCode = String.format(StringResource.getInstance().getText("Glape_Error_Data_Utf8"), Integer.valueOf(errorCode2));
            } else if (errorCode == NativeException.CODE_DATA_IMAGE_FORMAT) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_Data_Image");
            } else if (errorCode == NativeException.CODE_DATA_FONT_FORMAT) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_Data_Font");
            } else {
                errorMessageFromExceptionCode = errorCode == NativeException.CODE_SYSTEM_ATTRIBUTE ? StringResource.getInstance().getText("Glape_Error_File_System_Get_Attr") : String.format("0x%016x", Long.valueOf(errorCode));
            }
        }
        return nativeException.appendMessage(errorMessageFromExceptionCode);
    }

    public static final qk1 m(vk1 vk1Var) {
        vk1Var.getClass();
        pk1 lifecycle = vk1Var.getLifecycle();
        lifecycle.getClass();
        sj3 sj3Var = lifecycle.a;
        while (true) {
            qk1 qk1Var = (qk1) ((AtomicReference) sj3Var.b).get();
            if (qk1Var != null) {
                return qk1Var;
            }
            v03 v03VarE = i80.e();
            ye0 ye0Var = pi0.a;
            qk1 qk1Var2 = new qk1(lifecycle, pf1.H(v03VarE, fp1.a.e));
            AtomicReference atomicReference = (AtomicReference) sj3Var.b;
            do {
                d50 d50Var = null;
                if (atomicReference.compareAndSet(null, qk1Var2)) {
                    ye0 ye0Var2 = pi0.a;
                    be5.u(qk1Var2, fp1.a.e, new z90(qk1Var2, d50Var, 3), 2);
                    return qk1Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final yl2 n(ci3 ci3Var) {
        wl2 wl2Var = new wl2();
        x60 defaultViewModelCreationExtras = ci3Var instanceof p51 ? ((p51) ci3Var).getDefaultViewModelCreationExtras() : w60.b;
        defaultViewModelCreationExtras.getClass();
        bi3 viewModelStore = ci3Var.getViewModelStore();
        viewModelStore.getClass();
        return (yl2) new sp2(viewModelStore, wl2Var, defaultViewModelCreationExtras).w(uf2.a(yl2.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static boolean p(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean q(byte b2) {
        return b2 > -65;
    }

    public static boolean r(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static final void s() {
        try {
            if (k == null) {
                ms2 ms2Var = (ms2) ((m80) ((jv0) qu0.c().b(jv0.class))).o.get();
                ms2Var.getClass();
                k = ms2Var;
            }
            ms2 ms2Var2 = k;
            if (ms2Var2 == null) {
                pf1.K("sharedSessionRepository");
                throw null;
            }
            if (ms2Var2.i) {
                if (ms2Var2 != null) {
                    ms2Var2.b();
                } else {
                    pf1.K("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static oy0 t(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            x(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), jd2.b);
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string != null && string2 != null && string3 != null) {
            while (xmlResourceParser.next() != 3) {
                x(xmlResourceParser);
            }
            List listV = v(resources, resourceId);
            return new ry0(new hy0(string, string2, string3, listV), string4 != null ? new hy0(string, string2, string4, listV) : null, integer, integer2, string5);
        }
        ArrayList arrayList = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == 2) {
                if (xmlResourceParser.getName().equals("font")) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), jd2.c);
                    int i2 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                    boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                    int i3 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                    String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                    int i4 = typedArrayObtainAttributes2.getInt(i3, 0);
                    int i5 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                    int resourceId2 = typedArrayObtainAttributes2.getResourceId(i5, 0);
                    String string7 = typedArrayObtainAttributes2.getString(i5);
                    typedArrayObtainAttributes2.recycle();
                    while (xmlResourceParser.next() != 3) {
                        x(xmlResourceParser);
                    }
                    arrayList.add(new qy0(z, i2, string7, i4, string6, resourceId2));
                } else {
                    x(xmlResourceParser);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new py0((qy0[]) arrayList.toArray(new qy0[0]));
    }

    public static void u(IOException iOException) {
        Object obj = h43.a;
        throw new RuntimeException(iOException);
    }

    public static List v(Resources resources, int i2) {
        if (i2 == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i2);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i3 = 0; i3 < typedArrayObtainTypedArray.length(); i3++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i3, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i2);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public static final int w(jo2 jo2Var, int i2) {
        int i3;
        int[] iArr = jo2Var.f;
        int i4 = i2 + 1;
        int length = jo2Var.e.length;
        iArr.getClass();
        int i5 = length - 1;
        int i6 = 0;
        while (i6 <= i5) {
            i3 = (i6 + i5) >>> 1;
            int i7 = iArr[i3];
            if (i7 < i4) {
                i6 = i3 + 1;
            } else {
                if (i7 <= i4) {
                    if (i3 >= 0) {
                        return i3;
                    }
                    return ~i3;
                }
                i5 = i3 - 1;
            }
        }
        i3 = (-i6) - 1;
        if (i3 >= 0) {
            return i3;
        }
        return ~i3;
    }

    public static void x(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i2 = 1;
        while (i2 > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i2++;
            } else if (next == 3) {
                i2--;
            }
        }
    }

    public static final Object z(r50 r50Var, Object obj, Object obj2, z11 z11Var, d50 d50Var) {
        Object objInvoke;
        Object objH = i80.H(r50Var, obj2);
        try {
            vw2 vw2Var = new vw2(d50Var, r50Var);
            if (z11Var == null) {
                objInvoke = gs4.R(z11Var, obj, vw2Var);
            } else {
                zb3.h(2, z11Var);
                objInvoke = z11Var.invoke(obj, vw2Var);
            }
            i80.y(r50Var, objH);
            if (objInvoke == d60.a) {
                d50Var.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            i80.y(r50Var, objH);
            throw th;
        }
    }

    public Metadata h(qx1 qx1Var) {
        ByteBuffer byteBuffer = qx1Var.d;
        byteBuffer.getClass();
        uo3.h(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        if (qx1Var.g(LinearLayoutManager.INVALID_OFFSET)) {
            return null;
        }
        return i(qx1Var, byteBuffer);
    }

    public abstract Metadata i(qx1 qx1Var, ByteBuffer byteBuffer);

    public abstract String o();

    public abstract Intent y();
}
