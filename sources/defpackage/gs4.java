package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.media.MediaFormat;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzaka;
import com.google.android.gms.internal.ads.zzakg;
import com.google.android.gms.internal.ads.zzakl;
import com.google.android.gms.internal.ads.zzao;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzcps;
import com.google.android.gms.internal.ads.zzdzg;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfpd;
import com.google.android.gms.internal.ads.zzgb;
import com.google.android.gms.internal.ads.zzgf;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.SortedSet;
import java.util.UUID;
import java.util.concurrent.Executor;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class gs4 implements vs {
    public static final e40 a;
    public static t9 c;
    public static final e40 d;
    public static Boolean h;
    public static final t9 b = new t9(null, null, null);
    public static final zzcps e = new zzcps();
    public static final zzdzg f = new zzdzg();
    public static final zzfpd g = new zzfpd();

    static {
        int i = 5;
        a = new e40("CLOSED", i);
        d = new e40("NO_VALUE", i);
    }

    public static int B(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return columnIndex;
        }
        return cursor.getColumnIndexOrThrow("`" + str + "`");
    }

    public static boolean D(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = o02.a;
            }
        } else {
            if (!(collection instanceof ec1)) {
                return false;
            }
            objComparator = ((ec1) collection).d;
        }
        return comparator.equals(objComparator);
    }

    public static d50 F(d50 d50Var) {
        d50 d50VarIntercepted;
        d50Var.getClass();
        e50 e50Var = d50Var instanceof e50 ? (e50) d50Var : null;
        return (e50Var == null || (d50VarIntercepted = e50Var.intercepted()) == null) ? d50Var : d50VarIntercepted;
    }

    public static void G(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static q02 H(byte[] bArr) {
        df3 df3Var = new df3(bArr);
        if (df3Var.c >= 32) {
            df3Var.E(0);
            if (df3Var.f() == df3Var.c() + 4 && df3Var.f() == 1886614376) {
                int iK = dg.k(df3Var.f());
                if (iK > 1) {
                    zb3.S();
                    return null;
                }
                UUID uuid = new UUID(df3Var.m(), df3Var.m());
                if (iK == 1) {
                    df3Var.F(df3Var.v() * 16);
                }
                int iV = df3Var.v();
                if (iV == df3Var.c()) {
                    df3Var.e(0, iV, new byte[iV]);
                    q02 q02Var = new q02();
                    q02Var.a = uuid;
                    return q02Var;
                }
            }
        }
        return null;
    }

    public static final void K(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static void L(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(qv2.l(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static final Object M(j53 j53Var, z11 z11Var) throws Throwable {
        Object j00Var;
        Object objN;
        i80.r(j53Var, true, new ti0(i80.o(j53Var.f.getContext()).n(j53Var.g, j53Var, j53Var.e)));
        try {
            if (z11Var instanceof qm) {
                zb3.h(2, z11Var);
                j00Var = z11Var.invoke(j53Var, j53Var);
            } else {
                j00Var = R(z11Var, j53Var, j53Var);
            }
        } catch (Throwable th) {
            j00Var = new j00(th, false);
        }
        d60 d60Var = d60.a;
        if (j00Var == d60Var || (objN = j53Var.N(j00Var)) == pf1.h) {
            return d60Var;
        }
        if (objN instanceof j00) {
            Throwable th2 = ((j00) objN).a;
            if (!(th2 instanceof TimeoutCancellationException) || ((TimeoutCancellationException) th2).a != j53Var) {
                throw th2;
            }
            if (j00Var instanceof j00) {
                throw ((j00) j00Var).a;
            }
        } else {
            j00Var = pf1.L(objN);
        }
        return j00Var;
    }

    public static int N(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final void O(to2 to2Var, Object obj) {
        Object objB = to2Var.b(obj);
        if (!(objB instanceof xv)) {
            return;
        }
        Object obj2 = ((yv) be5.A(cn0.a, new jv(to2Var, obj, (d50) null, 1))).a;
    }

    public static final Object P(long j, z11 z11Var, e50 e50Var) {
        if (j > 0) {
            return M(new j53(j, e50Var), z11Var);
        }
        throw new TimeoutCancellationException("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object Q(long j, z11 z11Var, d50 d50Var) throws Throwable {
        k53 k53Var;
        tf2 tf2Var;
        if (d50Var instanceof k53) {
            k53Var = (k53) d50Var;
            int i = k53Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k53Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k53Var = new k53(d50Var);
            }
        } else {
            k53Var = new k53(d50Var);
        }
        Object obj = k53Var.s;
        int i2 = k53Var.t;
        if (i2 == 0) {
            i80.D(obj);
            if (j > 0) {
                tf2 tf2Var2 = new tf2();
                try {
                    k53Var.r = tf2Var2;
                    k53Var.t = 1;
                    j53 j53Var = new j53(j, k53Var);
                    tf2Var2.a = j53Var;
                    Object objM = M(j53Var, z11Var);
                    d60 d60Var = d60.a;
                    return objM == d60Var ? d60Var : objM;
                } catch (TimeoutCancellationException e2) {
                    e = e2;
                    tf2Var = tf2Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tf2Var = k53Var.r;
        try {
            i80.D(obj);
            return obj;
        } catch (TimeoutCancellationException e3) {
            e = e3;
        }
        if (e.a != tf2Var.a) {
            throw e;
        }
        return null;
    }

    public static Object R(z11 z11Var, Object obj, d50 d50Var) {
        z11Var.getClass();
        r50 context = d50Var.getContext();
        Object sf1Var = context == cn0.a ? new sf1(d50Var) : new tf1(d50Var, context);
        zb3.h(2, z11Var);
        return z11Var.invoke(obj, sf1Var);
    }

    public static void S(int i, zzap zzapVar, zzt zztVar, zzap zzapVar2, zzap... zzapVarArr) {
        if (zzapVar2 == null) {
            zzapVar2 = new zzap(new zzao[0]);
        }
        if (zzapVar != null) {
            qw4 qw4Var = zzgzb.b;
            zzgyy zzgyyVar = new zzgyy(4);
            for (zzao zzaoVar : zzapVar.a) {
                if (zzgb.class.isAssignableFrom(zzaoVar.getClass())) {
                    zzgyyVar.c((zzao) zzgb.class.cast(zzaoVar));
                }
            }
            s sVarF = zzgyyVar.f();
            int i2 = sVarF.d;
            for (int i3 = 0; i3 < i2; i3++) {
                zzgb zzgbVar = (zzgb) sVarF.get(i3);
                if (!zzgbVar.a.equals("com.android.capture.fps") || i == 2) {
                    zzapVar2 = zzapVar2.b(zzgbVar);
                }
            }
        }
        for (zzap zzapVar3 : zzapVarArr) {
            zzapVar2 = zzapVar2.a(zzapVar3);
        }
        if (zzapVar2.a.length > 0) {
            zztVar.k = zzapVar2;
        }
    }

    public static boolean T(String str) {
        return str == null || str.isEmpty();
    }

    public static zzakl U(int i, String str, zzey zzeyVar) {
        int iB = zzeyVar.b();
        if (zzeyVar.b() == 1684108385) {
            zzeyVar.G(8);
            return new zzakl(str, null, zzgzb.q(zzeyVar.l(iB - 16)));
        }
        zzeh.c("Failed to parse text attribute: ".concat(zzgf.a(i)));
        return null;
    }

    public static zzakg V(int i, String str, zzey zzeyVar, boolean z, boolean z2) {
        int iW = W(zzeyVar);
        if (z2) {
            iW = Math.min(1, iW);
        }
        if (iW >= 0) {
            return z ? new zzakl(str, null, zzgzb.q(Integer.toString(iW))) : new zzaka("und", str, Integer.toString(iW));
        }
        zzeh.c("Failed to parse uint8 attribute: ".concat(zzgf.a(i)));
        return null;
    }

    public static int W(zzey zzeyVar) {
        int iB = zzeyVar.b();
        if (zzeyVar.b() == 1684108385) {
            zzeyVar.G(8);
            int i = iB - 16;
            if (i == 1) {
                return zzeyVar.K();
            }
            if (i == 2) {
                return zzeyVar.L();
            }
            if (i == 3) {
                return zzeyVar.O();
            }
            if (i == 4 && (zzeyVar.I() & 128) == 0) {
                return zzeyVar.h();
            }
        }
        zzeh.c("Failed to parse data atom to int");
        return -1;
    }

    public static zzakl X(int i, String str, zzey zzeyVar) {
        int iB = zzeyVar.b();
        if (zzeyVar.b() == 1684108385 && iB >= 22) {
            zzeyVar.G(10);
            int iL = zzeyVar.L();
            if (iL > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iL).length());
                sb.append(iL);
                String string = sb.toString();
                int iL2 = zzeyVar.L();
                if (iL2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iL2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iL2);
                    string = sb2.toString();
                }
                return new zzakl(str, null, zzgzb.q(string));
            }
        }
        zzeh.c("Failed to parse index/count attribute: ".concat(zzgf.a(i)));
        return null;
    }

    public static final yr2 a(int i, int i2, fq fqVar) {
        if (i < 0) {
            bq.j(qv2.l(i, "replay cannot be negative, but was "));
            return null;
        }
        if (i2 < 0) {
            bq.j(qv2.l(i2, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i <= 0 && i2 <= 0 && fqVar != fq.a) {
            bd3.k(fqVar, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ");
            return null;
        }
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
        }
        return new yr2(i, i3, fqVar);
    }

    public static /* synthetic */ yr2 b(int i, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return a(i, (i2 & 2) == 0 ? 64 : 0, fq.a);
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public static defpackage.xj2 d(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r58v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:216)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:151)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    public static final void h(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    public static final String i(Object[] objArr, int i, int i2, i2 i2Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == i2Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static final Executor j(u50 u50Var) {
        Executor executorY;
        gp0 gp0Var = u50Var instanceof gp0 ? (gp0) u50Var : null;
        return (gp0Var == null || (executorY = gp0Var.y()) == null) ? new oi0(u50Var) : executorY;
    }

    public static ArrayList l(byte[] bArr) {
        long j = (((long) (((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000000000) / 48000;
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(80000000L).array());
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static d50 q(d50 d50Var, d50 d50Var2, z11 z11Var) {
        if (z11Var instanceof qm) {
            return ((qm) z11Var).create(d50Var, d50Var2);
        }
        r50 context = d50Var2.getContext();
        return context == cn0.a ? new qf1(d50Var2, d50Var, z11Var) : new rf1(d50Var2, context, z11Var, d50Var);
    }

    public static boolean t(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = t(file2) && z;
        }
        return z;
    }

    public static final Object x(ho2 ho2Var, long j, z11 z11Var) {
        while (true) {
            if (ho2Var.e >= j && !ho2Var.g()) {
                return ho2Var;
            }
            Object objE = ho2Var.e();
            e40 e40Var = a;
            if (objE == e40Var) {
                return e40Var;
            }
            ho2 ho2Var2 = (ho2) ((f20) objE);
            if (ho2Var2 == null) {
                ho2Var2 = (ho2) z11Var.invoke(Long.valueOf(ho2Var.e + 1), ho2Var);
                if (ho2Var.j(ho2Var2)) {
                    if (ho2Var.g()) {
                        ho2Var.i();
                    }
                }
            }
            ho2Var = ho2Var2;
        }
    }

    public static final u50 y(Executor executor) {
        u50 u50Var;
        oi0 oi0Var = executor instanceof oi0 ? (oi0) executor : null;
        return (oi0Var == null || (u50Var = oi0Var.a) == null) ? new hp0(executor) : u50Var;
    }

    public static final qw0 z(vr2 vr2Var, r50 r50Var, int i, fq fqVar) {
        return ((i == 0 || i == -3) && fqVar == fq.a) ? vr2Var : new ov(i, fqVar, r50Var, vr2Var);
    }

    public gs4 A() {
        String.format("Method %s unsupported!, state: %s", "prepare", this);
        return this;
    }

    public gs4 C() {
        String.format("Method %s unsupported!, state: %s", "release", this);
        return this;
    }

    public gs4 E() {
        String.format("Method %s unsupported!, state: %s", VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, this);
        return this;
    }

    public abstract void I(s0 s0Var, s0 s0Var2);

    public abstract void J(s0 s0Var, Thread thread);

    public abstract jr3 e(f42 f42Var);

    public gs4 f() {
        String.format("Method %s unsupported!, state: %s", "backToStart", this);
        return this;
    }

    public void g(boolean z) {
        String.format("Method %s unsupported!, state: %s", "setSoundEnabled", this);
    }

    public abstract int k();

    public gs4 m() {
        String.format("Method %s unsupported!, state: %s", "onPlaybackStateChangedStateBuffering", this);
        return this;
    }

    public abstract boolean n(u0 u0Var, m0 m0Var, m0 m0Var2);

    public abstract boolean o(u0 u0Var, Object obj, Object obj2);

    public abstract boolean p(u0 u0Var, s0 s0Var, s0 s0Var2);

    public gs4 r() {
        String.format("Method %s unsupported!, state: %s", "onPlaybackStateChangedStateEnded", this);
        return this;
    }

    public abstract String s(int i, int i2, byte[] bArr);

    public gs4 u() {
        String.format("Method %s unsupported!, state: %s", "onPlaybackStateChangedStateReady", this);
        return this;
    }

    public abstract int v(String str, byte[] bArr, int i, int i2);

    public gs4 w() {
        String.format("Method %s unsupported!, state: %s", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, this);
        return this;
    }
}
