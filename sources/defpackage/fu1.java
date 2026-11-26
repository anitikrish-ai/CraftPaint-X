package defpackage;

import androidx.media3.common.c;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fu1 {
    public static final fu1 y = new fu1(new c());
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final byte[] f;
    public final Integer g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Boolean k;
    public final Integer l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final CharSequence s;
    public final CharSequence t;
    public final CharSequence u;
    public final CharSequence v;
    public final CharSequence w;
    public final Integer x;

    static {
        zn0.v(0, 1, 2, 3, 4);
        zn0.v(5, 6, 8, 9, 10);
        zn0.v(11, 12, 13, 14, 15);
        zn0.v(16, 17, 18, 19, 20);
        zn0.v(21, 22, 23, 24, 25);
        zn0.v(26, 27, 28, 29, 30);
        se3.z(31);
        se3.z(32);
        se3.z(33);
        se3.z(1000);
    }

    public fu1(c cVar) {
        Boolean boolValueOf = cVar.k;
        Integer numValueOf = cVar.j;
        Integer numValueOf2 = cVar.w;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf = -1;
            } else if (numValueOf == null || numValueOf.intValue() == -1) {
                if (numValueOf2 != null) {
                    switch (numValueOf2.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                        case 32:
                        case 33:
                        case 34:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                            break;
                        case 20:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                        case 30:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case 22:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                    i3 = i;
                }
                numValueOf = Integer.valueOf(i3);
            }
        } else if (numValueOf != null) {
            boolean z = numValueOf.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf2 == null) {
                switch (numValueOf.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        this.a = cVar.a;
        this.b = cVar.b;
        this.c = cVar.c;
        this.d = cVar.d;
        this.e = cVar.e;
        this.f = cVar.f;
        this.g = cVar.g;
        this.h = cVar.h;
        this.i = cVar.i;
        this.j = numValueOf;
        this.k = boolValueOf;
        Integer num = cVar.l;
        this.l = num;
        this.m = num;
        this.n = cVar.m;
        this.o = cVar.n;
        this.p = cVar.o;
        this.q = cVar.p;
        this.r = cVar.q;
        this.s = cVar.r;
        this.t = cVar.s;
        this.u = cVar.t;
        this.v = cVar.u;
        this.w = cVar.v;
        this.x = numValueOf2;
    }

    public final c a() {
        c cVar = new c();
        cVar.a = this.a;
        cVar.b = this.b;
        cVar.c = this.c;
        cVar.d = this.d;
        cVar.e = this.e;
        cVar.f = this.f;
        cVar.g = this.g;
        cVar.h = this.h;
        cVar.i = this.i;
        cVar.j = this.j;
        cVar.k = this.k;
        cVar.l = this.m;
        cVar.m = this.n;
        cVar.n = this.o;
        cVar.o = this.p;
        cVar.p = this.q;
        cVar.q = this.r;
        cVar.r = this.s;
        cVar.s = this.t;
        cVar.t = this.u;
        cVar.u = this.v;
        cVar.v = this.w;
        cVar.w = this.x;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fu1.class != obj.getClass()) {
            return false;
        }
        fu1 fu1Var = (fu1) obj;
        return se3.a(this.a, fu1Var.a) && se3.a(this.b, fu1Var.b) && se3.a(this.c, fu1Var.c) && se3.a(this.d, fu1Var.d) && se3.a(this.e, fu1Var.e) && Arrays.equals(this.f, fu1Var.f) && se3.a(this.g, fu1Var.g) && se3.a(this.h, fu1Var.h) && se3.a(this.i, fu1Var.i) && se3.a(this.j, fu1Var.j) && se3.a(this.k, fu1Var.k) && se3.a(this.m, fu1Var.m) && se3.a(this.n, fu1Var.n) && se3.a(this.o, fu1Var.o) && se3.a(this.p, fu1Var.p) && se3.a(this.q, fu1Var.q) && se3.a(this.r, fu1Var.r) && se3.a(this.s, fu1Var.s) && se3.a(this.t, fu1Var.t) && se3.a(this.u, fu1Var.u) && se3.a(this.v, fu1Var.v) && se3.a(this.w, fu1Var.w) && se3.a(this.x, fu1Var.x);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, null, null, this.e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f)), this.g, null, this.h, this.i, this.j, this.k, null, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, null, null, this.v, null, this.w, this.x, true});
    }
}
