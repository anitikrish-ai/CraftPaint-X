package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import com.facebook.internal.NativeProtocol;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.a54;
import defpackage.d54;
import defpackage.e54;
import defpackage.g24;
import defpackage.gh2;
import defpackage.gw4;
import defpackage.h95;
import defpackage.i20;
import defpackage.ia;
import defpackage.j54;
import defpackage.l54;
import defpackage.o54;
import defpackage.p21;
import defpackage.p30;
import defpackage.p54;
import defpackage.pz4;
import defpackage.qr3;
import defpackage.tq1;
import defpackage.w54;
import defpackage.w62;
import defpackage.wa5;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadu extends zzwf implements zzaej {
    public static final int[] v1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean w1;
    public static boolean x1;
    public final Context E0;
    public final boolean F0;
    public final zzafe G0;
    public final boolean H0;
    public final zzaek I0;
    public final zzaei J0;
    public final zzadl K0;
    public final zzacz L0;
    public final long M0;
    public final o54 N0;
    public final PriorityQueue O0;
    public zzads P0;
    public boolean Q0;
    public boolean R0;
    public boolean S0;
    public boolean T0;
    public zzafk U0;
    public boolean V0;
    public int W0;
    public List X0;
    public Surface Y0;
    public zzadw Z0;
    public zzez a1;
    public boolean b1;
    public int c1;
    public int d1;
    public long e1;
    public int f1;
    public int g1;
    public int h1;
    public zznp i1;
    public long j1;
    public boolean k1;
    public long l1;
    public int m1;
    public zzbv n1;
    public zzbv o1;
    public int p1;
    public int q1;
    public zzaeh r1;
    public long s1;
    public boolean t1;
    public int u1;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzadu(zzadr zzadrVar) {
        zzvm zzvmVar = zzadrVar.d;
        h95 h95Var = zzadrVar.c;
        Context context = zzadrVar.a;
        int i = 2;
        super(context.getApplicationContext(), 2, zzvmVar, h95Var);
        Context applicationContext = context.getApplicationContext();
        this.E0 = applicationContext;
        this.U0 = null;
        this.G0 = new zzafe(zzadrVar.e, zzadrVar.f);
        this.F0 = this.U0 == null;
        this.I0 = new zzaek(applicationContext, this);
        this.J0 = new zzaei();
        this.K0 = new zzadl(new g24(this, i));
        HashSet hashSet = zzal.a;
        this.H0 = "NVIDIA".equals(Build.MANUFACTURER);
        this.a1 = zzez.c;
        this.c1 = 1;
        this.d1 = 0;
        this.n1 = zzbv.d;
        this.q1 = 0;
        this.o1 = null;
        this.p1 = -1000;
        this.s1 = -9223372036854775807L;
        this.L0 = new zzacz();
        this.O0 = new PriorityQueue();
        this.M0 = -15000L;
        this.N0 = new o54();
        this.i1 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        if (r3.equals("video/x-vnd.on2.vp8") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a4, code lost:
    
        if (r3.equals("video/mp4v-es") != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bc, code lost:
    
        if (r3.equals(com.unity3d.services.core.device.MimeTypes.VIDEO_AV1) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00c5, code lost:
    
        if (r3.equals("video/3gpp") != false) goto L57;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int F0(com.google.android.gms.internal.ads.zzvy r8, com.google.android.gms.internal.ads.zzv r9) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzadu.F0(com.google.android.gms.internal.ads.zzvy, com.google.android.gms.internal.ads.zzv):int");
    }

    public static int I0(zzvy zzvyVar, zzv zzvVar) {
        int i = zzvVar.p;
        if (i == -1) {
            return F0(zzvyVar, zzvVar);
        }
        List list = zzvVar.r;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x0132  */
    /* JADX WARN: Code duplicated, block: B:105:0x013c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0146  */
    /* JADX WARN: Code duplicated, block: B:111:0x0150  */
    /* JADX WARN: Code duplicated, block: B:114:0x015a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0164  */
    /* JADX WARN: Code duplicated, block: B:120:0x016e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0178  */
    /* JADX WARN: Code duplicated, block: B:126:0x0182  */
    /* JADX WARN: Code duplicated, block: B:129:0x018c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0196  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:141:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01be  */
    /* JADX WARN: Code duplicated, block: B:147:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:156:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:159:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:162:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:165:0x0204  */
    /* JADX WARN: Code duplicated, block: B:168:0x020e  */
    /* JADX WARN: Code duplicated, block: B:171:0x0218  */
    /* JADX WARN: Code duplicated, block: B:174:0x0222  */
    /* JADX WARN: Code duplicated, block: B:177:0x022c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0236  */
    /* JADX WARN: Code duplicated, block: B:183:0x0240  */
    /* JADX WARN: Code duplicated, block: B:186:0x024a  */
    /* JADX WARN: Code duplicated, block: B:189:0x0254  */
    /* JADX WARN: Code duplicated, block: B:192:0x025e  */
    /* JADX WARN: Code duplicated, block: B:195:0x0268  */
    /* JADX WARN: Code duplicated, block: B:198:0x0272  */
    /* JADX WARN: Code duplicated, block: B:201:0x027c  */
    /* JADX WARN: Code duplicated, block: B:204:0x0286  */
    /* JADX WARN: Code duplicated, block: B:207:0x0290  */
    /* JADX WARN: Code duplicated, block: B:210:0x029a  */
    /* JADX WARN: Code duplicated, block: B:213:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:216:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:219:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:222:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:225:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:228:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:231:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:234:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:237:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:240:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:243:0x0308  */
    /* JADX WARN: Code duplicated, block: B:246:0x0312  */
    /* JADX WARN: Code duplicated, block: B:249:0x031c  */
    /* JADX WARN: Code duplicated, block: B:252:0x0326  */
    /* JADX WARN: Code duplicated, block: B:255:0x0330  */
    /* JADX WARN: Code duplicated, block: B:258:0x033a  */
    /* JADX WARN: Code duplicated, block: B:261:0x0344  */
    /* JADX WARN: Code duplicated, block: B:264:0x034e  */
    /* JADX WARN: Code duplicated, block: B:267:0x0358  */
    /* JADX WARN: Code duplicated, block: B:270:0x0362  */
    /* JADX WARN: Code duplicated, block: B:273:0x036c  */
    /* JADX WARN: Code duplicated, block: B:276:0x0376  */
    /* JADX WARN: Code duplicated, block: B:279:0x0380  */
    /* JADX WARN: Code duplicated, block: B:282:0x038a  */
    /* JADX WARN: Code duplicated, block: B:285:0x0394  */
    /* JADX WARN: Code duplicated, block: B:288:0x039e  */
    /* JADX WARN: Code duplicated, block: B:291:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:294:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:297:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:300:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:303:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:306:0x03da  */
    /* JADX WARN: Code duplicated, block: B:309:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:312:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:315:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:318:0x0402  */
    /* JADX WARN: Code duplicated, block: B:321:0x040c  */
    /* JADX WARN: Code duplicated, block: B:324:0x0416  */
    /* JADX WARN: Code duplicated, block: B:327:0x0420  */
    /* JADX WARN: Code duplicated, block: B:330:0x042a  */
    /* JADX WARN: Code duplicated, block: B:333:0x0434  */
    /* JADX WARN: Code duplicated, block: B:336:0x043e  */
    /* JADX WARN: Code duplicated, block: B:339:0x0448  */
    /* JADX WARN: Code duplicated, block: B:342:0x0452  */
    /* JADX WARN: Code duplicated, block: B:345:0x045c  */
    /* JADX WARN: Code duplicated, block: B:348:0x0466  */
    /* JADX WARN: Code duplicated, block: B:351:0x0470  */
    /* JADX WARN: Code duplicated, block: B:354:0x047a  */
    /* JADX WARN: Code duplicated, block: B:357:0x0484  */
    /* JADX WARN: Code duplicated, block: B:360:0x048e  */
    /* JADX WARN: Code duplicated, block: B:363:0x0498  */
    /* JADX WARN: Code duplicated, block: B:366:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:369:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:372:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:375:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:378:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:381:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:384:0x04de  */
    /* JADX WARN: Code duplicated, block: B:387:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:390:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:393:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:396:0x0506  */
    /* JADX WARN: Code duplicated, block: B:399:0x0510  */
    /* JADX WARN: Code duplicated, block: B:402:0x051a  */
    /* JADX WARN: Code duplicated, block: B:405:0x0524  */
    /* JADX WARN: Code duplicated, block: B:408:0x052e  */
    /* JADX WARN: Code duplicated, block: B:411:0x0538  */
    /* JADX WARN: Code duplicated, block: B:414:0x0542  */
    /* JADX WARN: Code duplicated, block: B:417:0x054c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:420:0x0556  */
    /* JADX WARN: Code duplicated, block: B:423:0x0560  */
    /* JADX WARN: Code duplicated, block: B:426:0x056a  */
    /* JADX WARN: Code duplicated, block: B:429:0x0574  */
    /* JADX WARN: Code duplicated, block: B:432:0x057e  */
    /* JADX WARN: Code duplicated, block: B:435:0x0588  */
    /* JADX WARN: Code duplicated, block: B:438:0x0592  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077 A[Catch: all -> 0x0070, TRY_ENTER, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:441:0x059c  */
    /* JADX WARN: Code duplicated, block: B:444:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:447:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:450:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:453:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:456:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:459:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:462:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:465:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:468:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082 A[Catch: all -> 0x0070, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:471:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:474:0x0608  */
    /* JADX WARN: Code duplicated, block: B:477:0x0611  */
    /* JADX WARN: Code duplicated, block: B:480:0x061a  */
    /* JADX WARN: Code duplicated, block: B:483:0x0623  */
    /* JADX WARN: Code duplicated, block: B:486:0x062c  */
    /* JADX WARN: Code duplicated, block: B:489:0x0635  */
    /* JADX WARN: Code duplicated, block: B:492:0x063e  */
    /* JADX WARN: Code duplicated, block: B:495:0x0647  */
    /* JADX WARN: Code duplicated, block: B:498:0x0650  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:501:0x065a A[Catch: all -> 0x0070, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:505:0x0664  */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1 A[Catch: all -> 0x0070, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:509:0x0672, B:10:0x0013, B:12:0x001c, B:508:0x066e, B:43:0x0077, B:46:0x0082, B:78:0x00e1, B:501:0x065a), top: B:514:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:87:0x0100  */
    /* JADX WARN: Code duplicated, block: B:90:0x010a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x011e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0128  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:327:0x0420
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final boolean J0(java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 2290
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzadu.J0(java.lang.String):boolean");
    }

    public static List K0(Context context, zzwh zzwhVar, zzv zzvVar, boolean z, boolean z2) {
        String str = zzvVar.o;
        if (str == null) {
            return s.e;
        }
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !ia.w(context)) {
            String strD = zzwp.d(zzvVar);
            List listA = strD == null ? s.e : zzwhVar.a(strD, z, z2);
            if (!listA.isEmpty()) {
                return listA;
            }
        }
        return zzwp.b(zzwhVar, zzvVar, z, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void A() {
        try {
            super.A();
        } finally {
            this.V0 = false;
            this.s1 = -9223372036854775807L;
            this.T0 = false;
            zzadw zzadwVar = this.Z0;
            if (zzadwVar != null) {
                zzadwVar.release();
                this.Z0 = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public final void B() {
        zzafk zzafkVar = this.U0;
        if (zzafkVar == null || !this.F0) {
            return;
        }
        zzafkVar.k();
    }

    public final void B0(int i, int i2) {
        zzji zzjiVar = this.t0;
        zzjiVar.h += i;
        int i3 = i + i2;
        zzjiVar.g += i3;
        this.f1 += i3;
        int i4 = this.g1 + i3;
        this.g1 = i4;
        zzjiVar.i = Math.max(i4, zzjiVar.i);
    }

    public final void C0(long j) {
        zzji zzjiVar = this.t0;
        zzjiVar.k += j;
        zzjiVar.l++;
        this.l1 += j;
        this.m1++;
    }

    public final void D0(zzvu zzvuVar, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        zzvuVar.g(i, j);
        Trace.endSection();
        this.t0.e++;
        this.g1 = 0;
        if (this.U0 == null) {
            zzbv zzbvVar = this.n1;
            boolean zEquals = zzbvVar.equals(zzbv.d);
            zzafe zzafeVar = this.G0;
            if (!zEquals && !zzbvVar.equals(this.o1)) {
                this.o1 = zzbvVar;
                zzafeVar.a(zzbvVar);
            }
            zzaek zzaekVar = this.I0;
            int i2 = zzaekVar.d;
            zzaekVar.d = 3;
            zzaekVar.f = zzfq.u(zzaekVar.h.zzb());
            if (i2 == 3 || (surface = this.Y0) == null) {
                return;
            }
            Handler handler = zzafeVar.a;
            if (handler != null) {
                handler.post(new gh2(zzafeVar, surface, SystemClock.elapsedRealtime()));
            }
            this.b1 = true;
        }
    }

    public final boolean E0(long j, long j2, boolean z, boolean z2) {
        if (this.U0 != null && this.F0) {
            j2 -= -this.s1;
        }
        if (j < -500000 && !z) {
            zzzm zzzmVar = this.i;
            zzzmVar.getClass();
            int iB = zzzmVar.b(j2 - this.k);
            if (iB != 0) {
                this.j1 = j2;
                this.I0.getClass();
                PriorityQueue priorityQueue = this.O0;
                Iterator it = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    if (((Long) it.next()).longValue() >= this.l) {
                        i++;
                    } else {
                        i2++;
                    }
                }
                priorityQueue.clear();
                zzji zzjiVar = this.t0;
                if (z2) {
                    int i3 = zzjiVar.d + iB;
                    zzjiVar.f += this.h1;
                    zzjiVar.d = i3 + i + i2;
                } else {
                    zzjiVar.j++;
                    B0(iB + i, this.h1);
                    this.t0.d += i2;
                }
                if (s0()) {
                    N();
                }
                zzafk zzafkVar = this.U0;
                if (zzafkVar != null) {
                    zzafkVar.T1(false);
                }
                return true;
            }
        }
        return false;
    }

    public final boolean G0(zzvy zzvyVar) {
        if (this.U0 != null) {
            return true;
        }
        Surface surface = this.Y0;
        if (surface != null && surface.isValid()) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 35 && zzvyVar.h) {
            return true;
        }
        if (J0(zzvyVar.a)) {
            return false;
        }
        return !zzvyVar.f || zzadw.a(this.E0);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:69:0x0085 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Surface H0(zzvy zzvyVar) {
        boolean z;
        w62 w62Var;
        int i;
        RuntimeException runtimeException;
        Error error;
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            return zzafkVar.zzk();
        }
        Surface surface = this.Y0;
        if (surface != null) {
            return surface;
        }
        if (Build.VERSION.SDK_INT >= 35 && zzvyVar.h) {
            return null;
        }
        boolean z2 = false;
        zzgvz.f(!J0(zzvyVar.a) && (!zzvyVar.f || zzadw.a(this.E0)));
        zzadw zzadwVar = this.Z0;
        if (zzadwVar != null) {
            if (zzadwVar.a != zzvyVar.f && zzadwVar != null) {
                zzadwVar.release();
                this.Z0 = null;
            }
        }
        if (this.Z0 == null) {
            Context context = this.E0;
            boolean z3 = zzvyVar.f;
            if (z3) {
                if (!zzadw.a(context)) {
                    z = false;
                }
                zzgvz.f(z);
                w62Var = new w62("ExoPlayer:PlaceholderSurface", 2);
                if (z3) {
                    i = zzadw.d;
                } else {
                    i = 0;
                }
                w62Var.start();
                Handler handler = new Handler(w62Var.getLooper(), w62Var);
                w62Var.b = handler;
                w62Var.e = new zzdw(handler);
                synchronized (w62Var) {
                    w62Var.b.obtainMessage(1, i, 0).sendToTarget();
                    while (((zzadw) w62Var.f) == null && w62Var.d == null && w62Var.c == null) {
                        try {
                            w62Var.wait();
                        } catch (InterruptedException unused) {
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = w62Var.d;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = w62Var.c;
                if (error == null) {
                    throw error;
                }
                zzadw zzadwVar2 = (zzadw) w62Var.f;
                zzadwVar2.getClass();
                this.Z0 = zzadwVar2;
            } else {
                int i2 = zzadw.d;
            }
            z = true;
            zzgvz.f(z);
            w62Var = new w62("ExoPlayer:PlaceholderSurface", 2);
            if (z3) {
                i = zzadw.d;
            } else {
                i = 0;
            }
            w62Var.start();
            Handler handler2 = new Handler(w62Var.getLooper(), w62Var);
            w62Var.b = handler2;
            w62Var.e = new zzdw(handler2);
            synchronized (w62Var) {
                w62Var.b.obtainMessage(1, i, 0).sendToTarget();
                while (((zzadw) w62Var.f) == null) {
                    w62Var.wait();
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                runtimeException = w62Var.d;
                if (runtimeException == null) {
                    throw runtimeException;
                }
                error = w62Var.c;
                if (error == null) {
                    throw error;
                }
                zzadw zzadwVar3 = (zzadw) w62Var.f;
                zzadwVar3.getClass();
                this.Z0 = zzadwVar3;
            }
        }
        return this.Z0;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void I(boolean z, boolean z2) {
        zzafk zzafkVar;
        super.I(z, z2);
        D();
        zzji zzjiVar = this.t0;
        zzafe zzafeVar = this.G0;
        Handler handler = zzafeVar.a;
        if (handler != null) {
            handler.post(new w54(zzafeVar, zzjiVar, 4));
        }
        boolean z3 = this.V0;
        zzaek zzaekVar = this.I0;
        if (!z3) {
            if (this.X0 != null && this.U0 == null) {
                zzady zzadyVar = new zzady(this.E0, zzaekVar);
                zzadyVar.d = true;
                zzadyVar.g = -this.M0;
                zzdp zzdpVar = this.g;
                zzdpVar.getClass();
                zzadyVar.e = zzdpVar;
                zzgvz.f(!zzadyVar.f);
                if (zzadyVar.c == null) {
                    zzadyVar.c = new l54();
                }
                zzaeg zzaegVar = new zzaeg(zzadyVar);
                zzadyVar.f = true;
                zzaegVar.p = 1;
                SparseArray sparseArray = zzaegVar.c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    zzafkVar = (zzafk) sparseArray.get(0);
                } else {
                    j54 j54Var = new j54(zzaegVar, zzaegVar.a);
                    zzaegVar.g.add(j54Var);
                    sparseArray.put(0, j54Var);
                    zzafkVar = j54Var;
                }
                this.U0 = zzafkVar;
            }
            this.V0 = true;
        }
        int i = !z2 ? 1 : 0;
        zzafk zzafkVar2 = this.U0;
        if (zzafkVar2 == null) {
            zzdp zzdpVar2 = this.g;
            zzdpVar2.getClass();
            zzaekVar.h = zzdpVar2;
            zzaekVar.a(i);
            return;
        }
        zzafkVar2.a(new d54(this));
        zzaeh zzaehVar = this.r1;
        if (zzaehVar != null) {
            this.U0.c(zzaehVar);
        }
        if (this.Y0 != null && !this.a1.equals(zzez.c)) {
            this.U0.l(this.Y0, this.a1);
        }
        this.U0.g(this.d1);
        this.U0.e(this.K);
        List list = this.X0;
        if (list != null) {
            this.U0.h(list);
        }
        this.W0 = i;
        this.x0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void J(zzv[] zzvVarArr, long j, long j2, zzxt zzxtVar) {
        super.J(zzvVarArr, j, j2, zzxtVar);
        o54 o54Var = this.N0;
        if (o54Var != null) {
            o54Var.c();
        }
    }

    public final void L0(Object obj) {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.Y0;
        zzafe zzafeVar = this.G0;
        if (surface2 == surface) {
            if (surface != null) {
                zzbv zzbvVar = this.o1;
                if (zzbvVar != null) {
                    zzafeVar.a(zzbvVar);
                }
                Surface surface3 = this.Y0;
                if (surface3 == null || !this.b1 || (handler = zzafeVar.a) == null) {
                    return;
                }
                handler.post(new gh2(zzafeVar, surface3, SystemClock.elapsedRealtime()));
                return;
            }
            return;
        }
        this.Y0 = surface;
        zzafk zzafkVar = this.U0;
        zzaek zzaekVar = this.I0;
        if (zzafkVar == null) {
            zzaekVar.c(surface);
        }
        boolean z = false;
        this.b1 = false;
        int i = this.h;
        zzvu zzvuVar = this.M;
        if (zzvuVar != null) {
            if (this.U0 == null) {
                zzvy zzvyVar = this.T;
                zzvyVar.getClass();
                if (!G0(zzvyVar) || this.Q0) {
                    P();
                    N();
                } else {
                    Surface surfaceH0 = H0(zzvyVar);
                    if (surfaceH0 != null) {
                        zzvuVar.e(surfaceH0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            qr3.m();
                            return;
                        }
                        zzvuVar.H1();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            zzbv zzbvVar2 = this.o1;
            if (zzbvVar2 != null) {
                zzafeVar.a(zzbvVar2);
            }
        } else {
            this.o1 = null;
            zzafk zzafkVar2 = this.U0;
            if (zzafkVar2 != null) {
                zzafkVar2.zzq();
            }
        }
        if (i == 2) {
            zzafk zzafkVar3 = this.U0;
            if (zzafkVar3 != null) {
                zzafkVar3.v(z);
            } else {
                zzaekVar.getClass();
            }
        }
    }

    public final boolean M0(zzjc zzjcVar) {
        if (u() || zzjcVar.b(536870912)) {
            return true;
        }
        long j = this.r;
        return j == -9223372036854775807L || j - (zzjcVar.e - this.u0.c) <= 100000;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final boolean O(zzvy zzvyVar) {
        return G0(zzvyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final boolean Q() {
        zzvy zzvyVar = this.T;
        if (this.U0 != null && zzvyVar != null) {
            String str = zzvyVar.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.Q();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0029  */
    @Override // com.google.android.gms.internal.ads.zzwf
    public final boolean R() {
        boolean z;
        if (this.l0) {
            zzv zzvVar = this.N;
            long j = this.r;
            if (j != -9223372036854775807L) {
                if (this.z0 + 1 + j > Long.MAX_VALUE - (this.u0.c + j)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            if (this.i1 == null || this.k1 || ((zzvVar != null && zzvVar.q > 0) || z || this.u0.h != -9223372036854775807L)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void S() {
        super.S();
        this.O0.clear();
        this.h1 = 0;
        this.u1 = 0;
        this.k1 = false;
        zzacz zzaczVar = this.L0;
        if (zzaczVar != null) {
            zzaczVar.b = null;
            ByteBuffer byteBuffer = zzaczVar.a;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final zzvw U(IllegalStateException illegalStateException, zzvy zzvyVar) {
        Surface surface = this.Y0;
        zzadn zzadnVar = new zzadn(illegalStateException, zzvyVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return zzadnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void V(zzv zzvVar) throws zzjr {
        zzafk zzafkVar = this.U0;
        if (zzafkVar == null || zzafkVar.K()) {
            return;
        }
        try {
            zzafkVar.d(zzvVar);
        } catch (zzafj e) {
            throw F(e, zzvVar, false, 7000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    @Override // com.google.android.gms.internal.ads.zzwf
    public final void W(zzjc zzjcVar) {
        zzacz zzaczVar;
        zzi zziVar;
        zzvy zzvyVar = this.T;
        zzvyVar.getClass();
        String str = zzvyVar.b;
        ByteBuffer byteBuffer = zzjcVar.d;
        if (byteBuffer != null) {
            boolean zEquals = str.equals(MimeTypes.VIDEO_AV1);
            if (!byteBuffer.isReadOnly()) {
                zzv zzvVar = this.N;
                boolean z = (zzvVar == null || (zziVar = zzvVar.F) == null || zziVar.e <= 8) ? false : true;
                boolean zEquals2 = str.equals(MimeTypes.VIDEO_H265);
                if (this.T0) {
                    if (zEquals) {
                        zzacy.a(byteBuffer, false);
                        zzaczVar = this.L0;
                        if (zzaczVar != null) {
                            int iPosition = byteBuffer.position();
                            int iLimit = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit, iPosition + 500));
                            ByteBuffer byteBuffer2 = zzaczVar.a;
                            byteBuffer2.clear();
                            byteBuffer2.put(byteBuffer);
                            byteBuffer2.flip();
                            byteBuffer.position(iPosition);
                            byteBuffer.limit(iLimit);
                        }
                    } else if (zEquals2) {
                        zzadm.a(byteBuffer, false);
                    }
                } else if (z && this.R0) {
                    if (zEquals) {
                        zzacy.a(byteBuffer, true);
                        zzaczVar = this.L0;
                        if (zzaczVar != null) {
                            int iPosition2 = byteBuffer.position();
                            int iLimit2 = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit2, iPosition2 + 500));
                            ByteBuffer byteBuffer3 = zzaczVar.a;
                            byteBuffer3.clear();
                            byteBuffer3.put(byteBuffer);
                            byteBuffer3.flip();
                            byteBuffer.position(iPosition2);
                            byteBuffer.limit(iLimit2);
                        }
                    } else if (zEquals2) {
                        zzadm.a(byteBuffer, true);
                    }
                } else if (zEquals) {
                    zzaczVar = this.L0;
                    if (zzaczVar != null) {
                        int iPosition3 = byteBuffer.position();
                        int iLimit3 = byteBuffer.limit();
                        byteBuffer.limit(Math.min(iLimit3, iPosition3 + 500));
                        ByteBuffer byteBuffer4 = zzaczVar.a;
                        byteBuffer4.clear();
                        byteBuffer4.put(byteBuffer);
                        byteBuffer4.flip();
                        byteBuffer.position(iPosition3);
                        byteBuffer.limit(iLimit3);
                    }
                }
            } else if (zEquals) {
                zzaczVar = this.L0;
                if (zzaczVar != null && zzjcVar.b(1)) {
                    int iPosition4 = byteBuffer.position();
                    int iLimit4 = byteBuffer.limit();
                    byteBuffer.limit(Math.min(iLimit4, iPosition4 + 500));
                    ByteBuffer byteBuffer5 = zzaczVar.a;
                    byteBuffer5.clear();
                    byteBuffer5.put(byteBuffer);
                    byteBuffer5.flip();
                    byteBuffer.position(iPosition4);
                    byteBuffer.limit(iLimit4);
                }
            }
        }
        this.u1 = 0;
        int iX = X(zzjcVar);
        if (Build.VERSION.SDK_INT < 34 || (iX & 32) == 0) {
            this.h1++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final int X(zzjc zzjcVar) {
        return (Build.VERSION.SDK_INT < 34 || this.i1 == null || zzjcVar.e >= this.l || M0(zzjcVar)) ? 0 : 32;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00eb A[ADDED_TO_REGION, EDGE_INSN: B:101:0x00eb->B:72:0x00eb BREAK  A[LOOP:0: B:46:0x00a3->B:71:0x00e8], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:90:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x013d  */
    @Override // com.google.android.gms.internal.ads.zzwf
    public final boolean Y(zzjc zzjcVar) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        zzha zzhaVar;
        zzgw zzgwVar;
        boolean z2 = false;
        if (!M0(zzjcVar)) {
            long j = zzjcVar.e;
            boolean z3 = j < this.l;
            o54 o54Var = this.N0;
            if (o54Var != null) {
                long j2 = o54Var.a;
                long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : (long) (((j - j2) * o54Var.c) + o54Var.b);
                if (j3 == -9223372036854775807L || j3 >= this.M0) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((z3 || z) && !zzjcVar.b(268435456)) {
                if (!zzjcVar.b(67108864)) {
                    zzacz zzaczVar = this.L0;
                    if (zzaczVar != null) {
                        ByteBuffer byteBuffer2 = zzaczVar.a;
                        zzvy zzvyVar = this.T;
                        zzvyVar.getClass();
                        if (zzvyVar.b.equals(MimeTypes.VIDEO_AV1) && (byteBuffer = zzjcVar.d) != null) {
                            boolean z4 = z3 || this.u1 <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            if (byteBuffer2.hasRemaining()) {
                                zzaczVar.a(zzhb.a(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListA = zzhb.a(byteBufferAsReadOnlyBuffer);
                            zzaczVar.a(arrayListA);
                            int size = arrayListA.size() - 1;
                            int i = 0;
                            while (size >= 0) {
                                zzgz zzgzVar = (zzgz) arrayListA.get(size);
                                int i2 = zzgzVar.a;
                                if (i2 != 2 && i2 != 15) {
                                    if (i2 == 3) {
                                        if (!z4) {
                                            break;
                                        }
                                        i2 = 3;
                                        if (i2 != 6) {
                                            zzgwVar = new zzgw(zzhaVar, zzgzVar);
                                            if (zzgwVar != null) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                        }
                                        zzgwVar = new zzgw(zzhaVar, zzgzVar);
                                        if (zzgwVar != null) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if ((i2 != 6 && i2 != 3) || (zzhaVar = zzaczVar.b) == null) {
                                        break;
                                    }
                                    try {
                                        zzgwVar = new zzgw(zzhaVar, zzgzVar);
                                    } catch (gw4 unused) {
                                        zzgwVar = null;
                                    }
                                    if (zzgwVar != null || zzgwVar.a) {
                                        break;
                                    }
                                }
                                if (((zzgz) arrayListA.get(size)).a == 6 || ((zzgz) arrayListA.get(size)).a == 3) {
                                    i++;
                                }
                                size--;
                            }
                            if (i > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((zzgz) arrayListA.get(size)).b.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                zzjcVar.c();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                zzads zzadsVar = this.P0;
                                zzadsVar.getClass();
                                if (zzadsVar.c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !zzjcVar.b(1073741824)) {
                                    ByteBuffer byteBuffer3 = zzjcVar.d;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (!z3) {
                            this.u1++;
                        }
                        this.O0.add(Long.valueOf(zzjcVar.e));
                    }
                    return z2;
                }
                zzjcVar.c();
                z2 = true;
                if (z2) {
                    if (!z3) {
                        this.u1++;
                    }
                    this.O0.add(Long.valueOf(zzjcVar.e));
                }
                return z2;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final int Z(zzwh zzwhVar, zzv zzvVar) {
        boolean z;
        String str = zzvVar.o;
        if (!zzas.b(str)) {
            return 128;
        }
        int i = 0;
        boolean z2 = zzvVar.s != null;
        Context context = this.E0;
        List listK0 = K0(context, zzwhVar, zzvVar, z2, false);
        if (z2 && listK0.isEmpty()) {
            listK0 = K0(context, zzwhVar, zzvVar, false, false);
        }
        if (listK0.isEmpty()) {
            return 129;
        }
        if (zzvVar.P != 0) {
            return 130;
        }
        zzvy zzvyVar = (zzvy) listK0.get(0);
        boolean zB = zzvyVar.b(context, zzvVar);
        if (!zB) {
            int i2 = 1;
            while (true) {
                if (i2 >= listK0.size()) {
                    z = true;
                    break;
                }
                zzvy zzvyVar2 = (zzvy) listK0.get(i2);
                if (zzvyVar2.b(context, zzvVar)) {
                    zB = true;
                    z = false;
                    zzvyVar = zzvyVar2;
                    break;
                }
                i2++;
            }
        } else {
            z = true;
            break;
        }
        int i3 = true != zB ? 3 : 4;
        int i4 = true != zzvyVar.c(zzvVar) ? 8 : 16;
        int i5 = true != zzvyVar.g ? 0 : 64;
        int i6 = true != z ? 0 : 128;
        if (Build.VERSION.SDK_INT >= 26 && "video/dolby-vision".equals(str) && !ia.w(context)) {
            i6 = 256;
        }
        if (zB) {
            List listK1 = K0(context, zzwhVar, zzvVar, z2, true);
            if (!listK1.isEmpty()) {
                HashMap map = zzwp.a;
                ArrayList arrayList = new ArrayList(listK1);
                Collections.sort(arrayList, new tq1(new wa5(context, zzvVar), 1));
                zzvy zzvyVar3 = (zzvy) arrayList.get(0);
                if (zzvyVar3.b(context, zzvVar) && zzvyVar3.c(zzvVar)) {
                    i = 32;
                }
            }
        }
        return i3 | i4 | i | i5 | i6;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final ArrayList a0(zzwh zzwhVar, zzv zzvVar) {
        Context context = this.E0;
        List listK0 = K0(context, zzwhVar, zzvVar, false, false);
        HashMap map = zzwp.a;
        ArrayList arrayList = new ArrayList(listK0);
        Collections.sort(arrayList, new tq1(new wa5(context, zzvVar), 1));
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzni, com.google.android.gms.internal.ads.zznk
    public final String c() {
        return "MediaCodecVideoRenderer";
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final zzvr c0(zzvy zzvyVar, zzv zzvVar, float f) {
        zzads zzadsVar;
        Point point;
        int i;
        int i2;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        byte b;
        int i3;
        Pair pairC;
        int iF0;
        zzv[] zzvVarArr = this.j;
        zzvVarArr.getClass();
        int length = zzvVarArr.length;
        int iI0 = I0(zzvyVar, zzvVar);
        float f2 = zzvVar.z;
        zzi zziVar = zzvVar.F;
        int i4 = zzvVar.w;
        int i5 = zzvVar.v;
        if (length == 1) {
            if (iI0 != -1 && (iF0 = F0(zzvyVar, zzvVar)) != -1) {
                iI0 = Math.min((int) (iI0 * 1.5f), iF0);
            }
            zzadsVar = new zzads(i5, i4, iI0);
        } else {
            int iMax = i4;
            int iMax2 = i5;
            int i6 = 0;
            boolean z = false;
            while (i6 < length) {
                zzv zzvVar2 = zzvVarArr[i6];
                if (zziVar != null && zzvVar2.F == null) {
                    zzt zztVar = new zzt(zzvVar2);
                    zztVar.E = zziVar;
                    zzvVar2 = new zzv(zztVar);
                }
                zzjj zzjjVarD = zzvyVar.d(zzvVar, zzvVar2);
                zzv[] zzvVarArr2 = zzvVarArr;
                int i7 = zzvVar2.w;
                if (zzjjVarD.d != 0) {
                    int i8 = zzvVar2.v;
                    b = -1;
                    z |= i8 == -1 || i7 == -1;
                    iMax2 = Math.max(iMax2, i8);
                    iMax = Math.max(iMax, i7);
                    iI0 = Math.max(iI0, I0(zzvyVar, zzvVar2));
                } else {
                    b = -1;
                }
                i6++;
                zzvVarArr = zzvVarArr2;
                length = length;
            }
            if (z) {
                StringBuilder sb = new StringBuilder(String.valueOf(iMax2).length() + 44 + String.valueOf(iMax).length());
                sb.append("Resolutions unknown. Codec max resolution: ");
                sb.append(iMax2);
                sb.append("x");
                sb.append(iMax);
                zzeh.c(sb.toString());
                boolean z2 = i4 > i5;
                int i9 = z2 ? i4 : i5;
                int i10 = true != z2 ? i4 : i5;
                int i11 = 0;
                while (true) {
                    Point pointH = null;
                    if (i11 < 9) {
                        float f3 = i10;
                        float f4 = i9;
                        int i12 = v1[i11];
                        int i13 = i11;
                        float f5 = i12;
                        if (i12 > i9 && (i = (int) (f5 * (f3 / f4))) > i10) {
                            int i14 = true != z2 ? i12 : i;
                            int i15 = true == z2 ? i12 : i;
                            MediaCodecInfo.CodecCapabilities codecCapabilities = zzvyVar.d;
                            if (codecCapabilities != null && (videoCapabilities = codecCapabilities.getVideoCapabilities()) != null) {
                                pointH = zzvy.h(videoCapabilities, i14, i15);
                            }
                            point = pointH;
                            if (point != null) {
                                i2 = i10;
                                if (zzvyVar.e(point.x, point.y, f2)) {
                                    break;
                                }
                            } else {
                                i2 = i10;
                            }
                            i11 = i13 + 1;
                            z2 = z2;
                            i9 = i9;
                            i10 = i2;
                        }
                    }
                    point = null;
                    break;
                }
                if (point != null) {
                    iMax2 = Math.max(iMax2, point.x);
                    iMax = Math.max(iMax, point.y);
                    zzt zztVar2 = new zzt(zzvVar);
                    zztVar2.u = iMax2;
                    zztVar2.v = iMax;
                    iI0 = Math.max(iI0, F0(zzvyVar, new zzv(zztVar2)));
                    StringBuilder sb2 = new StringBuilder(a54.a(iMax2, 35) + String.valueOf(iMax).length());
                    sb2.append("Codec max resolution adjusted to: ");
                    sb2.append(iMax2);
                    sb2.append("x");
                    sb2.append(iMax);
                    zzeh.c(sb2.toString());
                }
            }
            zzadsVar = new zzads(iMax2, iMax, iI0);
        }
        String str = zzvyVar.c;
        this.P0 = zzadsVar;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i5);
        mediaFormat.setInteger("height", i4);
        zzek.a(mediaFormat, zzvVar.r);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        zzek.b(mediaFormat, "rotation-degrees", zzvVar.A);
        if (zziVar != null) {
            zzek.b(mediaFormat, "color-transfer", zziVar.c);
            zzek.b(mediaFormat, "color-standard", zziVar.a);
            zzek.b(mediaFormat, "color-range", zziVar.b);
            byte[] bArr = zziVar.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(zzvVar.o) && (pairC = zzdr.c(zzvVar)) != null) {
            zzek.b(mediaFormat, "profile", ((Integer) pairC.first).intValue());
        }
        mediaFormat.setInteger("max-width", zzadsVar.a);
        mediaFormat.setInteger("max-height", zzadsVar.b);
        zzek.b(mediaFormat, "max-input-size", zzadsVar.c);
        mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.H0) {
            mediaFormat.setInteger("no-post-process", 1);
            i3 = 0;
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            i3 = 0;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(i3, -this.p1));
        }
        u0(mediaFormat);
        Surface surfaceH0 = H0(zzvyVar);
        if (this.U0 != null && !zzfq.l(this.E0)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new zzvr(zzvyVar, mediaFormat, zzvVar, surfaceH0, null);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final zzjj d0(zzvy zzvyVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        int i;
        int i2;
        int i3;
        zzjj zzjjVarD = zzvyVar.d(zzvVar, zzvVar2);
        int i4 = zzjjVarD.e;
        zzads zzadsVar = this.P0;
        zzadsVar.getClass();
        if (zzvVar2.v > zzadsVar.a || zzvVar2.w > zzadsVar.b) {
            i4 |= 256;
        }
        if (I0(zzvyVar, zzvVar2) > zzadsVar.c) {
            i4 |= 64;
        }
        if (this.d1 != Integer.MIN_VALUE && (i3 = Build.VERSION.SDK_INT) < 31 && (i3 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f = zzvVar.z;
            if (f != -1.0f) {
                float f2 = zzvVar2.z;
                if (f2 != -1.0f && (!zzvyVar.f || !z)) {
                    float fMax = Math.max(f2, f) / Math.min(f2, f);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i4 |= NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                    }
                }
            }
        }
        String str = zzvyVar.a;
        if (i4 != 0) {
            i2 = 0;
            i = i4;
        } else {
            i = 0;
            i2 = zzjjVarD.d;
        }
        return new zzjj(str, zzvVar, zzvVar2, i2, i);
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznd
    public final void f(int i, Object obj) {
        if (i == 1) {
            L0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            zzaeh zzaehVar = (zzaeh) obj;
            this.r1 = zzaehVar;
            zzafk zzafkVar = this.U0;
            if (zzafkVar != null) {
                zzafkVar.c(zzaehVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.q1 != iIntValue) {
                this.q1 = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.c1 = iIntValue2;
            zzvu zzvuVar = this.M;
            if (zzvuVar != null) {
                zzvuVar.i(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.d1 = iIntValue3;
            zzafk zzafkVar2 = this.U0;
            if (zzafkVar2 != null) {
                zzafkVar2.g(iIntValue3);
                return;
            }
            zzaer zzaerVar = this.I0.b;
            if (zzaerVar.i == iIntValue3) {
                return;
            }
            zzaerVar.i = iIntValue3;
            zzaerVar.b(true);
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(zzbr.a)) {
                zzafk zzafkVar3 = this.U0;
                if (zzafkVar3 == null || !zzafkVar3.K()) {
                    return;
                }
                zzafkVar3.z1();
                return;
            }
            this.X0 = list;
            zzafk zzafkVar4 = this.U0;
            if (zzafkVar4 != null) {
                zzafkVar4.h(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            zzez zzezVar = (zzez) obj;
            if (zzezVar.a == 0 || zzezVar.b == 0) {
                return;
            }
            this.a1 = zzezVar;
            zzafk zzafkVar5 = this.U0;
            if (zzafkVar5 != null) {
                Surface surface = this.Y0;
                surface.getClass();
                zzafkVar5.l(surface, zzezVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.p1 = ((Integer) obj).intValue();
                zzvu zzvuVar2 = this.M;
                if (zzvuVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.p1));
                    zzvuVar2.d(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.Y0;
                L0(null);
                obj.getClass();
                ((zzadu) obj).f(1, surface2);
                break;
            case 18:
                boolean z = this.i1 != null;
                zznp zznpVar = (zznp) obj;
                this.i1 = zznpVar;
                if (z != (zznpVar != null)) {
                    v0(this.N);
                }
                break;
            default:
                super.f(i, obj);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final float f0(float f, zzv zzvVar, zzv[] zzvVarArr) {
        zzvy zzvyVar;
        float fB = -1.0f;
        for (zzv zzvVar2 : zzvVarArr) {
            float f2 = zzvVar2.z;
            if (f2 != -1.0f) {
                fB = Math.max(fB, f2);
            }
        }
        if (fB == -1.0f && this.M != null) {
            zzadl zzadlVar = this.K0;
            if (zzadlVar.b() != -9223372036854775807L) {
                fB = 1.0E9f / zzadlVar.b();
            }
        }
        float f3 = fB == -1.0f ? -1.0f : fB * f;
        if (this.i1 == null || (zzvyVar = this.T) == null) {
            return f3;
        }
        int i = zzvVar.v;
        int i2 = zzvVar.w;
        float f4 = -3.4028235E38f;
        if (zzvyVar.i) {
            float f5 = zzvyVar.l;
            if (f5 != -3.4028235E38f && zzvyVar.j == i && zzvyVar.k == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!zzvyVar.e(i, i2, 1024.0d)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        boolean zE = zzvyVar.e(i, i2, f8);
                        if (true == zE) {
                            f6 = f8;
                        }
                        if (true != zE) {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                zzvyVar.l = f4;
                zzvyVar.j = i;
                zzvyVar.k = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    public final boolean g() {
        if (!this.r0) {
            return false;
        }
        zzafk zzafkVar = this.U0;
        return zzafkVar == null || zzafkVar.C1();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    @Override // com.google.android.gms.internal.ads.zzwf
    public final void g0(String str, long j, long j2) {
        String str2;
        boolean z;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        zzafe zzafeVar = this.G0;
        Handler handler = zzafeVar.a;
        if (handler != null) {
            str2 = str;
            handler.post(new w54(zzafeVar, str2, j, j2));
        } else {
            str2 = str;
        }
        this.Q0 = J0(str2);
        zzvy zzvyVar = this.T;
        zzvyVar.getClass();
        boolean z2 = true;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(zzvyVar.b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = zzvyVar.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            int length = codecProfileLevelArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                } else {
                    if (codecProfileLevelArr[i].profile == 16384) {
                        z = true;
                        break;
                    }
                    i++;
                }
            }
        } else {
            z = false;
            break;
        }
        this.S0 = z;
        if (Build.VERSION.SDK_INT < 37) {
            zzvy zzvyVar2 = this.T;
            zzvyVar2.getClass();
            if (!zzvyVar2.b.equals(MimeTypes.VIDEO_AV1)) {
                zzvy zzvyVar3 = this.T;
                zzvyVar3.getClass();
                if (!zzvyVar3.b.equals(MimeTypes.VIDEO_H265)) {
                    z2 = false;
                }
            }
        } else {
            z2 = false;
        }
        this.R0 = z2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001e  */
    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    public final boolean h() {
        boolean zL;
        boolean z = false;
        if (this.E != null) {
            if (u()) {
                zL = this.n;
            } else {
                zzzm zzzmVar = this.i;
                zzzmVar.getClass();
                zL = zzzmVar.L();
            }
            if (zL || this.c0 >= 0) {
                z = true;
            } else if (this.a0 != -9223372036854775807L) {
                zzdp zzdpVar = this.g;
                zzdpVar.getClass();
                if (zzdpVar.zzb() < this.a0) {
                    z = true;
                }
            }
        }
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            return zzafkVar.t(z);
        }
        if (z && this.M == null) {
            return true;
        }
        return this.I0.d(z);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void h0(String str) {
        zzafe zzafeVar = this.G0;
        Handler handler = zzafeVar.a;
        if (handler != null) {
            handler.post(new w54(zzafeVar, str, 2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void i0(Exception exc) {
        zzeh.f("Video codec error", exc);
        zzafe zzafeVar = this.G0;
        Handler handler = zzafeVar.a;
        if (handler != null) {
            handler.post(new w54(zzafeVar, exc, 3));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final zzjj j0(zzme zzmeVar) {
        zzjj zzjjVarJ0 = super.j0(zzmeVar);
        this.T0 = false;
        zzv zzvVar = zzmeVar.b;
        zzvVar.getClass();
        zzafe zzafeVar = this.G0;
        Handler handler = zzafeVar.a;
        if (handler != null) {
            handler.post(new p30(14, zzafeVar, zzvVar, zzjjVarJ0));
        }
        o54 o54Var = this.N0;
        if (o54Var != null) {
            o54Var.c();
        }
        return zzjjVarJ0;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    public final void k(long j, long j2) throws zzjr {
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            try {
                zzafkVar.b(j, j2);
            } catch (zzafj e) {
                throw F(e, e.a, false, 7001);
            }
        }
        super.k(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void k0(zzv zzvVar, MediaFormat mediaFormat) {
        zzvu zzvuVar = this.M;
        if (zzvuVar != null) {
            zzvuVar.i(this.c1);
        }
        mediaFormat.getClass();
        boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
        int integer = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer2 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        float f = zzvVar.C;
        int i = zzvVar.A;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.n1 = new zzbv(integer, integer2, f);
        zzafk zzafkVar = this.U0;
        if (zzafkVar == null || !this.t1) {
            float f2 = zzvVar.z;
            zzadl zzadlVar = this.K0;
            zzadlVar.f = f2;
            zzadlVar.a.d();
            zzadlVar.b.d();
            zzadlVar.c = false;
            zzadlVar.d = -9223372036854775807L;
            zzadlVar.e = 0;
            zzadlVar.c();
        } else {
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            zzt zztVar = new zzt(zzvVar);
            zztVar.u = integer;
            zztVar.v = integer2;
            zztVar.B = f;
            zzv zzvVar2 = new zzv(zztVar);
            int i3 = this.W0;
            List list = this.X0;
            if (list == null) {
                list = s.e;
            }
            zzafkVar.j(zzvVar2, this.u0.b, i3, list);
            this.W0 = 2;
        }
        this.t1 = false;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void l0() {
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            zzafkVar.E1();
            long j = this.s1;
            if (j == -9223372036854775807L) {
                j = this.u0.b;
                this.s1 = j;
            }
            this.U0.i(-j);
        } else {
            this.I0.a(2);
        }
        this.t1 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final boolean m(long j) {
        if (this.o0 == -9223372036854775807L || j < this.j1) {
            return false;
        }
        long j2 = this.v0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final boolean m0(long j, long j2, zzvu zzvuVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar) {
        zzadl zzadlVar;
        zzvuVar.getClass();
        long j4 = j3 - this.u0.c;
        zzaek zzaekVar = this.I0;
        zzaekVar.getClass();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.O0;
            Long l = (Long) priorityQueue.peek();
            zzadlVar = this.K0;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            zzadlVar.a(1000 * l.longValue());
            if (l.longValue() >= this.l) {
                i4++;
            } else {
                i5++;
            }
        }
        B0(i4, 0);
        this.t0.d += i5;
        zzadlVar.a(j3 * 1000);
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            if (!z || z2) {
                return zzafkVar.f(j3, new e54(this, zzvuVar, i, j4));
            }
            Trace.beginSection("skipVideoBuffer");
            zzvuVar.h(i);
            Trace.endSection();
            this.t0.f++;
            return true;
        }
        long j5 = this.u0.b;
        long jB = zzadlVar.b();
        long j6 = zzadlVar.h;
        zzaei zzaeiVar = this.J0;
        int iE = zzaekVar.e(j3, j, j2, j5, z, z2, jB, j6, zzaeiVar);
        o54 o54Var = this.N0;
        if (o54Var != null) {
            if (iE == 5 || iE == 4) {
                return false;
            }
            o54Var.a(j3, zzaeiVar.a);
        }
        if (iE == 0) {
            zzdp zzdpVar = this.g;
            zzdpVar.getClass();
            long jL = zzdpVar.L();
            zzaeh zzaehVar = this.r1;
            if (zzaehVar != null) {
                zzaehVar.a(j4, jL, zzvVar, this.O);
            }
            D0(zzvuVar, i, jL);
            C0(zzaeiVar.a);
            return true;
        }
        if (iE == 1) {
            long j7 = zzaeiVar.b;
            long j8 = zzaeiVar.a;
            zzaeh zzaehVar2 = this.r1;
            if (zzaehVar2 != null) {
                zzaehVar2.a(j4, j7, zzvVar, this.O);
            }
            D0(zzvuVar, i, j7);
            C0(j8);
            return true;
        }
        if (iE == 2) {
            Trace.beginSection("dropVideoBuffer");
            zzvuVar.h(i);
            Trace.endSection();
            B0(0, 1);
            C0(zzaeiVar.a);
            return true;
        }
        if (iE != 3) {
            return false;
        }
        Trace.beginSection("skipVideoBuffer");
        zzvuVar.h(i);
        Trace.endSection();
        this.t0.f++;
        C0(zzaeiVar.a);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    public final void n(float f, float f2) {
        super.n(f, f2);
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            zzafkVar.e(f);
        } else {
            this.I0.f(f);
        }
        o54 o54Var = this.N0;
        if (o54Var != null) {
            o54Var.b(f);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void n0(zzjg zzjgVar) {
        zzafe zzafeVar = this.G0;
        Handler handler = zzafeVar.a;
        if (handler != null) {
            handler.post(new p21(21, zzafeVar, zzjgVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void o0() {
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            zzafkVar.E1();
        } else {
            long j = this.u0.h;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void q0(zzjc zzjcVar) {
        ByteBuffer byteBuffer = zzjcVar.f;
        if (byteBuffer != null && byteBuffer.remaining() >= 7) {
            byte b = byteBuffer.get();
            short s = byteBuffer.getShort();
            short s2 = byteBuffer.getShort();
            byte b2 = byteBuffer.get();
            byte b3 = byteBuffer.get();
            byteBuffer.position(0);
            if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
                if (this.S0) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    zzvu zzvuVar = this.M;
                    zzvuVar.getClass();
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    zzvuVar.d(bundle);
                    return;
                }
                return;
            }
            if (Build.VERSION.SDK_INT >= 37) {
                byte[] bArr2 = zzdr.a;
                int iRemaining = byteBuffer.remaining();
                byte[] bArr3 = zzdr.e;
                int length = bArr3.length;
                if (iRemaining < 5) {
                    return;
                }
                int iPosition = byteBuffer.position();
                for (int i = 0; i < 5; i++) {
                    if (byteBuffer.get(iPosition + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = iRemaining2 > 0;
                this.T0 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    zzvu zzvuVar2 = this.M;
                    zzvuVar2.getClass();
                    zzvuVar2.d(bundle2);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni
    public final void t() {
        zzafk zzafkVar = this.U0;
        if (zzafkVar == null) {
            zzaek zzaekVar = this.I0;
            if (zzaekVar.d == 0) {
                zzaekVar.d = 1;
                return;
            }
            return;
        }
        int i = this.W0;
        if (i == 0 || i == 1) {
            this.W0 = 0;
        } else {
            zzafkVar.zzt();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    public final void t0(long j) {
        super.t0(j);
        this.h1--;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void w(long j, boolean z, boolean z2) {
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null && !z) {
            zzafkVar.T1(true);
        }
        if (z2) {
            this.j1 = j;
        }
        super.w(j, z, z2);
        zzafk zzafkVar2 = this.U0;
        zzaek zzaekVar = this.I0;
        if (zzafkVar2 == null) {
            zzaekVar.b.a();
            zzaekVar.e = -9223372036854775807L;
            zzaekVar.d = Math.min(zzaekVar.d, 1);
            zzaekVar.j = false;
            zzaekVar.k = -9223372036854775807L;
            zzaekVar.l = -9223372036854775807L;
            zzaekVar.m = -9223372036854775807L;
            zzaekVar.n = -9223372036854775807L;
        }
        o54 o54Var = this.N0;
        if (o54Var != null) {
            o54Var.c();
        }
        if (z) {
            zzafk zzafkVar3 = this.U0;
            if (zzafkVar3 != null) {
                zzafkVar3.v(false);
            } else {
                zzaekVar.getClass();
            }
        }
        this.g1 = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public final void x() {
        this.f1 = 0;
        zzdp zzdpVar = this.g;
        zzdpVar.getClass();
        this.e1 = zzdpVar.zzb();
        this.l1 = 0L;
        this.m1 = 0;
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            zzafkVar.zza();
        } else {
            this.I0.b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    public final void y() {
        int i = this.f1;
        zzafe zzafeVar = this.G0;
        if (i > 0) {
            zzdp zzdpVar = this.g;
            zzdpVar.getClass();
            long jZzb = zzdpVar.zzb();
            long j = jZzb - this.e1;
            int i2 = this.f1;
            Handler handler = zzafeVar.a;
            if (handler != null) {
                handler.post(new i20(zzafeVar, i2, j, 1));
            }
            this.f1 = 0;
            this.e1 = jZzb;
        }
        int i3 = this.m1;
        if (i3 != 0) {
            long j2 = this.l1;
            Handler handler2 = zzafeVar.a;
            if (handler2 != null) {
                handler2.post(new w54(zzafeVar, j2, i3));
            }
            this.l1 = 0L;
            this.m1 = 0;
        }
        zzafk zzafkVar = this.U0;
        if (zzafkVar != null) {
            zzafkVar.zzb();
        } else {
            zzaek zzaekVar = this.I0;
            zzaekVar.c = false;
            zzaer zzaerVar = zzaekVar.b;
            zzaerVar.d = false;
            p54 p54Var = zzaerVar.c;
            if (p54Var != null) {
                p54Var.b();
            }
            zzaerVar.c();
            zzaekVar.k = -9223372036854775807L;
            zzaekVar.l = -9223372036854775807L;
            zzaekVar.m = -9223372036854775807L;
            zzaekVar.n = -9223372036854775807L;
        }
        o54 o54Var = this.N0;
        if (o54Var != null) {
            o54Var.c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    public final void z() {
        zzji zzjiVar;
        zzafe zzafeVar = this.G0;
        this.o1 = null;
        this.b1 = false;
        this.k1 = R();
        int i = 22;
        try {
            super.z();
            zzjiVar = this.t0;
            zzafeVar.getClass();
            synchronized (zzjiVar) {
            }
        } finally {
            zzjiVar = this.t0;
            zzafeVar.getClass();
            synchronized (zzjiVar) {
                Handler handler = zzafeVar.a;
                if (handler != null) {
                    handler.post(new pz4(i, zzafeVar, zzjiVar));
                }
                zzafeVar.a(zzbv.d);
            }
        }
    }
}
