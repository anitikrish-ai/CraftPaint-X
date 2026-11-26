package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Pair;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.ad5;
import defpackage.db5;
import defpackage.h95;
import defpackage.l40;
import defpackage.my;
import defpackage.nd5;
import defpackage.sv4;
import defpackage.yo4;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzwf extends zzje {
    public static final byte[] D0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public final MediaCodec.BufferInfo A;
    public final zzjg A0;
    public final ArrayDeque B;
    public zzjg B0;
    public final zzui C;
    public final t C0;
    public final AtomicInteger D;
    public zzv E;
    public zzv F;
    public zzuq G;
    public zzuq H;
    public zznh I;
    public final long J;
    public float K;
    public float L;
    public zzvu M;
    public zzv N;
    public MediaFormat O;
    public boolean P;
    public float Q;
    public ArrayDeque R;
    public zzwb S;
    public zzvy T;
    public int U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public long Z;
    public long a0;
    public int b0;
    public int c0;
    public ByteBuffer d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public int i0;
    public int j0;
    public int k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public long o0;
    public long p0;
    public boolean q0;
    public boolean r0;
    public boolean s0;
    public final Context t;
    public zzji t0;
    public final zzvs u;
    public nd5 u0;
    public final zzwh v;
    public long v0;
    public final zzjc w;
    public boolean w0;
    public final zzjc x;
    public boolean x0;
    public final zzjc y;
    public boolean y0;
    public final ad5 z;
    public long z0;

    public zzwf(Context context, int i, zzvm zzvmVar, h95 h95Var) {
        super(i);
        this.t = context.getApplicationContext();
        this.u = zzvmVar;
        h95Var.getClass();
        this.v = h95Var;
        this.D = new AtomicInteger();
        this.w = new zzjc(0);
        this.x = new zzjc(0);
        this.y = new zzjc(2);
        ad5 ad5Var = new ad5(2);
        ad5Var.j = 32;
        this.z = ad5Var;
        this.A = new MediaCodec.BufferInfo();
        this.K = 1.0f;
        this.L = 1.0f;
        this.J = -9223372036854775807L;
        this.B = new ArrayDeque();
        this.u0 = nd5.i;
        ad5Var.d(0);
        ad5Var.d.order(ByteOrder.nativeOrder());
        zzui zzuiVar = new zzui();
        zzuiVar.a = zzcp.a;
        zzuiVar.c = 0;
        zzuiVar.b = 2;
        this.C = zzuiVar;
        this.Q = -1.0f;
        this.U = 0;
        this.i0 = 0;
        this.b0 = -1;
        this.c0 = -1;
        this.a0 = -9223372036854775807L;
        this.o0 = -9223372036854775807L;
        this.p0 = -9223372036854775807L;
        this.v0 = -9223372036854775807L;
        this.Z = -9223372036854775807L;
        this.j0 = 0;
        this.k0 = 0;
        this.t0 = new zzji();
        this.y0 = false;
        this.z0 = 0L;
        int i2 = zzgzl.c;
        this.C0 = t.j;
        zzjg zzjgVar = zzjg.b;
        this.A0 = zzjgVar;
        this.B0 = zzjgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public void A() {
        try {
            this.e0 = false;
            r0();
            P();
        } finally {
            this.H = null;
        }
    }

    public final boolean A0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        zzv zzvVar = this.F;
        return zzvVar == null || !Objects.equals(zzvVar.o, "audio/opus") || j - j2 > 80000;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public final void C() {
        z0().e = this.r;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public void I(boolean z, boolean z2) {
        this.t0 = new zzji();
    }

    @Override // com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznk
    public final int I1() {
        return 8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // com.google.android.gms.internal.ads.zzje
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void J(com.google.android.gms.internal.ads.zzv[] r13, long r14, long r16, com.google.android.gms.internal.ads.zzxt r18) {
        /*
            r12 = this;
            long r7 = r12.r
            com.google.android.gms.internal.ads.zzzm r13 = r12.i
            r13.getClass()
            int r9 = r13.B1()
            nd5 r13 = r12.u0
            long r0 = r13.c
            r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 != 0) goto L30
            nd5 r0 = new nd5
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.y0(r0)
            boolean r13 = r12.x0
            if (r13 == 0) goto L63
            r12.l0()
            return
        L30:
            java.util.ArrayDeque r13 = r12.B
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L64
            long r0 = r12.o0
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 == 0) goto L48
            long r2 = r12.v0
            int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r4 == 0) goto L64
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L64
        L48:
            nd5 r0 = new nd5
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.y0(r0)
            nd5 r13 = r12.u0
            long r0 = r13.c
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 == 0) goto L63
            r12.l0()
        L63:
            return
        L64:
            nd5 r0 = new nd5
            long r1 = r12.o0
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r13.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzwf.J(com.google.android.gms.internal.ads.zzv[], long, long, com.google.android.gms.internal.ads.zzxt):void");
    }

    public final void L() {
        try {
            zzvu zzvuVar = this.M;
            if (zzvuVar == null) {
                throw null;
            }
            zzvuVar.zzk();
            S();
        } catch (Throwable th) {
            S();
            throw th;
        }
    }

    public final boolean M(int i) {
        zzme zzmeVar = this.c;
        zzmeVar.a = null;
        zzmeVar.b = null;
        zzjc zzjcVar = this.w;
        zzjcVar.c();
        int iG = G(zzmeVar, zzjcVar, i | 4);
        if (iG == -5) {
            j0(zzmeVar);
            return true;
        }
        if (iG != -4 || !zzjcVar.b(4)) {
            return false;
        }
        this.q0 = true;
        x0();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:180:0x02cf A[Catch: zzwb -> 0x02e9, TryCatch #2 {zzwb -> 0x02e9, blocks: (B:178:0x029d, B:180:0x02cf, B:183:0x02dc, B:185:0x02e6, B:189:0x0300, B:192:0x0308, B:193:0x030a, B:188:0x02eb, B:195:0x030e, B:196:0x030f, B:198:0x0316, B:199:0x0317, B:200:0x0321, B:202:0x0324), top: B:210:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:185:0x02e6 A[Catch: zzwb -> 0x02e9, TryCatch #2 {zzwb -> 0x02e9, blocks: (B:178:0x029d, B:180:0x02cf, B:183:0x02dc, B:185:0x02e6, B:189:0x0300, B:192:0x0308, B:193:0x030a, B:188:0x02eb, B:195:0x030e, B:196:0x030f, B:198:0x0316, B:199:0x0317, B:200:0x0321, B:202:0x0324), top: B:210:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x02eb A[Catch: zzwb -> 0x02e9, TryCatch #2 {zzwb -> 0x02e9, blocks: (B:178:0x029d, B:180:0x02cf, B:183:0x02dc, B:185:0x02e6, B:189:0x0300, B:192:0x0308, B:193:0x030a, B:188:0x02eb, B:195:0x030e, B:196:0x030f, B:198:0x0316, B:199:0x0317, B:200:0x0321, B:202:0x0324), top: B:210:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x0306  */
    /* JADX WARN: Code duplicated, block: B:232:0x0308 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [com.google.android.gms.internal.ads.zzje] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void N() {
        zzv zzvVar;
        zzwf zzwfVar;
        boolean z;
        Throwable th;
        zzwf zzwfVar2;
        Exception exc;
        zzwb zzwbVar;
        ?? diagnosticInfo;
        zzwb zzwbVar2;
        zzwf zzwfVar3;
        long j;
        LogSessionId logSessionId;
        int i;
        boolean z2;
        zzwf zzwfVar4 = this;
        t tVar = zzwfVar4.C0;
        ad5 ad5Var = zzwfVar4.z;
        if (zzwfVar4.M != null || zzwfVar4.e0 || (zzvVar = zzwfVar4.E) == null) {
            return;
        }
        ?? r9 = 1;
        boolean z3 = true;
        if (zzwfVar4.H == null && zzwfVar4.b0(zzvVar)) {
            zzwfVar4.e0 = false;
            zzwfVar4.r0();
            String str = zzvVar.o;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                ad5Var.j = 32;
            } else {
                ad5Var.j = 1;
            }
            zzwfVar4.e0 = true;
            return;
        }
        zzuq zzuqVar = zzwfVar4.H;
        zzwfVar4.G = zzuqVar;
        if (zzuqVar != null) {
            HashSet hashSet = zzal.a;
        }
        try {
            zzv zzvVar2 = zzwfVar4.E;
            Throwable th2 = null;
            try {
                if (zzvVar2 == null) {
                    throw null;
                }
                if (zzwfVar4.R == null) {
                    try {
                        ArrayList arrayListA0 = zzwfVar4.a0(zzwfVar4.v, zzvVar2);
                        arrayListA0.isEmpty();
                        zzwfVar4.R = new ArrayDeque();
                        if (!arrayListA0.isEmpty()) {
                            zzwfVar4.R.add((zzvy) arrayListA0.get(0));
                        }
                        zzwfVar4.S = null;
                    } catch (zzwj e) {
                        throw new zzwb(zzvVar2, e, -49998);
                    }
                }
                if (zzwfVar4.R.isEmpty()) {
                    throw new zzwb(zzvVar2, null, -49999);
                }
                ArrayDeque arrayDeque = zzwfVar4.R;
                if (arrayDeque == null) {
                    zzwfVar = zzwfVar4;
                    throw null;
                }
                while (true) {
                    zzwfVar = zzwfVar4;
                    if (zzwfVar.M != null) {
                        zzwfVar.R = th2;
                        return;
                    }
                    zzvy zzvyVar = (zzvy) arrayDeque.peekFirst();
                    if (zzvyVar == null) {
                        throw th2;
                    }
                    zzwfVar.V(zzvVar2);
                    if (!zzwfVar.O(zzvyVar)) {
                        return;
                    }
                    try {
                        zzwfVar.T = zzvyVar;
                        zzv zzvVar3 = zzwfVar.E;
                        if (zzvVar3 == null) {
                            throw th2;
                        }
                        String str2 = zzvyVar.a;
                        float f = zzwfVar.L;
                        try {
                            zzv[] zzvVarArr = zzwfVar.j;
                            zzvVarArr.getClass();
                            float fF0 = zzwfVar.f0(f, zzvVar3, zzvVarArr);
                            if (fF0 <= 0.0f) {
                                fF0 = -1.0f;
                            }
                            zzdp zzdpVar = zzwfVar.g;
                            zzdpVar.getClass();
                            long jZzb = zzdpVar.zzb();
                            z = z3;
                            try {
                                zzvr zzvrVarC0 = zzwfVar.c0(zzvyVar, zzvVar3, fF0);
                                int i2 = Build.VERSION.SDK_INT;
                                th = th2;
                                if (i2 >= 31) {
                                    try {
                                        zzqn zzqnVar = zzwfVar.f;
                                        zzqnVar.getClass();
                                        synchronized (zzqnVar) {
                                            j = jZzb;
                                            l40 l40Var = zzqnVar.b;
                                            if (l40Var == null) {
                                                throw th;
                                            }
                                            logSessionId = (LogSessionId) l40Var.b;
                                        }
                                        if (!logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
                                            zzvrVarC0.b.setString("log-session-id", logSessionId.getStringId());
                                        }
                                    } catch (Exception e2) {
                                        exc = e2;
                                        zzwfVar2 = zzwfVar;
                                        zzeh.d("Failed to initialize decoder: ".concat(zzvyVar.a), exc);
                                        arrayDeque.removeFirst();
                                        String str3 = zzvyVar.a;
                                        int length = str3.length();
                                        String string = zzvVar2.toString();
                                        String strP = my.p(new StringBuilder(length + 23 + string.length()), "Decoder init failed: ", str3, ", ", string);
                                        String str4 = zzvVar2.o;
                                        if (exc instanceof MediaCodec.CodecException) {
                                            diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                        } else {
                                            diagnosticInfo = th;
                                        }
                                        zzwbVar = new zzwb(strP, exc, str4, zzvyVar, diagnosticInfo);
                                        zzwfVar2.i0(zzwbVar);
                                        zzwbVar2 = zzwfVar2.S;
                                        if (zzwbVar2 == null) {
                                            zzwfVar2.S = zzwbVar;
                                        } else {
                                            zzwfVar2.S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.a, zzwbVar2.b, zzwbVar2.c);
                                        }
                                        if (!arrayDeque.isEmpty()) {
                                            throw zzwfVar2.S;
                                        }
                                    }
                                } else {
                                    j = jZzb;
                                }
                                try {
                                    try {
                                        StringBuilder sb = new StringBuilder(str2.length() + 12);
                                        sb.append("createCodec:");
                                        sb.append(str2);
                                        Trace.beginSection(sb.toString());
                                        zzvu zzvuVarA = zzwfVar.u.a(zzvrVarC0);
                                        zzwfVar.M = zzvuVarA;
                                        zzvuVarA.j(new yo4(zzwfVar, 22));
                                        try {
                                            Trace.endSection();
                                            try {
                                                zzdp zzdpVar2 = zzwfVar.g;
                                                zzdpVar2.getClass();
                                                long jZzb2 = zzdpVar2.zzb();
                                                if (!zzvyVar.b(zzwfVar.t, zzvVar3)) {
                                                    String strC = zzv.c(zzvVar3);
                                                    String str5 = zzfq.a;
                                                    Locale locale = Locale.US;
                                                    zzeh.c("Format exceeds selected codec's capabilities [" + strC + ", " + str2 + "]");
                                                }
                                                zzwfVar.Q = fF0;
                                                zzwfVar.N = zzvVar3;
                                                HashSet hashSet2 = zzal.a;
                                                if (i2 > 25 || !"OMX.Exynos.avc.dec.secure".equals(str2)) {
                                                    i = 0;
                                                } else {
                                                    String str6 = Build.MODEL;
                                                    if (str6.startsWith("SM-T585") || str6.startsWith("SM-A510") || str6.startsWith("SM-A520") || str6.startsWith("SM-J700")) {
                                                        i = 2;
                                                    } else {
                                                        i = 0;
                                                    }
                                                }
                                                zzwfVar.U = i;
                                                zzwfVar.V = (i2 == 29 && "c2.android.aac.decoder".equals(str2)) ? z : false;
                                                String str7 = zzvyVar.a;
                                                if (i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str7)) {
                                                    z2 = z;
                                                } else if ((i2 > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str7) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str7) || "OMX.bcm.vdec.avc.tunnel".equals(str7) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str7) || "OMX.bcm.vdec.hevc.tunnel".equals(str7) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str7))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && zzvyVar.f)) {
                                                    z2 = false;
                                                } else {
                                                    z2 = z;
                                                }
                                                zzwfVar.Y = z2;
                                                if (zzwfVar.M == null) {
                                                    throw th;
                                                }
                                                if (zzwfVar.h == 2) {
                                                    zzdp zzdpVar3 = zzwfVar.g;
                                                    zzdpVar3.getClass();
                                                    zzwfVar.a0 = zzdpVar3.zzb() + 1000;
                                                }
                                                zzwfVar.t0.a++;
                                                long j2 = jZzb2 - j;
                                                if (i2 >= 31 && !tVar.isEmpty()) {
                                                    zzvu zzvuVar = zzwfVar.M;
                                                    if (zzvuVar == null) {
                                                        throw th;
                                                    }
                                                    zzvuVar.b(new ArrayList(tVar));
                                                }
                                                zzwfVar.g0(str2, jZzb2, j2);
                                                zzwfVar2 = zzwfVar;
                                                zzwfVar = zzwfVar2;
                                                z3 = z;
                                                th2 = th;
                                            } catch (Exception e3) {
                                                e = e3;
                                                zzwfVar3 = zzwfVar;
                                                exc = e;
                                                zzwfVar2 = zzwfVar3;
                                                zzeh.d("Failed to initialize decoder: ".concat(zzvyVar.a), exc);
                                                arrayDeque.removeFirst();
                                                String str8 = zzvyVar.a;
                                                int length2 = str8.length();
                                                String string2 = zzvVar2.toString();
                                                String strP2 = my.p(new StringBuilder(length2 + 23 + string2.length()), "Decoder init failed: ", str8, ", ", string2);
                                                String str9 = zzvVar2.o;
                                                if (exc instanceof MediaCodec.CodecException) {
                                                    diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                } else {
                                                    diagnosticInfo = th;
                                                }
                                                zzwbVar = new zzwb(strP2, exc, str9, zzvyVar, diagnosticInfo);
                                                zzwfVar2.i0(zzwbVar);
                                                zzwbVar2 = zzwfVar2.S;
                                                if (zzwbVar2 == null) {
                                                    zzwfVar2.S = zzwbVar;
                                                } else {
                                                    zzwfVar2.S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.a, zzwbVar2.b, zzwbVar2.c);
                                                }
                                                if (!arrayDeque.isEmpty()) {
                                                    throw zzwfVar2.S;
                                                }
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                        }
                                    } catch (Throwable th3) {
                                        Trace.endSection();
                                        throw th3;
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    zzwfVar3 = zzvrVarC0;
                                    exc = e;
                                    zzwfVar2 = zzwfVar3;
                                    zzeh.d("Failed to initialize decoder: ".concat(zzvyVar.a), exc);
                                    arrayDeque.removeFirst();
                                    String str10 = zzvyVar.a;
                                    int length3 = str10.length();
                                    String string3 = zzvVar2.toString();
                                    String strP3 = my.p(new StringBuilder(length3 + 23 + string3.length()), "Decoder init failed: ", str10, ", ", string3);
                                    String str11 = zzvVar2.o;
                                    if (exc instanceof MediaCodec.CodecException) {
                                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                    } else {
                                        diagnosticInfo = th;
                                    }
                                    zzwbVar = new zzwb(strP3, exc, str11, zzvyVar, diagnosticInfo);
                                    zzwfVar2.i0(zzwbVar);
                                    zzwbVar2 = zzwfVar2.S;
                                    if (zzwbVar2 == null) {
                                        zzwfVar2.S = zzwbVar;
                                    } else {
                                        zzwfVar2.S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.a, zzwbVar2.b, zzwbVar2.c);
                                    }
                                    if (!arrayDeque.isEmpty()) {
                                        throw zzwfVar2.S;
                                    }
                                }
                            } catch (Exception e6) {
                                e = e6;
                                zzwfVar3 = zzwfVar;
                                th = th2;
                            }
                        } catch (Exception e7) {
                            e = e7;
                            z = z3;
                            th = th2;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        z = z3;
                        th = th2;
                    }
                    zzwfVar3 = zzwfVar;
                    exc = e;
                    zzwfVar2 = zzwfVar3;
                    zzeh.d("Failed to initialize decoder: ".concat(zzvyVar.a), exc);
                    arrayDeque.removeFirst();
                    String str12 = zzvyVar.a;
                    int length4 = str12.length();
                    String string4 = zzvVar2.toString();
                    String strP4 = my.p(new StringBuilder(length4 + 23 + string4.length()), "Decoder init failed: ", str12, ", ", string4);
                    String str13 = zzvVar2.o;
                    if (exc instanceof MediaCodec.CodecException) {
                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                    } else {
                        diagnosticInfo = th;
                    }
                    zzwbVar = new zzwb(strP4, exc, str13, zzvyVar, diagnosticInfo);
                    zzwfVar2.i0(zzwbVar);
                    zzwbVar2 = zzwfVar2.S;
                    if (zzwbVar2 == null) {
                        zzwfVar2.S = zzwbVar;
                    } else {
                        zzwfVar2.S = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.a, zzwbVar2.b, zzwbVar2.c);
                    }
                    if (!arrayDeque.isEmpty()) {
                        throw zzwfVar2.S;
                    }
                    zzwfVar = zzwfVar2;
                    z3 = z;
                    th2 = th;
                }
            } catch (zzwb e9) {
                e = e9;
                throw r9.F(e, zzvVar, false, 4001);
            }
        } catch (zzwb e10) {
            e = e10;
            r9 = zzwfVar4;
            throw r9.F(e, zzvVar, false, 4001);
        }
    }

    public boolean O(zzvy zzvyVar) {
        return true;
    }

    public final void P() {
        try {
            zzvu zzvuVar = this.M;
            if (zzvuVar != null) {
                zzvuVar.D1();
                this.t0.b++;
                zzvy zzvyVar = this.T;
                if (zzvyVar == null) {
                    throw null;
                }
                h0(zzvyVar.a);
            }
            this.M = null;
            this.G = null;
            T();
        } catch (Throwable th) {
            this.M = null;
            this.G = null;
            T();
            throw th;
        }
    }

    public boolean Q() {
        int i = this.k0;
        if (i == 3 || (this.V && !this.n0)) {
            return true;
        }
        if (i == 2) {
            try {
                zzuq zzuqVar = this.H;
                zzuqVar.getClass();
                this.G = zzuqVar;
                this.j0 = 0;
                this.k0 = 0;
            } catch (zzjr e) {
                zzeh.d("Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    public boolean R() {
        return this.l0;
    }

    public void S() {
        this.b0 = -1;
        this.x.d = null;
        this.c0 = -1;
        this.d0 = null;
        this.o0 = -9223372036854775807L;
        this.p0 = -9223372036854775807L;
        z0().h = -9223372036854775807L;
        this.v0 = -9223372036854775807L;
        this.a0 = -9223372036854775807L;
        this.m0 = false;
        this.Z = -9223372036854775807L;
        this.l0 = false;
        this.W = false;
        this.X = false;
        this.j0 = 0;
        this.k0 = 0;
        this.i0 = this.h0 ? 1 : 0;
        this.y0 = false;
        this.z0 = 0L;
    }

    public final void T() {
        S();
        this.R = null;
        this.T = null;
        this.N = null;
        this.O = null;
        this.P = false;
        this.n0 = false;
        this.Q = -1.0f;
        this.U = 0;
        this.V = false;
        this.Y = false;
        this.h0 = false;
        this.i0 = 0;
    }

    public zzvw U(IllegalStateException illegalStateException, zzvy zzvyVar) {
        return new zzvw(illegalStateException, zzvyVar);
    }

    public void W(zzjc zzjcVar) {
    }

    public int X(zzjc zzjcVar) {
        return 0;
    }

    public boolean Y(zzjc zzjcVar) {
        return false;
    }

    public abstract int Z(zzwh zzwhVar, zzv zzvVar);

    @Override // com.google.android.gms.internal.ads.zznk
    public final int a(zzv zzvVar) throws zzjr {
        try {
            return Z(this.v, zzvVar);
        } catch (zzwj e) {
            throw F(e, zzvVar, false, 4002);
        }
    }

    public abstract ArrayList a0(zzwh zzwhVar, zzv zzvVar);

    public boolean b0(zzv zzvVar) {
        return false;
    }

    public abstract zzvr c0(zzvy zzvyVar, zzv zzvVar, float f);

    public zzjj d0(zzvy zzvyVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        throw null;
    }

    public long e0(long j, long j2) {
        return super.s(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznd
    public void f(int i, Object obj) {
        if (i != 11) {
            return;
        }
        zznh zznhVar = (zznh) obj;
        zznhVar.getClass();
        this.I = zznhVar;
    }

    public float f0(float f, zzv zzvVar, zzv[] zzvVarArr) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public boolean g() {
        return this.r0;
    }

    public void g0(String str, long j, long j2) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public boolean h() {
        throw null;
    }

    public void h0(String str) {
        throw null;
    }

    public void i0(Exception exc) {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce  */
    public zzjj j0(zzme zzmeVar) {
        int i;
        Pair pairC;
        String str;
        boolean z = true;
        this.s0 = true;
        zzv zzvVar = zzmeVar.b;
        zzvVar.getClass();
        String str2 = zzvVar.o;
        if (str2 == null) {
            throw F(new IllegalArgumentException("Sample MIME type is null."), zzvVar, false, 4005);
        }
        if (str2.equals(MimeTypes.VIDEO_AV1) || str2.equals("video/x-vnd.on2.vp9") || str2.equals("audio/eac3") || str2.equals("audio/eac3-joc")) {
            if (!zzvVar.r.isEmpty()) {
                zzt zztVar = new zzt(zzvVar);
                zztVar.q = null;
                zzvVar = new zzv(zztVar);
            }
        } else if (str2.equals("video/dolby-vision")) {
            byte[] bArr = zzdr.a;
            if (str2.equals("video/dolby-vision") && (pairC = zzdr.c(zzvVar)) != null) {
                int iIntValue = ((Integer) pairC.first).intValue();
                if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                    str = MimeTypes.VIDEO_H265;
                } else if (iIntValue == 512) {
                    str = MimeTypes.VIDEO_H264;
                } else if (iIntValue != 1024) {
                    str = null;
                } else {
                    str = MimeTypes.VIDEO_AV1;
                }
            } else {
                str = null;
            }
            if (Objects.equals(str, MimeTypes.VIDEO_AV1)) {
                if (!zzvVar.r.isEmpty()) {
                    zzt zztVar2 = new zzt(zzvVar);
                    zztVar2.q = null;
                    zzvVar = new zzv(zztVar2);
                }
            }
        }
        zzv zzvVar2 = zzvVar;
        this.H = zzmeVar.a;
        this.E = zzvVar2;
        if (this.e0) {
            this.g0 = true;
            return null;
        }
        zzvu zzvuVar = this.M;
        if (zzvuVar == null) {
            this.R = null;
            N();
            return null;
        }
        zzvy zzvyVar = this.T;
        zzvyVar.getClass();
        zzv zzvVar3 = this.N;
        zzvVar3.getClass();
        zzuq zzuqVar = this.G;
        zzuq zzuqVar2 = this.H;
        if (zzuqVar != zzuqVar2) {
            if (this.l0) {
                this.j0 = 1;
                this.k0 = 3;
            } else {
                P();
                N();
            }
            return new zzjj(zzvyVar.a, zzvVar3, zzvVar2, 0, 128);
        }
        zzjj zzjjVarD0 = d0(zzvyVar, zzvVar3, zzvVar2, z0().g);
        int i2 = zzjjVarD0.d;
        if (i2 != 0) {
            if (i2 == 1) {
                v0(zzvVar2);
                this.N = zzvVar2;
                if (zzuqVar2 != zzuqVar) {
                    if (!w0()) {
                        i = 2;
                    }
                } else if (this.l0) {
                    this.j0 = 1;
                    if (Q()) {
                        this.k0 = 3;
                        i = 2;
                    } else {
                        this.k0 = 1;
                    }
                }
            } else if (i2 != 2) {
                v0(zzvVar2);
                this.N = zzvVar2;
                if (zzuqVar2 != zzuqVar && !w0()) {
                    i = 2;
                }
            } else {
                v0(zzvVar2);
                this.h0 = true;
                this.i0 = 1;
                int i3 = this.U;
                if (i3 != 2 && (i3 != 1 || zzvVar2.v != zzvVar3.v || zzvVar2.w != zzvVar3.w)) {
                    z = false;
                }
                this.W = z;
                this.N = zzvVar2;
                if (zzuqVar2 != zzuqVar && !w0()) {
                    i = 2;
                }
            }
            return (i2 != 0 || (this.M == zzvuVar && this.k0 != 3)) ? zzjjVarD0 : new zzjj(zzvyVar.a, zzvVar3, zzvVar2, 0, i);
        }
        if (this.l0) {
            this.j0 = 1;
            this.k0 = 3;
        } else {
            P();
            N();
        }
        i = 0;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01db  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e4 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01fb A[LOOP:5: B:66:0x00f3->B:119:0x01fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x0210 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:256:0x0420  */
    /* JADX WARN: Code duplicated, block: B:295:0x04a8 A[Catch: CryptoException -> 0x0012, IllegalStateException -> 0x0089, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x0012, blocks: (B:3:0x0005, B:5:0x0009, B:12:0x0016, B:14:0x001b, B:17:0x0023, B:24:0x0049, B:26:0x006a, B:28:0x007f, B:39:0x009c, B:34:0x0091, B:295:0x04a8, B:305:0x04cd, B:307:0x04d7, B:309:0x04e2, B:311:0x04e7, B:314:0x04ee, B:316:0x04f2, B:318:0x04fa, B:321:0x0508, B:324:0x050d, B:326:0x0511, B:329:0x0524, B:331:0x0527, B:250:0x040b, B:252:0x0411, B:259:0x0427, B:261:0x042b, B:270:0x0441, B:276:0x0451, B:278:0x0461, B:281:0x0477, B:286:0x0487, B:289:0x048d, B:290:0x0498, B:292:0x04a0), top: B:516:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:299:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:300:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:303:0x04be A[LOOP:0: B:139:0x0251->B:303:0x04be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:437:0x06ae A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x0720, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0781, B:334:0x052c, B:336:0x0532, B:467:0x0737, B:477:0x0757, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0597, B:363:0x05a0, B:365:0x05a6, B:367:0x05b3, B:369:0x05b8, B:368:0x05b6, B:372:0x05c0, B:374:0x05c4, B:375:0x05c9, B:377:0x05d2, B:379:0x05d8, B:381:0x05e5, B:383:0x05ea, B:385:0x05f1, B:386:0x05f6, B:388:0x05fc, B:389:0x0601, B:391:0x0605, B:382:0x05e8, B:393:0x0616, B:395:0x061a, B:397:0x0620, B:399:0x062e, B:401:0x0631, B:403:0x0639, B:405:0x063f, B:406:0x0644, B:408:0x0648, B:410:0x0652, B:412:0x065d, B:413:0x065e, B:416:0x066e, B:418:0x0674, B:428:0x068f, B:431:0x0697, B:440:0x06b6, B:442:0x06c1, B:443:0x06c4, B:445:0x06c8, B:447:0x06ce, B:448:0x06d8, B:449:0x06de, B:453:0x06ef, B:459:0x070e, B:456:0x06fc, B:458:0x0700, B:462:0x0724, B:435:0x06a0, B:437:0x06ae, B:439:0x06b3, B:438:0x06b1, B:427:0x0687, B:464:0x0726, B:474:0x0753, B:479:0x075d, B:481:0x0761, B:485:0x0767, B:486:0x0768, B:488:0x077e), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:438:0x06b1 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x0720, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0781, B:334:0x052c, B:336:0x0532, B:467:0x0737, B:477:0x0757, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0597, B:363:0x05a0, B:365:0x05a6, B:367:0x05b3, B:369:0x05b8, B:368:0x05b6, B:372:0x05c0, B:374:0x05c4, B:375:0x05c9, B:377:0x05d2, B:379:0x05d8, B:381:0x05e5, B:383:0x05ea, B:385:0x05f1, B:386:0x05f6, B:388:0x05fc, B:389:0x0601, B:391:0x0605, B:382:0x05e8, B:393:0x0616, B:395:0x061a, B:397:0x0620, B:399:0x062e, B:401:0x0631, B:403:0x0639, B:405:0x063f, B:406:0x0644, B:408:0x0648, B:410:0x0652, B:412:0x065d, B:413:0x065e, B:416:0x066e, B:418:0x0674, B:428:0x068f, B:431:0x0697, B:440:0x06b6, B:442:0x06c1, B:443:0x06c4, B:445:0x06c8, B:447:0x06ce, B:448:0x06d8, B:449:0x06de, B:453:0x06ef, B:459:0x070e, B:456:0x06fc, B:458:0x0700, B:462:0x0724, B:435:0x06a0, B:437:0x06ae, B:439:0x06b3, B:438:0x06b1, B:427:0x0687, B:464:0x0726, B:474:0x0753, B:479:0x075d, B:481:0x0761, B:485:0x0767, B:486:0x0768, B:488:0x077e), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:442:0x06c1 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x067d, TRY_ENTER, TRY_LEAVE, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0781, B:334:0x052c, B:336:0x0532, B:467:0x0737, B:477:0x0757, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0597, B:363:0x05a0, B:365:0x05a6, B:367:0x05b3, B:369:0x05b8, B:368:0x05b6, B:372:0x05c0, B:374:0x05c4, B:375:0x05c9, B:377:0x05d2, B:379:0x05d8, B:381:0x05e5, B:383:0x05ea, B:385:0x05f1, B:386:0x05f6, B:388:0x05fc, B:389:0x0601, B:391:0x0605, B:382:0x05e8, B:393:0x0616, B:395:0x061a, B:397:0x0620, B:399:0x062e, B:401:0x0631, B:403:0x0639, B:405:0x063f, B:406:0x0644, B:408:0x0648, B:410:0x0652, B:412:0x065d, B:413:0x065e, B:416:0x066e, B:418:0x0674, B:428:0x068f, B:431:0x0697, B:440:0x06b6, B:442:0x06c1, B:443:0x06c4, B:445:0x06c8, B:447:0x06ce, B:448:0x06d8, B:449:0x06de, B:453:0x06ef, B:459:0x070e, B:456:0x06fc, B:458:0x0700, B:462:0x0724, B:435:0x06a0, B:437:0x06ae, B:439:0x06b3, B:438:0x06b1, B:427:0x0687, B:464:0x0726, B:474:0x0753, B:479:0x075d, B:481:0x0761, B:485:0x0767, B:486:0x0768, B:488:0x077e), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:445:0x06c8 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x067d, TRY_ENTER, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0781, B:334:0x052c, B:336:0x0532, B:467:0x0737, B:477:0x0757, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0597, B:363:0x05a0, B:365:0x05a6, B:367:0x05b3, B:369:0x05b8, B:368:0x05b6, B:372:0x05c0, B:374:0x05c4, B:375:0x05c9, B:377:0x05d2, B:379:0x05d8, B:381:0x05e5, B:383:0x05ea, B:385:0x05f1, B:386:0x05f6, B:388:0x05fc, B:389:0x0601, B:391:0x0605, B:382:0x05e8, B:393:0x0616, B:395:0x061a, B:397:0x0620, B:399:0x062e, B:401:0x0631, B:403:0x0639, B:405:0x063f, B:406:0x0644, B:408:0x0648, B:410:0x0652, B:412:0x065d, B:413:0x065e, B:416:0x066e, B:418:0x0674, B:428:0x068f, B:431:0x0697, B:440:0x06b6, B:442:0x06c1, B:443:0x06c4, B:445:0x06c8, B:447:0x06ce, B:448:0x06d8, B:449:0x06de, B:453:0x06ef, B:459:0x070e, B:456:0x06fc, B:458:0x0700, B:462:0x0724, B:435:0x06a0, B:437:0x06ae, B:439:0x06b3, B:438:0x06b1, B:427:0x0687, B:464:0x0726, B:474:0x0753, B:479:0x075d, B:481:0x0761, B:485:0x0767, B:486:0x0768, B:488:0x077e), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:447:0x06ce A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x067d, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0781, B:334:0x052c, B:336:0x0532, B:467:0x0737, B:477:0x0757, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0597, B:363:0x05a0, B:365:0x05a6, B:367:0x05b3, B:369:0x05b8, B:368:0x05b6, B:372:0x05c0, B:374:0x05c4, B:375:0x05c9, B:377:0x05d2, B:379:0x05d8, B:381:0x05e5, B:383:0x05ea, B:385:0x05f1, B:386:0x05f6, B:388:0x05fc, B:389:0x0601, B:391:0x0605, B:382:0x05e8, B:393:0x0616, B:395:0x061a, B:397:0x0620, B:399:0x062e, B:401:0x0631, B:403:0x0639, B:405:0x063f, B:406:0x0644, B:408:0x0648, B:410:0x0652, B:412:0x065d, B:413:0x065e, B:416:0x066e, B:418:0x0674, B:428:0x068f, B:431:0x0697, B:440:0x06b6, B:442:0x06c1, B:443:0x06c4, B:445:0x06c8, B:447:0x06ce, B:448:0x06d8, B:449:0x06de, B:453:0x06ef, B:459:0x070e, B:456:0x06fc, B:458:0x0700, B:462:0x0724, B:435:0x06a0, B:437:0x06ae, B:439:0x06b3, B:438:0x06b1, B:427:0x0687, B:464:0x0726, B:474:0x0753, B:479:0x075d, B:481:0x0761, B:485:0x0767, B:486:0x0768, B:488:0x077e), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:452:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:455:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:458:0x0700 A[Catch: CryptoException -> 0x0552, IllegalStateException -> 0x0720, TryCatch #0 {CryptoException -> 0x0552, blocks: (B:489:0x0781, B:334:0x052c, B:336:0x0532, B:467:0x0737, B:477:0x0757, B:341:0x0555, B:343:0x0557, B:346:0x055c, B:348:0x0560, B:350:0x0568, B:352:0x0576, B:353:0x057c, B:354:0x057d, B:355:0x0580, B:356:0x0581, B:358:0x0585, B:359:0x058f, B:360:0x0597, B:363:0x05a0, B:365:0x05a6, B:367:0x05b3, B:369:0x05b8, B:368:0x05b6, B:372:0x05c0, B:374:0x05c4, B:375:0x05c9, B:377:0x05d2, B:379:0x05d8, B:381:0x05e5, B:383:0x05ea, B:385:0x05f1, B:386:0x05f6, B:388:0x05fc, B:389:0x0601, B:391:0x0605, B:382:0x05e8, B:393:0x0616, B:395:0x061a, B:397:0x0620, B:399:0x062e, B:401:0x0631, B:403:0x0639, B:405:0x063f, B:406:0x0644, B:408:0x0648, B:410:0x0652, B:412:0x065d, B:413:0x065e, B:416:0x066e, B:418:0x0674, B:428:0x068f, B:431:0x0697, B:440:0x06b6, B:442:0x06c1, B:443:0x06c4, B:445:0x06c8, B:447:0x06ce, B:448:0x06d8, B:449:0x06de, B:453:0x06ef, B:459:0x070e, B:456:0x06fc, B:458:0x0700, B:462:0x0724, B:435:0x06a0, B:437:0x06ae, B:439:0x06b3, B:438:0x06b1, B:427:0x0687, B:464:0x0726, B:474:0x0753, B:479:0x075d, B:481:0x0761, B:485:0x0767, B:486:0x0768, B:488:0x077e), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:494:0x078c  */
    /* JADX WARN: Code duplicated, block: B:496:0x0793  */
    /* JADX WARN: Code duplicated, block: B:500:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:503:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:505:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:508:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:509:0x07c5  */
    /* JADX WARN: Code duplicated, block: B:542:0x04cd A[EDGE_INSN: B:542:0x04cd->B:562:? BREAK  A[LOOP:0: B:139:0x0251->B:303:0x04be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:560:0x0724 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:579:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:585:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:588:0x01fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00e4 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:72:0x0106 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0116 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x012b A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x013b A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0145  */
    /* JADX WARN: Code duplicated, block: B:83:0x0146  */
    /* JADX WARN: Code duplicated, block: B:88:0x0159 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TRY_ENTER, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x015d A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0167 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01a9 A[Catch: IllegalStateException -> 0x00b1, CryptoException -> 0x00b6, TryCatch #3 {IllegalStateException -> 0x00b1, blocks: (B:132:0x0222, B:47:0x00ae, B:57:0x00c1, B:59:0x00c5, B:62:0x00d4, B:65:0x00e4, B:66:0x00f3, B:70:0x0100, B:72:0x0106, B:122:0x020a, B:124:0x0210, B:125:0x0213, B:127:0x0219, B:129:0x021d, B:75:0x0116, B:77:0x011d, B:78:0x012b, B:80:0x013b, B:84:0x014a, B:85:0x0153, B:88:0x0159, B:90:0x015d, B:92:0x0167, B:94:0x0171, B:95:0x0199, B:96:0x01a1, B:97:0x01a2, B:99:0x01a9, B:101:0x01b1, B:103:0x01b9, B:104:0x01c0, B:109:0x01d1, B:111:0x01dd, B:116:0x01f4, B:120:0x01ff, B:114:0x01e4, B:121:0x0202, B:136:0x0237, B:151:0x0270, B:153:0x0276, B:155:0x027e, B:157:0x0288, B:159:0x0290, B:161:0x029c, B:163:0x02a2, B:166:0x02ae, B:167:0x02b9, B:169:0x02c2, B:171:0x02ce, B:180:0x02e3, B:181:0x02eb, B:182:0x02f3, B:183:0x02fb, B:185:0x030b, B:187:0x0318, B:189:0x032b, B:190:0x0330, B:193:0x033e, B:194:0x033f, B:196:0x0347, B:198:0x034b, B:200:0x034f, B:201:0x0352, B:203:0x0358, B:205:0x0368), top: B:515:0x0033 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [com.google.android.gms.internal.ads.zzuq, com.google.android.gms.internal.ads.zzv, java.lang.Throwable, java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v10 */
    /* JADX WARN: Type inference failed for: r28v11 */
    /* JADX WARN: Type inference failed for: r28v12 */
    /* JADX WARN: Type inference failed for: r28v13 */
    /* JADX WARN: Type inference failed for: r28v14 */
    /* JADX WARN: Type inference failed for: r28v15 */
    /* JADX WARN: Type inference failed for: r28v16 */
    /* JADX WARN: Type inference failed for: r28v17 */
    /* JADX WARN: Type inference failed for: r28v18 */
    /* JADX WARN: Type inference failed for: r28v19 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v20 */
    /* JADX WARN: Type inference failed for: r28v21 */
    /* JADX WARN: Type inference failed for: r28v22 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r28v6 */
    /* JADX WARN: Type inference failed for: r28v7 */
    /* JADX WARN: Type inference failed for: r28v8 */
    /* JADX WARN: Type inference failed for: r28v9 */
    /* JADX WARN: Type inference failed for: r2v10, types: [android.media.MediaFormat, com.google.android.gms.internal.ads.zzuq, com.google.android.gms.internal.ads.zzv, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v90 */
    /* JADX WARN: Type inference failed for: r35v0, types: [com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zzwf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // com.google.android.gms.internal.ads.zzni
    public void k(long j, long j2) {
        boolean z;
        ?? r5;
        boolean z2;
        boolean z3;
        ?? r2;
        zzvw zzvwVarU;
        int i;
        StackTraceElement[] stackTrace;
        zzme zzmeVar;
        zzjc zzjcVar;
        ?? r3;
        boolean z4;
        zzme zzmeVar2;
        int iG;
        int i2;
        char c;
        zzv zzvVar;
        long j3;
        zzv zzvVar2;
        boolean z5;
        boolean z6;
        ?? r28;
        long j4;
        ?? r29;
        ?? r15;
        int i3;
        ?? r210;
        ?? r16;
        ?? r211;
        zzjc zzjcVar2;
        boolean z7;
        zzme zzmeVar3;
        long j5;
        int iX;
        long j6;
        int i4;
        ByteBuffer byteBuffer;
        long j7;
        boolean z8;
        boolean z9;
        zzdp zzdpVar;
        ?? r212;
        nd5 nd5Var;
        boolean z10;
        boolean z11;
        t tVar = this.C0;
        boolean z12 = true;
        try {
            try {
                if (this.r0) {
                    o0();
                    return;
                }
                ?? r6 = 2;
                int i5 = 2;
                ?? r7 = 2;
                r5 = 2;
                if (this.E == null && !M(2)) {
                    return;
                }
                N();
                boolean z13 = this.e0;
                char c2 = 0;
                char c3 = 0;
                zzme zzmeVar4 = this.c;
                byte b = -5;
                int i6 = 4;
                zzjc zzjcVar3 = this.x;
                ?? r12 = 0;
                try {
                    try {
                        try {
                            try {
                                try {
                                    if (z13) {
                                        try {
                                            try {
                                                Trace.beginSection("bypassRender");
                                                while (true) {
                                                    zzgvz.f(this.r0 ^ z12);
                                                    ad5 ad5Var = this.z;
                                                    try {
                                                        if (ad5Var.i()) {
                                                            ByteBuffer byteBuffer2 = ad5Var.d;
                                                            zzme zzmeVar5 = zzmeVar4;
                                                            int i7 = this.c0;
                                                            int iH = ad5Var.h();
                                                            zzjc zzjcVar4 = zzjcVar3;
                                                            ?? r17 = r12;
                                                            long j8 = ad5Var.e;
                                                            boolean zA0 = A0(this.l, ad5Var.h);
                                                            boolean zB = ad5Var.b(i6);
                                                            zzv zzvVar3 = this.F;
                                                            if (zzvVar3 == null) {
                                                                throw r17;
                                                            }
                                                            zzjcVar = zzjcVar4;
                                                            zzmeVar = zzmeVar5;
                                                            if (m0(j, j2, null, byteBuffer2, i7, 0, iH, j8, zA0, zB, zzvVar3)) {
                                                                t0(ad5Var.h);
                                                                ad5Var.c();
                                                                r3 = 0;
                                                            } else {
                                                                z12 = true;
                                                            }
                                                            z4 = false;
                                                            break;
                                                        }
                                                        zzmeVar = zzmeVar4;
                                                        zzjcVar = zzjcVar3;
                                                        r3 = r12;
                                                        if (this.q0) {
                                                            z12 = true;
                                                            this.r0 = true;
                                                            z4 = false;
                                                            break;
                                                        }
                                                        z12 = true;
                                                        boolean z14 = this.f0;
                                                        zzjc zzjcVar5 = this.y;
                                                        if (z14) {
                                                            zzgvz.f(ad5Var.j(zzjcVar5));
                                                            z4 = false;
                                                            this.f0 = false;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        if (this.g0) {
                                                            if (!ad5Var.i()) {
                                                                this.e0 = z4;
                                                                r0();
                                                                this.g0 = z4;
                                                                N();
                                                                if (!this.e0) {
                                                                    break;
                                                                }
                                                                zzgvz.f(!this.q0);
                                                                zzmeVar2 = zzmeVar;
                                                                zzmeVar2.a = r3;
                                                                zzmeVar2.b = r3;
                                                                zzjcVar5.c();
                                                                while (true) {
                                                                    zzjcVar5.c();
                                                                    iG = G(zzmeVar2, zzjcVar5, z4 ? 1 : 0);
                                                                    if (iG != -5) {
                                                                        zzjcVar = zzjcVar;
                                                                        i2 = 4;
                                                                        c = 0;
                                                                        j0(zzmeVar2);
                                                                        break;
                                                                    }
                                                                    if (iG != -4) {
                                                                        if (u()) {
                                                                            z0().c(this.o0);
                                                                        }
                                                                        i2 = 4;
                                                                    } else {
                                                                        i2 = 4;
                                                                        if (zzjcVar5.b(4)) {
                                                                            this.q0 = true;
                                                                            z0().c(this.o0);
                                                                        } else {
                                                                            this.o0 = Math.max(this.o0, zzjcVar5.e);
                                                                            if (u()) {
                                                                                zzjcVar = zzjcVar;
                                                                            } else {
                                                                                zzjcVar = zzjcVar;
                                                                                if (zzjcVar.b(536870912)) {
                                                                                }
                                                                                if (this.s0) {
                                                                                    zzvVar2 = this.E;
                                                                                    if (zzvVar2 != null) {
                                                                                        throw r3;
                                                                                    }
                                                                                    this.F = zzvVar2;
                                                                                    if (Objects.equals(zzvVar2.o, "audio/opus")) {
                                                                                        byte[] bArr = (byte[]) this.F.r.get(z4 ? 1 : 0);
                                                                                        int i8 = (bArr[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                        zzt zztVarA = this.F.a();
                                                                                        zztVarA.a(i8);
                                                                                        this.F = zztVarA.b();
                                                                                    }
                                                                                    k0(this.F, r3);
                                                                                    this.s0 = z4;
                                                                                }
                                                                                zzjcVar5.f();
                                                                                zzvVar = this.F;
                                                                                if (zzvVar == null) {
                                                                                    c = 0;
                                                                                } else {
                                                                                    c = 0;
                                                                                }
                                                                                if (!ad5Var.i()) {
                                                                                    j3 = this.l;
                                                                                    if (A0(j3, ad5Var.h) == A0(j3, zzjcVar5.e)) {
                                                                                    }
                                                                                    this.f0 = true;
                                                                                    break;
                                                                                }
                                                                                if (!ad5Var.j(zzjcVar5)) {
                                                                                    this.f0 = true;
                                                                                    break;
                                                                                }
                                                                                zzjcVar = zzjcVar;
                                                                            }
                                                                            z0().c(this.o0);
                                                                            if (this.s0) {
                                                                                zzvVar2 = this.E;
                                                                                if (zzvVar2 != null) {
                                                                                    throw r3;
                                                                                }
                                                                                this.F = zzvVar2;
                                                                                if (Objects.equals(zzvVar2.o, "audio/opus")) {
                                                                                    byte[] bArr2 = (byte[]) this.F.r.get(z4 ? 1 : 0);
                                                                                    int i9 = (bArr2[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                    zzt zztVarA2 = this.F.a();
                                                                                    zztVarA2.a(i9);
                                                                                    this.F = zztVarA2.b();
                                                                                }
                                                                                k0(this.F, r3);
                                                                                this.s0 = z4;
                                                                            }
                                                                            zzjcVar5.f();
                                                                            zzvVar = this.F;
                                                                            if (zzvVar == null) {
                                                                                c = 0;
                                                                            } else {
                                                                                c = 0;
                                                                            }
                                                                            if (!ad5Var.i()) {
                                                                                j3 = this.l;
                                                                                if (A0(j3, ad5Var.h) == A0(j3, zzjcVar5.e)) {
                                                                                }
                                                                                this.f0 = true;
                                                                                break;
                                                                            }
                                                                            if (!ad5Var.j(zzjcVar5)) {
                                                                                this.f0 = true;
                                                                                break;
                                                                            }
                                                                            zzjcVar = zzjcVar;
                                                                        }
                                                                    }
                                                                    c = 0;
                                                                    break;
                                                                }
                                                                if (ad5Var.i()) {
                                                                    ad5Var.f();
                                                                }
                                                                if (!ad5Var.i()) {
                                                                    break;
                                                                    break;
                                                                }
                                                                continue;
                                                            } else {
                                                                zzmeVar2 = zzmeVar;
                                                                zzjcVar = zzjcVar;
                                                                i2 = 4;
                                                                c = 0;
                                                            }
                                                            r12 = r3;
                                                            zzmeVar4 = zzmeVar2;
                                                            c2 = c;
                                                            b = -5;
                                                            zzjcVar3 = zzjcVar;
                                                            i6 = i2;
                                                            c3 = 0;
                                                        } else {
                                                            zzgvz.f(!this.q0);
                                                            zzmeVar2 = zzmeVar;
                                                            zzmeVar2.a = r3;
                                                            zzmeVar2.b = r3;
                                                            zzjcVar5.c();
                                                            while (true) {
                                                                zzjcVar5.c();
                                                                iG = G(zzmeVar2, zzjcVar5, z4 ? 1 : 0);
                                                                if (iG != -5) {
                                                                    zzjcVar = zzjcVar;
                                                                    i2 = 4;
                                                                    c = 0;
                                                                    j0(zzmeVar2);
                                                                    break;
                                                                }
                                                                if (iG != -4) {
                                                                    if (u()) {
                                                                        z0().c(this.o0);
                                                                    }
                                                                    i2 = 4;
                                                                } else {
                                                                    i2 = 4;
                                                                    if (zzjcVar5.b(4)) {
                                                                        this.q0 = true;
                                                                        z0().c(this.o0);
                                                                    } else {
                                                                        this.o0 = Math.max(this.o0, zzjcVar5.e);
                                                                        if (u()) {
                                                                            zzjcVar = zzjcVar;
                                                                            if (zzjcVar.b(536870912)) {
                                                                            }
                                                                            if (this.s0) {
                                                                                zzvVar2 = this.E;
                                                                                if (zzvVar2 != null) {
                                                                                    throw r3;
                                                                                }
                                                                                this.F = zzvVar2;
                                                                                if (Objects.equals(zzvVar2.o, "audio/opus") && !this.F.r.isEmpty()) {
                                                                                    byte[] bArr3 = (byte[]) this.F.r.get(z4 ? 1 : 0);
                                                                                    int i10 = (bArr3[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr3[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                    zzt zztVarA3 = this.F.a();
                                                                                    zztVarA3.a(i10);
                                                                                    this.F = zztVarA3.b();
                                                                                }
                                                                                k0(this.F, r3);
                                                                                this.s0 = z4;
                                                                            }
                                                                            zzjcVar5.f();
                                                                            zzvVar = this.F;
                                                                            if (zzvVar == null && Objects.equals(zzvVar.o, "audio/opus")) {
                                                                                c = 0;
                                                                                if (zzjcVar5.b(268435456)) {
                                                                                    zzjcVar5.b = this.F;
                                                                                    q0(zzjcVar5);
                                                                                }
                                                                                if (this.l - zzjcVar5.e <= 80000 ? true : z4 ? 1 : 0) {
                                                                                    this.C.a(zzjcVar5, this.F.r);
                                                                                }
                                                                            } else {
                                                                                c = 0;
                                                                            }
                                                                            if (!ad5Var.i()) {
                                                                                j3 = this.l;
                                                                                if (A0(j3, ad5Var.h) == A0(j3, zzjcVar5.e)) {
                                                                                }
                                                                                this.f0 = true;
                                                                                break;
                                                                            }
                                                                            if (!ad5Var.j(zzjcVar5)) {
                                                                                this.f0 = true;
                                                                                break;
                                                                            }
                                                                            zzjcVar = zzjcVar;
                                                                        } else {
                                                                            zzjcVar = zzjcVar;
                                                                        }
                                                                        z0().c(this.o0);
                                                                        if (this.s0) {
                                                                            zzvVar2 = this.E;
                                                                            if (zzvVar2 != null) {
                                                                                throw r3;
                                                                            }
                                                                            this.F = zzvVar2;
                                                                            if (Objects.equals(zzvVar2.o, "audio/opus")) {
                                                                                byte[] bArr4 = (byte[]) this.F.r.get(z4 ? 1 : 0);
                                                                                int i11 = (bArr4[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr4[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                                                                zzt zztVarA4 = this.F.a();
                                                                                zztVarA4.a(i11);
                                                                                this.F = zztVarA4.b();
                                                                            }
                                                                            k0(this.F, r3);
                                                                            this.s0 = z4;
                                                                        }
                                                                        zzjcVar5.f();
                                                                        zzvVar = this.F;
                                                                        if (zzvVar == null) {
                                                                            c = 0;
                                                                        } else {
                                                                            c = 0;
                                                                        }
                                                                        if (!ad5Var.i()) {
                                                                            j3 = this.l;
                                                                            if (A0(j3, ad5Var.h) == A0(j3, zzjcVar5.e)) {
                                                                            }
                                                                            this.f0 = true;
                                                                            break;
                                                                        }
                                                                        if (!ad5Var.j(zzjcVar5)) {
                                                                            this.f0 = true;
                                                                            break;
                                                                        }
                                                                        zzjcVar = zzjcVar;
                                                                    }
                                                                }
                                                                c = 0;
                                                                break;
                                                            }
                                                            if (ad5Var.i()) {
                                                                ad5Var.f();
                                                            }
                                                            if (!ad5Var.i() && !this.q0 && !this.g0) {
                                                                break;
                                                            }
                                                            r12 = r3;
                                                            zzmeVar4 = zzmeVar2;
                                                            c2 = c;
                                                            b = -5;
                                                            zzjcVar3 = zzjcVar;
                                                            i6 = i2;
                                                            c3 = 0;
                                                        }
                                                    } catch (IllegalStateException e) {
                                                        e = e;
                                                        z12 = true;
                                                        z13 = false;
                                                        z2 = z12;
                                                        r6 = z13;
                                                        z3 = e instanceof MediaCodec.CodecException;
                                                        if (!z3) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0) {
                                                            }
                                                            throw e;
                                                        }
                                                        i0(e);
                                                        if (z3) {
                                                            r2 = z2;
                                                            r2 = r6;
                                                        } else {
                                                            r2 = z2;
                                                            r2 = r6;
                                                        }
                                                        if (r2 != 0) {
                                                            P();
                                                        }
                                                        zzvwVarU = U(e, this.T);
                                                        if (zzvwVarU.a == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw F(zzvwVarU, this.E, r2, i);
                                                    }
                                                }
                                                Trace.endSection();
                                            } catch (IllegalStateException e2) {
                                                e = e2;
                                            }
                                        } catch (MediaCodec.CryptoException e3) {
                                            e = e3;
                                            z13 = false;
                                            r5 = z13;
                                            throw F(e, this.E, r5, zzfq.g(e.getErrorCode()));
                                        }
                                    } else {
                                        int i12 = 4;
                                        zzjc zzjcVar6 = zzjcVar3;
                                        ?? r4 = 0;
                                        boolean z15 = false;
                                        try {
                                            if (this.M != null) {
                                                try {
                                                    zzdp zzdpVar2 = this.g;
                                                    zzdpVar2.getClass();
                                                    long jZzb = zzdpVar2.zzb();
                                                    Trace.beginSection("drainAndFeed");
                                                    zzme zzmeVar6 = zzmeVar4;
                                                    while (true) {
                                                        zzvu zzvuVar = this.M;
                                                        if (zzvuVar == null) {
                                                            throw r4;
                                                        }
                                                        boolean z16 = this.c0 >= 0 ? z12 : z15;
                                                        long j9 = this.J;
                                                        MediaCodec.BufferInfo bufferInfo = this.A;
                                                        try {
                                                            if (!z16) {
                                                                try {
                                                                    int iF = zzvuVar.f(bufferInfo);
                                                                    if (iF >= 0) {
                                                                        r28 = r4;
                                                                        j4 = j9;
                                                                        z5 = z12;
                                                                        try {
                                                                            bufferInfo.presentationTimeUs -= this.z0;
                                                                            if (!this.X) {
                                                                                if (bufferInfo.size == 0 && (bufferInfo.flags & i12) != 0) {
                                                                                    x0();
                                                                                    r29 = r28;
                                                                                    r29 = ;
                                                                                    zzjcVar6 = zzjcVar6;
                                                                                    zzmeVar6 = zzmeVar6;
                                                                                    r15 = r29;
                                                                                    i3 = -1;
                                                                                    break;
                                                                                }
                                                                                this.c0 = iF;
                                                                                ByteBuffer byteBufferU = zzvuVar.u(iF);
                                                                                this.d0 = byteBufferU;
                                                                                if (byteBufferU != null) {
                                                                                    byteBufferU.position(bufferInfo.offset);
                                                                                    this.d0.limit(bufferInfo.offset + bufferInfo.size);
                                                                                }
                                                                                zzv zzvVar4 = (zzv) this.u0.d.d(bufferInfo.presentationTimeUs);
                                                                                if (zzvVar4 == null && this.w0 && this.O != null) {
                                                                                    zzvVar4 = (zzv) this.u0.d.c();
                                                                                }
                                                                                if (zzvVar4 != null) {
                                                                                    this.F = zzvVar4;
                                                                                } else if (this.P && this.F != null) {
                                                                                }
                                                                                r212 = r28;
                                                                                r212 = r28;
                                                                                zzv zzvVar5 = this.F;
                                                                                if (zzvVar5 == null) {
                                                                                    throw r28;
                                                                                }
                                                                                k0(zzvVar5, this.O);
                                                                                this.P = z15;
                                                                                this.w0 = z15;
                                                                                r212 = r28;
                                                                            } else {
                                                                                this.X = z15;
                                                                                zzvuVar.h(iF);
                                                                                r210 = r28;
                                                                                r16 = r210;
                                                                                i3 = -1;
                                                                                r15 = r16;
                                                                                if (j4 != -9223372036854775807L) {
                                                                                    zzdpVar = this.g;
                                                                                    zzdpVar.getClass();
                                                                                    if (zzdpVar.zzb() - jZzb < j4) {
                                                                                        z9 = true;
                                                                                    } else {
                                                                                        z9 = false;
                                                                                    }
                                                                                } else {
                                                                                    z9 = true;
                                                                                }
                                                                                if (!z9) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                r4 = r15;
                                                                                zzmeVar6 = zzmeVar6;
                                                                                zzjcVar6 = zzjcVar6;
                                                                                z12 = true;
                                                                                z15 = false;
                                                                                i5 = 2;
                                                                            }
                                                                        } catch (IllegalStateException e4) {
                                                                            e = e4;
                                                                            z6 = z15;
                                                                            z2 = z5;
                                                                            r6 = z6;
                                                                            z3 = e instanceof MediaCodec.CodecException;
                                                                            if (!z3) {
                                                                                stackTrace = e.getStackTrace();
                                                                                if (stackTrace.length > 0) {
                                                                                }
                                                                                throw e;
                                                                            }
                                                                            i0(e);
                                                                            if (z3) {
                                                                                r2 = z2;
                                                                                r2 = r6;
                                                                            } else {
                                                                                r2 = z2;
                                                                                r2 = r6;
                                                                            }
                                                                            if (r2 != 0) {
                                                                                P();
                                                                            }
                                                                            zzvwVarU = U(e, this.T);
                                                                            if (zzvwVarU.a == 1101) {
                                                                                i = 4006;
                                                                            } else {
                                                                                i = 4003;
                                                                            }
                                                                            throw F(zzvwVarU, this.E, r2, i);
                                                                        }
                                                                    } else {
                                                                        if (iF != -2) {
                                                                            ?? r213 = r4;
                                                                            j4 = j9;
                                                                            if (this.Y && (this.q0 || this.j0 == i5)) {
                                                                                x0();
                                                                            }
                                                                            long j10 = this.Z;
                                                                            r29 = r213;
                                                                            if (j10 != -9223372036854775807L) {
                                                                                long j11 = j10 + 100;
                                                                                zzdp zzdpVar3 = this.g;
                                                                                zzdpVar3.getClass();
                                                                                if (j11 < zzdpVar3.zza()) {
                                                                                    r29 = r213;
                                                                                    x0();
                                                                                    r29 = r213;
                                                                                }
                                                                            }
                                                                            r29 = r213;
                                                                            zzjcVar6 = zzjcVar6;
                                                                            zzmeVar6 = zzmeVar6;
                                                                            r15 = r29;
                                                                            i3 = -1;
                                                                            break;
                                                                        }
                                                                        this.n0 = z12;
                                                                        zzvu zzvuVar2 = this.M;
                                                                        if (zzvuVar2 == null) {
                                                                            throw r4;
                                                                        }
                                                                        MediaFormat mediaFormatB1 = zzvuVar2.B1();
                                                                        if (this.U != 0 && mediaFormatB1.getInteger("width") == 32 && mediaFormatB1.getInteger("height") == 32) {
                                                                            this.X = z12;
                                                                            r16 = r4;
                                                                            j4 = j9;
                                                                        } else {
                                                                            if (Build.VERSION.SDK_INT < 29 || tVar.isEmpty()) {
                                                                                r211 = r4;
                                                                                j4 = j9;
                                                                            } else {
                                                                                zzjg zzjgVar = zzjg.b;
                                                                                zzjf zzjfVar = new zzjf();
                                                                                Iterator it = tVar.iterator();
                                                                                while (true) {
                                                                                    sv4 sv4Var = (sv4) it;
                                                                                    if (!sv4Var.hasNext()) {
                                                                                        break;
                                                                                    }
                                                                                    String str = (String) sv4Var.next();
                                                                                    if (mediaFormatB1.containsKey(str)) {
                                                                                        ?? r214 = r4;
                                                                                        int valueTypeForKey = mediaFormatB1.getValueTypeForKey(str);
                                                                                        if (valueTypeForKey == z12) {
                                                                                            zzjfVar.a(mediaFormatB1.getInteger(str), str);
                                                                                        } else if (valueTypeForKey != i5) {
                                                                                            if (valueTypeForKey == 3) {
                                                                                                zzjfVar.c(str, mediaFormatB1.getFloat(str));
                                                                                            } else if (valueTypeForKey == i12) {
                                                                                                zzjfVar.d(str, mediaFormatB1.getString(str));
                                                                                            } else if (valueTypeForKey == 5) {
                                                                                                zzjfVar.e(str, mediaFormatB1.getByteBuffer(str));
                                                                                            }
                                                                                            r4 = r214;
                                                                                        } else {
                                                                                            zzjfVar.b(mediaFormatB1.getLong(str), str);
                                                                                        }
                                                                                        j9 = j9;
                                                                                        r4 = r214;
                                                                                    }
                                                                                }
                                                                                ?? r215 = r4;
                                                                                j4 = j9;
                                                                                zzjg zzjgVar2 = new zzjg(zzjfVar.a);
                                                                                r211 = r215;
                                                                                if (!zzjgVar2.equals(this.B0)) {
                                                                                    this.B0 = zzjgVar2;
                                                                                    n0(zzjgVar2);
                                                                                    r211 = r215;
                                                                                }
                                                                            }
                                                                            this.O = mediaFormatB1;
                                                                            this.P = z12;
                                                                            r210 = r211;
                                                                            r16 = r210;
                                                                        }
                                                                        i3 = -1;
                                                                        r15 = r16;
                                                                        if (j4 != -9223372036854775807L) {
                                                                            zzdpVar = this.g;
                                                                            zzdpVar.getClass();
                                                                            if (zzdpVar.zzb() - jZzb < j4) {
                                                                                z9 = true;
                                                                            } else {
                                                                                z9 = false;
                                                                            }
                                                                        } else {
                                                                            z9 = true;
                                                                        }
                                                                        if (!z9) {
                                                                            break;
                                                                        }
                                                                        r4 = r15;
                                                                        zzmeVar6 = zzmeVar6;
                                                                        zzjcVar6 = zzjcVar6;
                                                                        z12 = true;
                                                                        z15 = false;
                                                                        i5 = 2;
                                                                    }
                                                                } catch (IllegalStateException e5) {
                                                                    e = e5;
                                                                    z5 = z12;
                                                                }
                                                                z3 = e instanceof MediaCodec.CodecException;
                                                                if (!z3) {
                                                                    stackTrace = e.getStackTrace();
                                                                    if (stackTrace.length > 0 || !stackTrace[r6].getClassName().equals("android.media.MediaCodec")) {
                                                                        throw e;
                                                                    }
                                                                }
                                                                i0(e);
                                                                if (z3 || !((MediaCodec.CodecException) e).isRecoverable()) {
                                                                    r2 = z2;
                                                                    r2 = r6;
                                                                }
                                                                if (r2 != 0) {
                                                                    P();
                                                                }
                                                                zzvwVarU = U(e, this.T);
                                                                if (zzvwVarU.a == 1101) {
                                                                    i = 4006;
                                                                } else {
                                                                    i = 4003;
                                                                }
                                                                throw F(zzvwVarU, this.E, r2, i);
                                                            }
                                                            r212 = r4;
                                                            z5 = z12;
                                                            j4 = j9;
                                                            if (this.y0 || bufferInfo.presentationTimeUs < this.l || z10) {
                                                                z11 = z5;
                                                                z15 = false;
                                                            } else {
                                                                z15 = false;
                                                                z11 = false;
                                                            }
                                                            long j12 = nd5Var.h;
                                                            boolean z17 = (j12 == -9223372036854775807L || j12 > bufferInfo.presentationTimeUs || z10) ? false : z5;
                                                            ByteBuffer byteBuffer3 = this.d0;
                                                            int i13 = this.c0;
                                                            int i14 = bufferInfo.flags;
                                                            long j13 = bufferInfo.presentationTimeUs;
                                                            zzv zzvVar6 = this.F;
                                                            if (zzvVar6 == null) {
                                                                throw r212;
                                                            }
                                                            zzmeVar6 = zzmeVar6;
                                                            zzjcVar6 = zzjcVar6;
                                                            boolean z18 = z17;
                                                            if (!m0(j, j2, zzvuVar, byteBuffer3, i13, i14, 1, j13, z11, z18, zzvVar6)) {
                                                                i3 = -1;
                                                                i12 = 4;
                                                                r15 = 0;
                                                                break;
                                                            }
                                                            t0(bufferInfo.presentationTimeUs);
                                                            i12 = 4;
                                                            boolean z19 = (bufferInfo.flags & 4) != 0;
                                                            if (!z19 && this.m0 && z18) {
                                                                zzdp zzdpVar4 = this.g;
                                                                zzdpVar4.getClass();
                                                                this.Z = zzdpVar4.zza();
                                                            }
                                                            i3 = -1;
                                                            this.c0 = -1;
                                                            r15 = 0;
                                                            r15 = 0;
                                                            this.d0 = null;
                                                            if (z19) {
                                                                x0();
                                                                break;
                                                            }
                                                            if (j4 != -9223372036854775807L) {
                                                                zzdpVar = this.g;
                                                                zzdpVar.getClass();
                                                                if (zzdpVar.zzb() - jZzb < j4) {
                                                                    z9 = true;
                                                                } else {
                                                                    z9 = false;
                                                                }
                                                            } else {
                                                                z9 = true;
                                                            }
                                                            if (!z9) {
                                                                break;
                                                                break;
                                                            }
                                                            r4 = r15;
                                                            zzmeVar6 = zzmeVar6;
                                                            zzjcVar6 = zzjcVar6;
                                                            z12 = true;
                                                            z15 = false;
                                                            i5 = 2;
                                                        } catch (IllegalStateException e6) {
                                                            e = e6;
                                                            r7 = 0;
                                                            z2 = true;
                                                            r6 = r7;
                                                        }
                                                        r212 = r28;
                                                        r212 = r28;
                                                        r212 = r28;
                                                        nd5Var = this.u0;
                                                        if ((nd5Var.f & 1) != 0 ? z5 : z15) {
                                                            try {
                                                                long j14 = nd5Var.e;
                                                                if (j14 == -9223372036854775807L || bufferInfo.presentationTimeUs - nd5Var.c < j14) {
                                                                    z10 = false;
                                                                } else {
                                                                    z10 = z5;
                                                                }
                                                            } catch (IllegalStateException e7) {
                                                                e = e7;
                                                                z = z5;
                                                                r6 = 0;
                                                                z2 = z;
                                                                z3 = e instanceof MediaCodec.CodecException;
                                                                if (!z3) {
                                                                    stackTrace = e.getStackTrace();
                                                                    if (stackTrace.length > 0) {
                                                                    }
                                                                    throw e;
                                                                }
                                                                i0(e);
                                                                if (z3) {
                                                                    r2 = z2;
                                                                    r2 = r6;
                                                                } else {
                                                                    r2 = z2;
                                                                    r2 = r6;
                                                                }
                                                                if (r2 != 0) {
                                                                    P();
                                                                }
                                                                zzvwVarU = U(e, this.T);
                                                                if (zzvwVarU.a == 1101) {
                                                                    i = 4006;
                                                                } else {
                                                                    i = 4003;
                                                                }
                                                                throw F(zzvwVarU, this.E, r2, i);
                                                            }
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        z2 = true;
                                                        r6 = r7;
                                                        z3 = e instanceof MediaCodec.CodecException;
                                                        if (!z3) {
                                                            stackTrace = e.getStackTrace();
                                                            if (stackTrace.length > 0) {
                                                            }
                                                            throw e;
                                                        }
                                                        i0(e);
                                                        if (z3) {
                                                            r2 = z2;
                                                            r2 = r6;
                                                        } else {
                                                            r2 = z2;
                                                            r2 = r6;
                                                        }
                                                        if (r2 != 0) {
                                                            P();
                                                        }
                                                        zzvwVarU = U(e, this.T);
                                                        if (zzvwVarU.a == 1101) {
                                                            i = 4006;
                                                        } else {
                                                            i = 4003;
                                                        }
                                                        throw F(zzvwVarU, this.E, r2, i);
                                                    }
                                                    while (true) {
                                                        nd5 nd5VarZ0 = z0();
                                                        zzzm zzzmVarV = v();
                                                        if (zzzmVarV == null) {
                                                            throw r15;
                                                        }
                                                        nd5VarZ0.a(zzzmVarV.B1());
                                                        zzvu zzvuVar3 = this.M;
                                                        if (zzvuVar3 != null && this.j0 != 2 && !this.q0) {
                                                            if (this.b0 < 0) {
                                                                int iK = zzvuVar3.K();
                                                                this.b0 = iK;
                                                                if (iK >= 0) {
                                                                    zzjcVar2 = zzjcVar6;
                                                                    zzjcVar2.d = zzvuVar3.c(iK);
                                                                    zzjcVar2.c();
                                                                }
                                                            } else {
                                                                zzjcVar2 = zzjcVar6;
                                                            }
                                                            z = true;
                                                            z2 = true;
                                                            if (this.j0 != 1) {
                                                                if (this.W) {
                                                                    z7 = false;
                                                                    this.W = false;
                                                                    ByteBuffer byteBuffer4 = zzjcVar2.d;
                                                                    if (byteBuffer4 == null) {
                                                                        throw r15;
                                                                    }
                                                                    byteBuffer4.put(D0);
                                                                    zzvuVar3.a(0L, this.b0, 38, 0);
                                                                    this.b0 = i3;
                                                                    zzjcVar2.d = r15;
                                                                    this.l0 = true;
                                                                    zzmeVar3 = zzmeVar6;
                                                                } else {
                                                                    z7 = false;
                                                                    z7 = false;
                                                                    z7 = false;
                                                                    z6 = false;
                                                                    r6 = 0;
                                                                    if (this.i0 == 1) {
                                                                        int i15 = 0;
                                                                        while (true) {
                                                                            zzv zzvVar7 = this.N;
                                                                            if (zzvVar7 == null) {
                                                                                throw r15;
                                                                            }
                                                                            if (i15 >= zzvVar7.r.size()) {
                                                                                this.i0 = 2;
                                                                                break;
                                                                            }
                                                                            byte[] bArr5 = (byte[]) this.N.r.get(i15);
                                                                            ByteBuffer byteBuffer5 = zzjcVar2.d;
                                                                            if (byteBuffer5 == null) {
                                                                                throw r15;
                                                                            }
                                                                            byteBuffer5.put(bArr5);
                                                                            i15++;
                                                                        }
                                                                    }
                                                                    ByteBuffer byteBuffer6 = zzjcVar2.d;
                                                                    if (byteBuffer6 == null) {
                                                                        throw r15;
                                                                    }
                                                                    int iPosition = byteBuffer6.position();
                                                                    zzmeVar3 = zzmeVar6;
                                                                    zzmeVar3.a = r15;
                                                                    zzmeVar3.b = r15;
                                                                    try {
                                                                        zzvuVar3.l(new db5(2, this, zzmeVar3));
                                                                        int i16 = this.D.get();
                                                                        if (i16 == -3) {
                                                                            if (!u()) {
                                                                                break;
                                                                            }
                                                                            z0().c((z0().f & 1) != 0 ? this.p0 : this.o0);
                                                                            break;
                                                                        }
                                                                        if (i16 == -5) {
                                                                            if (this.i0 == 2) {
                                                                                zzjcVar2.c();
                                                                                this.i0 = 1;
                                                                            }
                                                                            j0(zzmeVar3);
                                                                        } else {
                                                                            if (zzjcVar2.b(i12)) {
                                                                                z0().c((z0().f & 1) != 0 ? this.p0 : this.o0);
                                                                                if (this.i0 == 2) {
                                                                                    zzjcVar2.c();
                                                                                    this.i0 = 1;
                                                                                }
                                                                                this.q0 = true;
                                                                                if (!this.l0) {
                                                                                    x0();
                                                                                    break;
                                                                                } else {
                                                                                    if (!this.Y) {
                                                                                        this.m0 = true;
                                                                                        zzvuVar3.a(0L, this.b0, 0, 4);
                                                                                        this.b0 = i3;
                                                                                        zzjcVar2.d = r15;
                                                                                        break;
                                                                                    }
                                                                                    break;
                                                                                }
                                                                            }
                                                                            if (this.l0 || zzjcVar2.a()) {
                                                                                long j15 = zzjcVar2.e;
                                                                                if (!Y(zzjcVar2)) {
                                                                                    boolean zE = zzjcVar2.e();
                                                                                    if (zE) {
                                                                                        zzjcVar2.c.a(iPosition);
                                                                                    }
                                                                                    if (this.s0) {
                                                                                        nd5 nd5VarZ1 = z0();
                                                                                        zzfm zzfmVar = nd5VarZ1.d;
                                                                                        zzv zzvVar8 = this.E;
                                                                                        if (zzvVar8 == null) {
                                                                                            throw r15;
                                                                                        }
                                                                                        zzfmVar.a(j15, zzvVar8);
                                                                                        nd5VarZ1.b();
                                                                                        this.s0 = false;
                                                                                    }
                                                                                    this.o0 = Math.max(this.o0, j15);
                                                                                    long jE = E();
                                                                                    if (jE != -9223372036854775807L) {
                                                                                        try {
                                                                                            z5 = true;
                                                                                            try {
                                                                                                if (j15 - z0().c < jE) {
                                                                                                }
                                                                                                if (!u() || zzjcVar2.b(536870912)) {
                                                                                                    nd5 nd5VarZ2 = z0();
                                                                                                    if ((z0().f & 1) != 0) {
                                                                                                        j5 = this.p0;
                                                                                                    } else {
                                                                                                        j5 = this.o0;
                                                                                                    }
                                                                                                    nd5VarZ2.c(j5);
                                                                                                }
                                                                                                zzjcVar2.f();
                                                                                                if (zzjcVar2.b(268435456)) {
                                                                                                    q0(zzjcVar2);
                                                                                                }
                                                                                                if (this.y0) {
                                                                                                    j7 = this.o0;
                                                                                                    if (j15 <= j7) {
                                                                                                        this.z0 = (j7 - j15) + 1 + this.z0;
                                                                                                    }
                                                                                                    this.o0 = j15;
                                                                                                    this.p0 = j15;
                                                                                                    this.y0 = false;
                                                                                                }
                                                                                                W(zzjcVar2);
                                                                                                iX = X(zzjcVar2);
                                                                                                j6 = j15 + this.z0;
                                                                                                i4 = this.b0;
                                                                                                if (zE) {
                                                                                                    zzvuVar3.k(i4, zzjcVar2.c, j6, iX);
                                                                                                } else {
                                                                                                    byteBuffer = zzjcVar2.d;
                                                                                                    if (byteBuffer != null) {
                                                                                                        throw r15;
                                                                                                    }
                                                                                                    zzvuVar3.a(j6, i4, byteBuffer.limit(), iX);
                                                                                                }
                                                                                                i3 = -1;
                                                                                                this.b0 = -1;
                                                                                                zzjcVar2.d = r15;
                                                                                                boolean z20 = z5;
                                                                                                this.l0 = z20;
                                                                                                this.i0 = 0;
                                                                                                this.t0.c += z20 ? 1 : 0;
                                                                                            } catch (IllegalStateException e8) {
                                                                                                e = e8;
                                                                                                z2 = z5;
                                                                                                r6 = z6;
                                                                                                z3 = e instanceof MediaCodec.CodecException;
                                                                                                if (!z3) {
                                                                                                    stackTrace = e.getStackTrace();
                                                                                                    if (stackTrace.length > 0) {
                                                                                                    }
                                                                                                    throw e;
                                                                                                }
                                                                                                i0(e);
                                                                                                if (z3) {
                                                                                                    r2 = z2;
                                                                                                    r2 = r6;
                                                                                                } else {
                                                                                                    r2 = z2;
                                                                                                    r2 = r6;
                                                                                                }
                                                                                                if (r2 != 0) {
                                                                                                    P();
                                                                                                }
                                                                                                zzvwVarU = U(e, this.T);
                                                                                                if (zzvwVarU.a == 1101) {
                                                                                                    i = 4006;
                                                                                                } else {
                                                                                                    i = 4003;
                                                                                                }
                                                                                                throw F(zzvwVarU, this.E, r2, i);
                                                                                            }
                                                                                        } catch (IllegalStateException e9) {
                                                                                            e = e9;
                                                                                        }
                                                                                    } else {
                                                                                        z5 = true;
                                                                                    }
                                                                                    this.p0 = Math.max(this.p0, j15);
                                                                                    if (!u()) {
                                                                                    }
                                                                                    nd5 nd5VarZ3 = z0();
                                                                                    if ((z0().f & 1) != 0) {
                                                                                        j5 = this.p0;
                                                                                    } else {
                                                                                        j5 = this.o0;
                                                                                    }
                                                                                    nd5VarZ3.c(j5);
                                                                                    zzjcVar2.f();
                                                                                    if (zzjcVar2.b(268435456)) {
                                                                                        q0(zzjcVar2);
                                                                                    }
                                                                                    if (this.y0) {
                                                                                        j7 = this.o0;
                                                                                        if (j15 <= j7) {
                                                                                            this.z0 = (j7 - j15) + 1 + this.z0;
                                                                                        }
                                                                                        this.o0 = j15;
                                                                                        this.p0 = j15;
                                                                                        this.y0 = false;
                                                                                    }
                                                                                    W(zzjcVar2);
                                                                                    iX = X(zzjcVar2);
                                                                                    j6 = j15 + this.z0;
                                                                                    i4 = this.b0;
                                                                                    if (zE) {
                                                                                        zzvuVar3.k(i4, zzjcVar2.c, j6, iX);
                                                                                    } else {
                                                                                        byteBuffer = zzjcVar2.d;
                                                                                        if (byteBuffer != null) {
                                                                                            throw r15;
                                                                                        }
                                                                                        zzvuVar3.a(j6, i4, byteBuffer.limit(), iX);
                                                                                    }
                                                                                    i3 = -1;
                                                                                    this.b0 = -1;
                                                                                    zzjcVar2.d = r15;
                                                                                    boolean z21 = z5;
                                                                                    this.l0 = z21;
                                                                                    this.i0 = 0;
                                                                                    this.t0.c += z21 ? 1 : 0;
                                                                                }
                                                                            } else {
                                                                                zzjcVar2.c();
                                                                                this.t0.d++;
                                                                                if (this.i0 == 2) {
                                                                                    this.i0 = 1;
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (zzjb e10) {
                                                                        i0(e10);
                                                                        M(0);
                                                                        L();
                                                                    }
                                                                }
                                                                if (j4 != -9223372036854775807L) {
                                                                    zzdp zzdpVar5 = this.g;
                                                                    zzdpVar5.getClass();
                                                                    z8 = zzdpVar5.zzb() - jZzb < j4 ? true : z7;
                                                                }
                                                                if (!z8) {
                                                                    break;
                                                                }
                                                                zzmeVar6 = zzmeVar3;
                                                                zzjcVar6 = zzjcVar2;
                                                                i12 = 4;
                                                            } else {
                                                                try {
                                                                    if (!this.Y) {
                                                                        this.m0 = true;
                                                                        zzvuVar3.a(0L, this.b0, 0, 4);
                                                                        this.b0 = i3;
                                                                        zzjcVar2.d = r15;
                                                                    }
                                                                    this.j0 = 2;
                                                                } catch (IllegalStateException e11) {
                                                                    e = e11;
                                                                    r6 = 0;
                                                                    z2 = z;
                                                                    z3 = e instanceof MediaCodec.CodecException;
                                                                    if (!z3) {
                                                                        stackTrace = e.getStackTrace();
                                                                        if (stackTrace.length > 0) {
                                                                        }
                                                                        throw e;
                                                                    }
                                                                    i0(e);
                                                                    if (z3) {
                                                                        r2 = z2;
                                                                        r2 = r6;
                                                                    } else {
                                                                        r2 = z2;
                                                                        r2 = r6;
                                                                    }
                                                                    if (r2 != 0) {
                                                                        P();
                                                                    }
                                                                    zzvwVarU = U(e, this.T);
                                                                    if (zzvwVarU.a == 1101) {
                                                                        i = 4006;
                                                                    } else {
                                                                        i = 4003;
                                                                    }
                                                                    throw F(zzvwVarU, this.E, r2, i);
                                                                }
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    Trace.endSection();
                                                } catch (IllegalStateException e12) {
                                                    e = e12;
                                                    r7 = z15;
                                                }
                                            } else {
                                                zzji zzjiVar = this.t0;
                                                int i17 = zzjiVar.d;
                                                zzzm zzzmVar = this.i;
                                                zzzmVar.getClass();
                                                zzjiVar.d = i17 + zzzmVar.b(j - this.k);
                                                M(1);
                                            }
                                        } catch (IllegalStateException e13) {
                                            e = e13;
                                        }
                                    }
                                    this.t0.a();
                                } catch (MediaCodec.CryptoException e14) {
                                    e = e14;
                                    throw F(e, this.E, r5, zzfq.g(e.getErrorCode()));
                                }
                            } catch (IllegalStateException e15) {
                                e = e15;
                            }
                        } catch (IllegalStateException e16) {
                            e = e16;
                        }
                    } catch (IllegalStateException e17) {
                        e = e17;
                        z = true;
                    }
                } catch (MediaCodec.CryptoException e18) {
                    e = e18;
                }
            } catch (MediaCodec.CryptoException e19) {
                e = e19;
                r5 = 0;
            }
        } catch (IllegalStateException e20) {
            e = e20;
            z = true;
        }
    }

    public void k0(zzv zzvVar, MediaFormat mediaFormat) {
        throw null;
    }

    public void l0() {
    }

    public abstract boolean m0(long j, long j2, zzvu zzvuVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar);

    @Override // com.google.android.gms.internal.ads.zzni
    public void n(float f, float f2) {
        this.K = f;
        this.L = f2;
        v0(this.N);
    }

    public abstract void n0(zzjg zzjgVar);

    public void o0() {
        throw null;
    }

    public void p0(long j) {
    }

    public void q0(zzjc zzjcVar) {
        throw null;
    }

    public final void r0() {
        this.o0 = -9223372036854775807L;
        this.p0 = -9223372036854775807L;
        z0().h = -9223372036854775807L;
        this.v0 = -9223372036854775807L;
        this.g0 = false;
        this.z.c();
        this.y.c();
        this.f0 = false;
        zzui zzuiVar = this.C;
        zzuiVar.getClass();
        zzuiVar.a = zzcp.a;
        zzuiVar.c = 0;
        zzuiVar.b = 2;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final long s(long j, long j2) {
        return e0(j, j2);
    }

    public final boolean s0() {
        if (this.M == null) {
            return false;
        }
        if (Q()) {
            P();
            return true;
        }
        if (R()) {
            L();
            return false;
        }
        if (!this.l0) {
            return false;
        }
        this.y0 = true;
        return false;
    }

    public void t0(long j) {
        this.v0 = Math.max(j, this.v0);
        while (true) {
            ArrayDeque arrayDeque = this.B;
            if (arrayDeque.isEmpty() || j < ((nd5) arrayDeque.peek()).a) {
                return;
            }
            nd5 nd5Var = (nd5) arrayDeque.poll();
            nd5Var.getClass();
            y0(nd5Var);
            l0();
        }
    }

    public final void u0(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.A0.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    public final void v0(zzv zzvVar) {
        if (this.M == null || this.k0 == 3 || this.h == 0) {
            return;
        }
        float f = this.L;
        zzvVar.getClass();
        zzv[] zzvVarArr = this.j;
        zzvVarArr.getClass();
        float fF0 = f0(f, zzvVar, zzvVarArr);
        float f2 = this.Q;
        if (f2 == fF0 || fF0 == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fF0 > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fF0);
            zzvu zzvuVar = this.M;
            zzvuVar.getClass();
            zzvuVar.d(bundle);
            this.Q = fF0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public void w(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.B;
        if (!arrayDeque.isEmpty()) {
            this.u0 = (nd5) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.q0 = false;
            this.r0 = false;
            if (this.e0) {
                r0();
            } else if (s0()) {
                N();
            }
            if (this.u0.d.b() > 0) {
                this.s0 = true;
            }
            zzfm zzfmVar = this.u0.d;
            synchronized (zzfmVar) {
                zzfmVar.c = 0;
                zzfmVar.d = 0;
                Arrays.fill(zzfmVar.b, (Object) null);
            }
            this.u0.g = false;
        }
    }

    public final boolean w0() {
        if (this.l0) {
            this.j0 = 1;
            if (Q()) {
                this.k0 = 3;
                return false;
            }
            this.k0 = 2;
            return true;
        }
        zzuq zzuqVar = this.H;
        zzuqVar.getClass();
        this.G = zzuqVar;
        this.j0 = 0;
        this.k0 = 0;
        return true;
    }

    public final void x0() {
        int i = this.k0;
        if (i == 1) {
            L();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                this.r0 = true;
                o0();
                return;
            } else {
                P();
                N();
                return;
            }
        }
        L();
        zzuq zzuqVar = this.H;
        zzuqVar.getClass();
        this.G = zzuqVar;
        this.j0 = 0;
        this.k0 = 0;
    }

    public final void y0(nd5 nd5Var) {
        this.u0 = nd5Var;
        long j = nd5Var.c;
        if (j != -9223372036854775807L) {
            this.w0 = true;
            p0(j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public void z() {
        this.E = null;
        y0(nd5.i);
        this.B.clear();
        if (!this.e0) {
            s0();
        } else {
            this.e0 = false;
            r0();
        }
    }

    public final nd5 z0() {
        ArrayDeque arrayDeque = this.B;
        return !arrayDeque.isEmpty() ? (nd5) arrayDeque.getLast() : this.u0;
    }

    public void V(zzv zzvVar) {
    }
}
