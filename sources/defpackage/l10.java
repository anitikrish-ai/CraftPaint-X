package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Property;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwh;
import com.google.android.gms.internal.ads.zzfwi;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.android.gms.internal.ads.zzfww;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import com.google.firebase.components.MissingDependencyException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class l10 implements f10, fs0, en4 {
    public static final j10 h = new j10(0);
    public static final byte[] i = {0, 7, 8, 15};
    public static final byte[] j = {0, 119, -120, -1};
    public static final byte[] k = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;

    public l10(ArrayList arrayList, ArrayList arrayList2, z45 z45Var) {
        mc3 mc3Var = mc3.a;
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashSet();
        this.f = new AtomicReference();
        fo0 fo0Var = new fo0();
        this.e = fo0Var;
        this.g = z45Var;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(o00.c(fo0Var, fo0.class, d03.class, dc2.class));
        int i2 = 0;
        arrayList3.add(o00.c(this, l10.class, new Class[0]));
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            o00 o00Var = (o00) obj;
            if (o00Var != null) {
                arrayList3.add(o00Var);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            arrayList4.add(obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((ub2) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((z45) this.g).f(componentRegistrar));
                        it.remove();
                    }
                } catch (InvalidRegistrarException unused) {
                    it.remove();
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                for (Object obj3 : ((o00) it2.next()).b.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) this.d).contains(obj3.toString())) {
                            it2.remove();
                            break;
                        }
                        ((HashSet) this.d).add(obj3.toString());
                    }
                }
            }
            if (((HashMap) this.a).isEmpty()) {
                ku4.s(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.a).keySet());
                arrayList6.addAll(arrayList3);
                ku4.s(arrayList6);
            }
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj4 = arrayList3.get(i5);
                i5++;
                o00 o00Var2 = (o00) obj4;
                ((HashMap) this.a).put(o00Var2, new wj1(new k10(i2, this, o00Var2)));
            }
            arrayList5.addAll(s(arrayList3));
            arrayList5.addAll(t());
            r();
        }
        int size4 = arrayList5.size();
        while (i2 < size4) {
            Object obj5 = arrayList5.get(i2);
            i2++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.f).get();
        if (bool != null) {
            c((HashMap) this.a, bool.booleanValue());
        }
    }

    public static byte[] b(int i2, int i3, nu nuVar) {
        byte[] bArr = new byte[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            bArr[i4] = (byte) nuVar.i(i3);
        }
        return bArr;
    }

    public static int[] d() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i2 = 1; i2 < 16; i2++) {
            if (i2 < 8) {
                iArr[i2] = n(255, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i2] = n(255, (i2 & 1) != 0 ? 127 : 0, (i2 & 2) != 0 ? 127 : 0, (i2 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] m() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            if (i2 < 8) {
                iArr[i2] = n(63, (i2 & 1) != 0 ? 255 : 0, (i2 & 2) != 0 ? 255 : 0, (i2 & 4) == 0 ? 0 : 255);
            } else {
                int i3 = i2 & 136;
                if (i3 == 0) {
                    iArr[i2] = n(255, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 8) {
                    iArr[i2] = n(127, ((i2 & 1) != 0 ? 85 : 0) + ((i2 & 16) != 0 ? 170 : 0), ((i2 & 2) != 0 ? 85 : 0) + ((i2 & 32) != 0 ? 170 : 0), ((i2 & 4) == 0 ? 0 : 85) + ((i2 & 64) == 0 ? 0 : 170));
                } else if (i3 == 128) {
                    iArr[i2] = n(255, ((i2 & 1) != 0 ? 43 : 0) + 127 + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + 127 + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + 127 + ((i2 & 64) == 0 ? 0 : 85));
                } else if (i3 == 136) {
                    iArr[i2] = n(255, ((i2 & 1) != 0 ? 43 : 0) + ((i2 & 16) != 0 ? 85 : 0), ((i2 & 2) != 0 ? 43 : 0) + ((i2 & 32) != 0 ? 85 : 0), ((i2 & 4) == 0 ? 0 : 43) + ((i2 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int n(int i2, int i3, int i4, int i5) {
        return (i2 << 24) | (i3 << 16) | (i4 << 8) | i5;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0191  */
    /* JADX WARN: Code duplicated, block: B:104:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x019d  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01af  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f7 A[LOOP:3: B:90:0x0165->B:122:0x01f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x0140 A[EDGE_INSN: B:135:0x0140->B:76:0x0140 BREAK  A[LOOP:2: B:41:0x00b2->B:77:0x0145], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01f3 A[EDGE_INSN: B:136:0x01f3->B:121:0x01f3 BREAK  A[LOOP:3: B:90:0x0165->B:122:0x01f7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x011d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0139  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145 A[LOOP:2: B:41:0x00b2->B:77:0x0145, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0172  */
    /* JADX WARN: Code duplicated, block: B:96:0x0178  */
    /* JADX WARN: Code duplicated, block: B:98:0x0184  */
    public static void o(byte[] bArr, int[] iArr, int i2, int i3, int i4, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        boolean z;
        int i5;
        int i6;
        char c;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17 = 0;
        nu nuVar = new nu(bArr, bArr.length, 2, (byte) 0);
        int i18 = i3;
        int i19 = i4;
        byte[] bArrB = null;
        byte[] bArrB2 = null;
        byte[] bArrB3 = null;
        while (nuVar.b() != 0) {
            int i20 = nuVar.i(8);
            if (i20 != 240) {
                int i21 = 1;
                int i22 = 3;
                int i23 = 4;
                switch (i20) {
                    case 16:
                        if (i2 != 3) {
                            if (i2 == 2) {
                                bArr3 = bArrB3 == null ? i : bArrB3;
                            } else {
                                bArr2 = null;
                            }
                            z = false;
                            while (true) {
                                i5 = nuVar.i(2);
                                if (i5 != 0) {
                                    i8 = 1;
                                    i7 = i5;
                                } else {
                                    if (nuVar.h()) {
                                        i9 = nuVar.i(3) + 3;
                                        i7 = nuVar.i(2);
                                    } else {
                                        if (nuVar.h()) {
                                            i8 = 1;
                                            c = 4;
                                        } else {
                                            i6 = nuVar.i(2);
                                            if (i6 != 0) {
                                                if (i6 != 1) {
                                                    c = 4;
                                                    i8 = 2;
                                                } else if (i6 != 2) {
                                                    c = 4;
                                                    z = z;
                                                    i8 = nuVar.i(4) + 12;
                                                    i7 = nuVar.i(2);
                                                } else if (i6 != 3) {
                                                    z = z;
                                                    c = 4;
                                                } else {
                                                    i9 = nuVar.i(8) + 29;
                                                    i7 = nuVar.i(2);
                                                }
                                                if (i8 == 0 && paint != null) {
                                                    if (bArr2 != 0) {
                                                        i7 = bArr2[i7];
                                                    }
                                                    paint.setColor(iArr[i7]);
                                                    canvas.drawRect(i18, i19, i18 + i8, i19 + 1, paint);
                                                }
                                                i18 += i8;
                                                if (z) {
                                                    break;
                                                }
                                                paint = paint;
                                                z = z;
                                            } else {
                                                c = 4;
                                                z = true;
                                            }
                                            i7 = 0;
                                            i8 = 0;
                                            if (i8 == 0) {
                                            }
                                            i18 += i8;
                                            if (z) {
                                                break;
                                                break;
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        }
                                        i7 = 0;
                                        if (i8 == 0) {
                                        }
                                        i18 += i8;
                                        if (z) {
                                            break;
                                            break;
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    i8 = i9;
                                }
                                z = z;
                                c = 4;
                                if (i8 == 0) {
                                }
                                i18 += i8;
                                if (z) {
                                    break;
                                    break;
                                } else {
                                    paint = paint;
                                    z = z;
                                }
                            }
                            nuVar.c();
                        } else {
                            bArr3 = bArrB == null ? j : bArrB;
                        }
                        bArr2 = bArr3;
                        z = false;
                        while (true) {
                            i5 = nuVar.i(2);
                            if (i5 != 0) {
                                i8 = 1;
                                i7 = i5;
                            } else {
                                if (nuVar.h()) {
                                    i9 = nuVar.i(3) + 3;
                                    i7 = nuVar.i(2);
                                } else {
                                    if (nuVar.h()) {
                                        i8 = 1;
                                        c = 4;
                                    } else {
                                        i6 = nuVar.i(2);
                                        if (i6 != 0) {
                                            if (i6 != 1) {
                                                c = 4;
                                                i8 = 2;
                                            } else if (i6 != 2) {
                                                c = 4;
                                                z = z;
                                                i8 = nuVar.i(4) + 12;
                                                i7 = nuVar.i(2);
                                            } else if (i6 != 3) {
                                                z = z;
                                                c = 4;
                                            } else {
                                                i9 = nuVar.i(8) + 29;
                                                i7 = nuVar.i(2);
                                            }
                                            if (i8 == 0) {
                                            }
                                            i18 += i8;
                                            if (z) {
                                                break;
                                                break;
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        } else {
                                            c = 4;
                                            z = true;
                                        }
                                        i7 = 0;
                                        i8 = 0;
                                        if (i8 == 0) {
                                        }
                                        i18 += i8;
                                        if (z) {
                                            break;
                                            break;
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    i7 = 0;
                                    if (i8 == 0) {
                                    }
                                    i18 += i8;
                                    if (z) {
                                        break;
                                        break;
                                    } else {
                                        paint = paint;
                                        z = z;
                                    }
                                }
                                i8 = i9;
                            }
                            z = z;
                            c = 4;
                            if (i8 == 0) {
                            }
                            i18 += i8;
                            if (z) {
                                break;
                                break;
                            } else {
                                paint = paint;
                                z = z;
                            }
                        }
                        nuVar.c();
                        break;
                    case 17:
                        byte[] bArr4 = i2 == 3 ? bArrB2 == null ? k : bArrB2 : null;
                        int i24 = i17;
                        while (true) {
                            int i25 = nuVar.i(i23);
                            if (i25 != 0) {
                                i10 = 1;
                            } else if (nuVar.h()) {
                                if (nuVar.h()) {
                                    int i26 = nuVar.i(2);
                                    if (i26 == 0) {
                                        i10 = 1;
                                    } else if (i26 == 1) {
                                        i10 = 2;
                                    } else if (i26 == 2) {
                                        i11 = nuVar.i(i23) + 9;
                                        i12 = nuVar.i(i23);
                                    } else if (i26 != i22) {
                                        i24 = i24;
                                        i25 = i17;
                                        i10 = i25 == true ? 1 : 0;
                                        if (i10 != 0) {
                                            i13 = i22;
                                        } else {
                                            i13 = i22;
                                        }
                                        i18 += i10;
                                        if (i24 != 0) {
                                            break;
                                            break;
                                        }
                                        i22 = i13;
                                        i24 = i24;
                                        i23 = 4;
                                        i17 = 0;
                                    } else {
                                        i11 = nuVar.i(8) + 25;
                                        i12 = nuVar.i(i23);
                                    }
                                    i25 = i17;
                                    if (i10 != 0) {
                                        i13 = i22;
                                    } else {
                                        i13 = i22;
                                    }
                                    i18 += i10;
                                    if (i24 != 0) {
                                        break;
                                        break;
                                    }
                                    i22 = i13;
                                    i24 = i24;
                                    i23 = 4;
                                    i17 = 0;
                                } else {
                                    i11 = nuVar.i(2) + i23;
                                    i12 = nuVar.i(i23);
                                }
                                int i27 = i12;
                                i10 = i11;
                                i25 = i27;
                            } else {
                                int i28 = nuVar.i(i22);
                                if (i28 != 0) {
                                    i10 = i28 + 2;
                                    i25 = i17;
                                    if (i10 != 0 || paint == null) {
                                        i13 = i22;
                                    } else {
                                        if (bArr4 != null) {
                                            i25 = bArr4[i25];
                                        }
                                        paint.setColor(iArr[i25]);
                                        i13 = 3;
                                        canvas.drawRect(i18, i19, i18 + i10, i19 + 1, paint);
                                    }
                                    i18 += i10;
                                    if (i24 != 0) {
                                        break;
                                    }
                                    i22 = i13;
                                    i24 = i24;
                                    i23 = 4;
                                    i17 = 0;
                                } else {
                                    i24 = 1;
                                    i25 = i17;
                                    i10 = i25 == true ? 1 : 0;
                                    if (i10 != 0) {
                                        i13 = i22;
                                    } else {
                                        i13 = i22;
                                    }
                                    i18 += i10;
                                    if (i24 != 0) {
                                        break;
                                        break;
                                    }
                                    i22 = i13;
                                    i24 = i24;
                                    i23 = 4;
                                    i17 = 0;
                                }
                            }
                            i24 = i24;
                            if (i10 != 0) {
                                i13 = i22;
                            } else {
                                i13 = i22;
                            }
                            i18 += i10;
                            if (i24 != 0) {
                                break;
                                break;
                            }
                            i22 = i13;
                            i24 = i24;
                            i23 = 4;
                            i17 = 0;
                        }
                        nuVar.c();
                        break;
                    case 18:
                        int i29 = i17;
                        while (true) {
                            int i30 = nuVar.i(8);
                            if (i30 != 0) {
                                i14 = i29;
                                i15 = i21;
                            } else if (nuVar.h()) {
                                i14 = i29;
                                i15 = nuVar.i(7);
                                i30 = nuVar.i(8);
                            } else {
                                int i31 = nuVar.i(7);
                                if (i31 != 0) {
                                    i14 = i29;
                                    i15 = i31;
                                    i30 = i17;
                                } else {
                                    i14 = i21;
                                    i30 = i17;
                                    i15 = i30;
                                }
                            }
                            if (i15 == 0 || paint == null) {
                                i16 = i21;
                            } else {
                                paint.setColor(iArr[i30]);
                                i16 = i21;
                                canvas.drawRect(i18, i19, i18 + i15, i19 + 1, paint);
                            }
                            i18 += i15;
                            if (i14 != 0) {
                                break;
                            }
                            i21 = i16;
                            i29 = i14;
                        }
                        break;
                    default:
                        switch (i20) {
                            case 32:
                                bArrB3 = b(4, 4, nuVar);
                                break;
                            case 33:
                                bArrB = b(4, 8, nuVar);
                                break;
                            case 34:
                                bArrB2 = b(16, 8, nuVar);
                                break;
                        }
                        break;
                }
            } else {
                i19 += 2;
                i18 = i3;
            }
            i17 = 0;
        }
    }

    public static ok0 p(nu nuVar, int i2) {
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 8;
        int i9 = nuVar.i(8);
        nuVar.t(8);
        int i10 = 2;
        int i11 = i2 - 2;
        int i12 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrD = d();
        int[] iArrM = m();
        while (i11 > 0) {
            int i13 = nuVar.i(i8);
            int i14 = nuVar.i(i8);
            if ((i14 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (i14 & 64) != 0 ? iArrD : iArrM;
            }
            if ((i14 & 1) != 0) {
                i6 = nuVar.i(i8);
                i7 = nuVar.i(i8);
                i3 = nuVar.i(i8);
                i5 = nuVar.i(i8);
                i4 = i11 - 6;
            } else {
                int i15 = nuVar.i(6) << i10;
                int i16 = nuVar.i(4) << 4;
                i3 = nuVar.i(4) << 4;
                i4 = i11 - 4;
                i5 = nuVar.i(i10) << 6;
                i6 = i15;
                i7 = i16;
            }
            if (i6 == 0) {
                i7 = i12;
                i3 = i7;
                i5 = 255;
            }
            double d = i6;
            double d2 = i7 - 128;
            double d3 = i3 - 128;
            iArr[i13] = n((byte) (255 - (i5 & 255)), qe3.g((int) ((1.402d * d2) + d), 0, 255), qe3.g((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), qe3.g((int) ((d3 * 1.772d) + d), 0, 255));
            i11 = i4;
            i12 = 0;
            i9 = i9;
            iArrM = iArrM;
            i8 = 8;
            i10 = 2;
        }
        return new ok0(iArr2, iArrD, iArrM, i9);
    }

    public static rk0 q(nu nuVar) {
        byte[] bArr;
        int i2 = nuVar.i(16);
        nuVar.t(4);
        int i3 = nuVar.i(2);
        boolean zH = nuVar.h();
        nuVar.t(1);
        byte[] bArr2 = qe3.e;
        if (i3 != 1) {
            if (i3 == 0) {
                int i4 = nuVar.i(16);
                int i5 = nuVar.i(16);
                if (i4 > 0) {
                    bArr2 = new byte[i4];
                    nuVar.l(i4, bArr2);
                }
                if (i5 > 0) {
                    bArr = new byte[i5];
                    nuVar.l(i5, bArr);
                }
            }
            return new rk0(i2, zH, bArr2, bArr);
        }
        nuVar.t(nuVar.i(8) * 16);
        bArr = bArr2;
        return new rk0(i2, zH, bArr2, bArr);
    }

    public ow3 a() {
        if (((f42) this.g) == null) {
            bq.k("PlayerResourceBuilderImpl.registerCallback must be called.");
            return null;
        }
        tp0 tp0Var = new tp0((Context) this.a);
        ke0 ke0Var = (ke0) this.b;
        hy3.t(!tp0Var.q);
        ke0Var.getClass();
        tp0Var.d = new je0(ke0Var, 2);
        hy3.t(!tp0Var.q);
        tp0Var.q = true;
        rq0 rq0Var = new rq0(tp0Var);
        kg2 kg2VarX = vb1.x((zt1) this.e);
        rq0Var.L();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < kg2VarX.d; i2++) {
            arrayList.add(rq0Var.q.a((zt1) kg2VarX.get(i2)));
        }
        rq0Var.B(arrayList);
        rq0Var.C(false);
        TextureView textureView = (TextureView) this.c;
        rq0Var.L();
        if (textureView == null) {
            rq0Var.L();
            rq0Var.y();
            rq0Var.D(null);
            rq0Var.t(0, 0);
        } else {
            rq0Var.y();
            rq0Var.N = textureView;
            if (textureView.getSurfaceTextureListener() != null) {
                uo3.L("Replacing existing SurfaceTextureListener.");
            }
            textureView.setSurfaceTextureListener(rq0Var.v);
            SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
            if (surfaceTexture == null) {
                rq0Var.D(null);
                rq0Var.t(0, 0);
            } else {
                Surface surface = new Surface(surfaceTexture);
                rq0Var.D(surface);
                rq0Var.M = surface;
                rq0Var.t(textureView.getWidth(), textureView.getHeight());
            }
        }
        q02 q02Var = (q02) this.f;
        return new ow3(rq0Var, (l10) this.d, q02Var != null ? (Long) q02Var.a : null, (f42) this.g);
    }

    public void c(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            o00 o00Var = (o00) entry.getKey();
            ub2 ub2Var = (ub2) entry.getValue();
            int i2 = o00Var.d;
            if (i2 == 1 || (i2 == 2 && z)) {
                ub2Var.get();
            }
        }
        fo0 fo0Var = (fo0) this.e;
        synchronized (fo0Var) {
            try {
                arrayDeque = fo0Var.b;
                if (arrayDeque != null) {
                    fo0Var.b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw ve1.b(it);
            }
        }
    }

    @Override // defpackage.f10
    public synchronized ub2 f(dd2 dd2Var) {
        bk1 bk1Var = (bk1) ((HashMap) this.c).get(dd2Var);
        if (bk1Var != null) {
            return bk1Var;
        }
        return h;
    }

    @Override // defpackage.f10
    public synchronized ub2 g(dd2 dd2Var) {
        ye1.h(dd2Var, "Null interface requested.");
        return (ub2) ((HashMap) this.b).get(dd2Var);
    }

    @Override // defpackage.tb2
    public Object get() {
        return new ms2((rq2) ((sb2) this.a).get(), (jq2) ((sb2) this.b).get(), (iq2) ((sb2) this.c).get(), (r43) ((sb2) this.d).get(), (r90) ((sb2) this.e).get(), (r92) ((sb2) this.f).get(), (r50) ((sb2) this.g).get());
    }

    @Override // defpackage.f10
    public kg0 k(dd2 dd2Var) {
        ub2 ub2VarG = g(dd2Var);
        if (ub2VarG == null) {
            return new o42(o42.c, o42.d);
        }
        return ub2VarG instanceof o42 ? (o42) ub2VarG : new o42(null, ub2VarG);
    }

    public void r() {
        HashMap map = (HashMap) this.b;
        HashMap map2 = (HashMap) this.c;
        for (o00 o00Var : ((HashMap) this.a).keySet()) {
            for (dh0 dh0Var : o00Var.c) {
                boolean z = dh0Var.b == 2;
                dd2 dd2Var = dh0Var.a;
                if (z && !map2.containsKey(dd2Var)) {
                    Set set = Collections.EMPTY_SET;
                    bk1 bk1Var = new bk1();
                    bk1Var.b = null;
                    bk1Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    bk1Var.a.addAll(set);
                    map2.put(dd2Var, bk1Var);
                } else if (map.containsKey(dd2Var)) {
                    continue;
                } else {
                    int i2 = dh0Var.b;
                    if (i2 == 1) {
                        throw new MissingDependencyException("Unsatisfied dependency for component " + o00Var + ": " + dd2Var);
                    }
                    if (i2 != 2) {
                        map.put(dd2Var, new o42(o42.c, o42.d));
                    }
                }
            }
        }
    }

    public ArrayList s(ArrayList arrayList) {
        HashMap map = (HashMap) this.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            o00 o00Var = (o00) obj;
            if (o00Var.e == 0) {
                ub2 ub2Var = (ub2) ((HashMap) this.a).get(o00Var);
                for (dd2 dd2Var : o00Var.b) {
                    if (map.containsKey(dd2Var)) {
                        arrayList2.add(new l3(19, (o42) ((ub2) map.get(dd2Var)), ub2Var));
                    } else {
                        map.put(dd2Var, ub2Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    public ArrayList t() {
        HashMap map = (HashMap) this.c;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.a).entrySet()) {
            o00 o00Var = (o00) entry.getKey();
            if (o00Var.e != 0) {
                ub2 ub2Var = (ub2) entry.getValue();
                for (dd2 dd2Var : o00Var.b) {
                    if (!map2.containsKey(dd2Var)) {
                        map2.put(dd2Var, new HashSet());
                    }
                    ((Set) map2.get(dd2Var)).add(ub2Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                bk1 bk1Var = (bk1) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new l3(20, bk1Var, (ub2) it.next()));
                }
            } else {
                dd2 dd2Var2 = (dd2) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                bk1 bk1Var2 = new bk1();
                bk1Var2.b = null;
                bk1Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                bk1Var2.a.addAll(set);
                map.put(dd2Var2, bk1Var2);
            }
        }
        return arrayList;
    }

    @Override // defpackage.en4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        String str = (String) this.a;
        String str2 = (String) this.b;
        String str3 = (String) this.c;
        String str4 = ((zzemu) this.d).a;
        WebView webView = (WebView) this.e;
        String str5 = (String) this.f;
        zzemv zzemvVar = (zzemv) this.g;
        if (TextUtils.isEmpty(str)) {
            bq.f("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str2)) {
            bq.f("Version is null or empty");
            return null;
        }
        zzfww zzfwwVar = new zzfww(str, str2);
        zzfwv zzfwvVarF = zzems.f("javascript");
        zzfwv zzfwvVarF2 = zzems.f(str3);
        zzfwo zzfwoVarH = zzems.h(str4);
        zzfwv zzfwvVar = zzfwv.NONE;
        if (zzfwvVarF == zzfwvVar) {
            int i2 = zze.b;
            zzo.e("Omid js session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfwoVarH == null) {
            String strConcat = "Omid js session error; Unable to parse creative type: ".concat(str4);
            int i3 = zze.b;
            zzo.e(strConcat);
            return null;
        }
        if (zzfwoVarH == zzfwo.VIDEO && zzfwvVarF2 == zzfwvVar) {
            String strValueOf = String.valueOf(str3);
            int i4 = zze.b;
            zzo.e("Omid js session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        zzfwi zzfwiVar = new zzfwi(zzfwwVar, webView, str5, "", zzfwj.JAVASCRIPT);
        zzfwh zzfwhVarA = zzfwh.a(zzfwoVarH, zzems.g(zzemvVar.a), zzfwvVarF, zzfwvVarF2, true);
        if (zzfwd.a.a) {
            return new zzemy(new zzfwk(zzfwhVarA, zzfwiVar, UUID.randomUUID().toString()), zzfwiVar);
        }
        bq.k("Method called before OM SDK activation");
        return null;
    }

    public /* synthetic */ l10(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj5;
        this.f = obj6;
        this.g = obj7;
    }

    public l10(Context context, b04 b04Var, ViewGroup viewGroup, f42 f42Var, sx3 sx3Var, TextureView textureView, er2 er2Var) {
        System.identityHashCode(this);
        this.a = b04Var;
        this.b = viewGroup;
        this.c = textureView;
        this.g = er2Var;
        Handler handler = new Handler(Looper.getMainLooper());
        this.d = handler;
        ImageView imageView = new ImageView(context);
        this.f = imageView;
        imageView.setVisibility(8);
        ux3 ux3Var = new ux3(context);
        ux3Var.setBackgroundColor(-16777216);
        ux3Var.setAlpha(0.3f);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageBitmap(ux3.a);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) View.ROTATION, 0.0f, 360.0f);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        objectAnimatorOfFloat.start();
        ux3Var.addView(imageView2, new FrameLayout.LayoutParams(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, 17));
        this.e = ux3Var;
        ux3Var.setVisibility(8);
        boolean z = false;
        int i2 = 19;
        if (sx3Var != null) {
            handler.post(new pz4(this, f42Var.i(context, sx3Var), z, i2));
        }
        handler.post(new pz4(this, textureView, z, i2));
        handler.post(new pz4(this, imageView, z, i2));
        handler.post(new pz4(this, ux3Var, z, i2));
    }

    public l10(int i2, int i3) {
        Paint paint = new Paint();
        this.a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.c = new Canvas();
        this.d = new qk0(719, 575, 0, 719, 0, 575);
        this.e = new ok0(new int[]{0, -1, -16777216, -8421505}, d(), m(), 0);
        this.f = new al0(i2, i3, 0);
    }

    public l10(Context context, TextureView textureView, l10 l10Var, zt1 zt1Var, q02 q02Var) {
        this.g = null;
        this.a = context;
        this.b = new ke0(new y45(context, 24));
        this.c = textureView;
        this.d = l10Var;
        this.e = zt1Var;
        this.f = q02Var;
    }
}
