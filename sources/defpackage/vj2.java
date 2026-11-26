package defpackage;

import android.os.Bundle;
import com.google.firebase.datatransport.TransportRegistrar;
import com.unity3d.services.core.webview.bridge.IInvocationCallbackInvoker;
import com.unity3d.services.core.webview.bridge.Invocation;
import com.unity3d.services.core.webview.bridge.SharedInstances;
import java.io.InvalidObjectException;
import java.util.ArrayList;
import org.apache.commons.codec.language.bm.Rule;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vj2 implements Rule.RPattern, f40, IInvocationCallbackInvoker, wv2, pq, t33, m93, i10, zr0 {
    public final /* synthetic */ int a;

    public /* synthetic */ vj2(int i) {
        this.a = i;
    }

    public static /* synthetic */ void g() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void i(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void j(int i, Object obj, Object obj2, String str) {
        throw new IllegalArgumentException(str + i + ((Object) " parts: ") + obj + ((Object) " in ") + obj2);
    }

    public static /* synthetic */ void k(int i, String str) throws InvalidObjectException {
        throw new InvalidObjectException(str + i + '.');
    }

    public static /* synthetic */ void l(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void m(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    @Override // defpackage.f40
    public void accept(Object obj) {
        switch (this.a) {
            case 4:
                ((jl2) obj).b.s();
                break;
            default:
                ((kl2) obj).b.s();
                break;
        }
    }

    @Override // defpackage.m93
    public void b(Exception exc) {
    }

    @Override // defpackage.zr0
    public ur0[] c() {
        o53 o53Var = new o53(0L);
        rb1 rb1Var = vb1.b;
        return new ur0[]{new v93(1, n03.j9, o53Var, new wu(1, kg2.e))};
    }

    @Override // defpackage.pq
    public qq d(Bundle bundle) {
        kg2 kg2VarP;
        kg2 kg2VarP2;
        kg2 kg2VarP3;
        switch (this.a) {
            case 13:
                uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 2);
                int i = bundle.getInt(Integer.toString(1, 36), 5);
                float f = bundle.getFloat(Integer.toString(2, 36), -1.0f);
                return f == -1.0f ? new fx2(i) : new fx2(i, f);
            case 14:
            case 15:
            default:
                Bundle bundle2 = bundle.getBundle(Integer.toString(0, 36));
                bundle2.getClass();
                ArrayList parcelableArrayList = bundle2.getParcelableArrayList(Integer.toString(0, 36));
                if (parcelableArrayList == null) {
                    rb1 rb1Var = vb1.b;
                    kg2VarP3 = kg2.e;
                } else {
                    kg2VarP3 = rq.p(yy0.H, parcelableArrayList);
                }
                m73 m73Var = new m73(bundle2.getString(Integer.toString(1, 36), ""), (yy0[]) kg2VarP3.toArray(new yy0[0]));
                int[] intArray = bundle.getIntArray(Integer.toString(1, 36));
                int i2 = m73Var.a;
                int[] iArr = new int[i2];
                if (intArray == null) {
                    intArray = iArr;
                }
                boolean[] booleanArray = bundle.getBooleanArray(Integer.toString(3, 36));
                boolean[] zArr = new boolean[i2];
                if (booleanArray == null) {
                    booleanArray = zArr;
                }
                return new i83(m73Var, bundle.getBoolean(Integer.toString(4, 36), false), intArray, booleanArray);
            case 16:
                uo3.h(bundle.getInt(Integer.toString(0, 36), -1) == 3);
                return bundle.getBoolean(Integer.toString(1, 36), false) ? new j43(bundle.getBoolean(Integer.toString(2, 36), false)) : new j43();
            case 17:
                int i3 = bundle.getInt(Integer.toString(0, 36), 0);
                long j = bundle.getLong(Integer.toString(1, 36), -9223372036854775807L);
                long j2 = bundle.getLong(Integer.toString(2, 36), 0L);
                boolean z = bundle.getBoolean(Integer.toString(3, 36));
                Bundle bundle3 = bundle.getBundle(Integer.toString(4, 36));
                t6 t6Var = bundle3 != null ? (t6) t6.h.d(bundle3) : t6.f;
                b53 b53Var = new b53();
                b53Var.h(null, null, i3, j, j2, t6Var, z);
                return b53Var;
            case 18:
                Bundle bundle4 = bundle.getBundle(Integer.toString(1, 36));
                yt1 yt1Var = bundle4 != null ? (yt1) yt1.g.d(bundle4) : null;
                long j3 = bundle.getLong(Integer.toString(2, 36), -9223372036854775807L);
                long j4 = bundle.getLong(Integer.toString(3, 36), -9223372036854775807L);
                long j5 = bundle.getLong(Integer.toString(4, 36), -9223372036854775807L);
                boolean z2 = bundle.getBoolean(Integer.toString(5, 36), false);
                boolean z3 = bundle.getBoolean(Integer.toString(6, 36), false);
                Bundle bundle5 = bundle.getBundle(Integer.toString(7, 36));
                qt1 qt1Var = bundle5 != null ? new qt1(bundle5.getLong(Integer.toString(0, 36), -9223372036854775807L), bundle5.getLong(Integer.toString(1, 36), -9223372036854775807L), bundle5.getLong(Integer.toString(2, 36), -9223372036854775807L), bundle5.getFloat(Integer.toString(3, 36), -3.4028235E38f), bundle5.getFloat(Integer.toString(4, 36), -3.4028235E38f)) : null;
                boolean z4 = bundle.getBoolean(Integer.toString(8, 36), false);
                long j6 = bundle.getLong(Integer.toString(9, 36), 0L);
                long j7 = bundle.getLong(Integer.toString(10, 36), -9223372036854775807L);
                int i4 = bundle.getInt(Integer.toString(11, 36), 0);
                int i5 = bundle.getInt(Integer.toString(12, 36), 0);
                long j8 = bundle.getLong(Integer.toString(13, 36), 0L);
                d53 d53Var = new d53();
                d53Var.b(d53.q, yt1Var, j3, j4, j5, z2, z3, qt1Var, j6, j7, i4, i5, j8);
                d53Var.j = z4;
                return d53Var;
            case 19:
                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(Integer.toString(0, 36));
                if (parcelableArrayList2 == null) {
                    rb1 rb1Var2 = vb1.b;
                    kg2VarP = kg2.e;
                } else {
                    kg2VarP = rq.p(yy0.H, parcelableArrayList2);
                }
                return new m73(bundle.getString(Integer.toString(1, 36), ""), (yy0[]) kg2VarP.toArray(new yy0[0]));
            case 20:
                ArrayList parcelableArrayList3 = bundle.getParcelableArrayList(Integer.toString(0, 36));
                return parcelableArrayList3 == null ? new o73(new m73[0]) : new o73((m73[]) rq.p(m73.f, parcelableArrayList3).toArray(new m73[0]));
            case 21:
                Bundle bundle6 = bundle.getBundle(Integer.toString(0, 36));
                bundle6.getClass();
                ArrayList parcelableArrayList4 = bundle6.getParcelableArrayList(Integer.toString(0, 36));
                if (parcelableArrayList4 == null) {
                    rb1 rb1Var3 = vb1.b;
                    kg2VarP2 = kg2.e;
                } else {
                    kg2VarP2 = rq.p(yy0.H, parcelableArrayList4);
                }
                m73 m73Var2 = new m73(bundle6.getString(Integer.toString(1, 36), ""), (yy0[]) kg2VarP2.toArray(new yy0[0]));
                int[] intArray2 = bundle.getIntArray(Integer.toString(1, 36));
                intArray2.getClass();
                return new z73(m73Var2, ku4.e(intArray2));
        }
    }

    @Override // defpackage.wv2
    public boolean f() {
        return false;
    }

    @Override // defpackage.i10
    public Object h(rb rbVar) {
        switch (this.a) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return TransportRegistrar.lambda$getComponents$0(rbVar);
            case 25:
                return TransportRegistrar.lambda$getComponents$1(rbVar);
            default:
                return TransportRegistrar.lambda$getComponents$2(rbVar);
        }
    }

    @Override // com.unity3d.services.core.webview.bridge.IInvocationCallbackInvoker
    public void invokeCallback(Invocation invocation) {
        SharedInstances.webViewAppInvocationCallbackInvoker$lambda$0(invocation);
    }

    @Override // org.apache.commons.codec.language.bm.Rule.RPattern
    public boolean isMatch(CharSequence charSequence) {
        switch (this.a) {
            case 2:
                return Rule.lambda$static$0(charSequence);
            default:
                return Rule.lambda$pattern$5(charSequence);
        }
    }
}
