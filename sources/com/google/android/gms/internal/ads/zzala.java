package com.google.android.gms.internal.ads;

import android.util.LongSparseArray;
import android.util.SparseArray;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.dd0;
import defpackage.df3;
import defpackage.h24;
import defpackage.ji;
import defpackage.my;
import defpackage.s74;
import defpackage.x74;
import defpackage.y74;
import defpackage.z74;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class zzala implements zzago {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public zzakz A;
    public boolean B;
    public int C;
    public long D;
    public final SparseArray E;
    public boolean F;
    public long G;
    public int H;
    public long I;
    public long J;
    public int K;
    public boolean L;
    public long M;
    public long N;
    public long O;
    public boolean P;
    public long Q;
    public boolean R;
    public long S;
    public boolean T;
    public int U;
    public long V;
    public long W;
    public int X;
    public int Y;
    public int[] Z;
    public final df3 a;
    public int a0;
    public final SparseArray b;
    public int b0;
    public final LongSparseArray c;
    public int c0;
    public final boolean d;
    public int d0;
    public final boolean e;
    public boolean e0;
    public final boolean f;
    public long f0;
    public final zzaof g;
    public int g0;
    public final zzey h;
    public int h0;
    public final zzey i;
    public int i0;
    public final zzey j;
    public boolean j0;
    public final zzey k;
    public boolean k0;
    public final zzey l;
    public boolean l0;
    public final zzey m;
    public int m0;
    public final zzey n;
    public byte n0;
    public final zzey o;
    public boolean o0;
    public final zzey p;
    public zzagr p0;
    public final zzey q;
    public final dd0 q0;
    public ByteBuffer r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public boolean x;
    public boolean y;
    public zzaku z;

    static {
        String str = zzfq.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        my.t(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        my.t(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        w0 = Collections.unmodifiableMap(map);
    }

    public zzala(dd0 dd0Var, int i, zzaof zzaofVar) {
        this.t = -1L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        this.K = -1;
        this.M = -1L;
        this.N = -1L;
        this.O = -1L;
        this.Q = -1L;
        this.S = -9223372036854775807L;
        this.q0 = dd0Var;
        dd0Var.g = new h24(this, 5);
        this.g = zzaofVar;
        this.E = new SparseArray();
        this.d = true;
        this.f = (i & 2) == 0;
        this.e = true;
        this.a = new df3(2, false);
        this.c = new LongSparseArray();
        this.b = new SparseArray();
        this.j = new zzey(4);
        this.k = new zzey(ByteBuffer.allocate(4).putInt(-1).array());
        this.l = new zzey(4);
        this.h = new zzey(zzgv.a);
        this.i = new zzey(4);
        this.m = new zzey();
        this.n = new zzey();
        this.o = new zzey(8);
        this.p = new zzey();
        this.q = new zzey();
        this.Z = new int[1];
        this.y = true;
    }

    public static byte[] q(String str, long j, long j2) {
        zzgvz.a(j != -9223372036854775807L);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(locale, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = zzfq.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        this.S = -9223372036854775807L;
        this.U = 0;
        dd0 dd0Var = this.q0;
        dd0Var.c = 0;
        dd0Var.b.clear();
        df3 df3Var = (df3) dd0Var.f;
        df3Var.b = 0;
        df3Var.c = 0;
        df3 df3Var2 = this.a;
        df3Var2.b = 0;
        df3Var2.c = 0;
        o();
        this.F = false;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        if (!this.B) {
            this.E.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            zzaib zzaibVar = ((zzakz) sparseArray.valueAt(i)).W;
            if (zzaibVar != null) {
                zzaibVar.b = false;
                zzaibVar.c = 0;
            }
            i++;
        }
    }

    public final long b(long j) throws zzat {
        long j2 = this.u;
        if (j2 != -9223372036854775807L) {
            return zzfq.w(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw zzat.a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        ji jiVar = new ji(10, false);
        zzagf zzagfVar = (zzagf) zzagpVar;
        long j = zzagfVar.c;
        long j2 = RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        if (j != -1 && j <= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            j2 = j;
        }
        zzey zzeyVar = (zzey) jiVar.b;
        zzagfVar.q(zzeyVar.a, 0, 4, false);
        jiVar.a = 4;
        for (long jP = zzeyVar.P(); jP != 440786851; jP = ((long) (zzeyVar.a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) | ((jP << 8) & (-256))) {
            int i = (int) j2;
            int i2 = jiVar.a + 1;
            jiVar.a = i2;
            if (i2 == i) {
                return false;
            }
            zzagfVar.q(zzeyVar.a, 0, 1, false);
        }
        long jH = jiVar.h(zzagfVar);
        long j3 = jiVar.a;
        if (jH != Long.MIN_VALUE) {
            long j4 = j3 + jH;
            if (j == -1 || j4 < j) {
                while (true) {
                    long j5 = jiVar.a;
                    if (j5 < j4) {
                        if (jiVar.h(zzagfVar) == Long.MIN_VALUE) {
                            break;
                        }
                        long jH2 = jiVar.h(zzagfVar);
                        if (jH2 < 0) {
                            break;
                        }
                        if (jH2 != 0) {
                            int i3 = (int) jH2;
                            zzagfVar.d(i3, false);
                            jiVar.a += i3;
                        }
                    } else if (j5 == j4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:270:0x0402  */
    /* JADX WARN: Code duplicated, block: B:350:0x0576 A[LOOP:1: B:6:0x001a->B:350:0x0576, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:360:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:361:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:364:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:366:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:367:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:368:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:370:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:371:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:372:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:373:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:374:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:375:0x0601  */
    /* JADX WARN: Code duplicated, block: B:376:0x060a  */
    /* JADX WARN: Code duplicated, block: B:377:0x0613  */
    /* JADX WARN: Code duplicated, block: B:378:0x061c  */
    /* JADX WARN: Code duplicated, block: B:379:0x0625  */
    /* JADX WARN: Code duplicated, block: B:380:0x062e  */
    /* JADX WARN: Code duplicated, block: B:381:0x0637  */
    /* JADX WARN: Code duplicated, block: B:382:0x0640  */
    /* JADX WARN: Code duplicated, block: B:383:0x0649  */
    /* JADX WARN: Code duplicated, block: B:384:0x064d  */
    /* JADX WARN: Code duplicated, block: B:439:0x0775  */
    /* JADX WARN: Code duplicated, block: B:441:0x0779  */
    /* JADX WARN: Code duplicated, block: B:442:0x0799  */
    /* JADX WARN: Code duplicated, block: B:445:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:447:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:449:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:451:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:453:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:454:0x07da  */
    /* JADX WARN: Code duplicated, block: B:457:0x07de  */
    /* JADX WARN: Code duplicated, block: B:459:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:461:0x0805  */
    /* JADX WARN: Code duplicated, block: B:462:0x0808  */
    /* JADX WARN: Code duplicated, block: B:465:0x080c  */
    /* JADX WARN: Code duplicated, block: B:468:0x0818  */
    /* JADX WARN: Code duplicated, block: B:469:0x0826  */
    /* JADX WARN: Code duplicated, block: B:471:0x082a  */
    /* JADX WARN: Code duplicated, block: B:474:0x0838  */
    /* JADX WARN: Code duplicated, block: B:478:0x0854 A[LOOP:9: B:475:0x083a->B:478:0x0854, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:480:0x0861 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:481:0x0863  */
    /* JADX WARN: Code duplicated, block: B:484:0x0871  */
    /* JADX WARN: Code duplicated, block: B:486:0x0880  */
    /* JADX WARN: Code duplicated, block: B:489:0x0885  */
    /* JADX WARN: Code duplicated, block: B:493:0x08a3 A[LOOP:12: B:492:0x08a1->B:493:0x08a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:496:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:498:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:499:0x08d5 A[LOOP:11: B:487:0x0881->B:499:0x08d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:503:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:516:0x0948  */
    /* JADX WARN: Code duplicated, block: B:518:0x094c  */
    /* JADX WARN: Code duplicated, block: B:520:0x0956  */
    /* JADX WARN: Code duplicated, block: B:522:0x095a  */
    /* JADX WARN: Code duplicated, block: B:523:0x095c  */
    /* JADX WARN: Code duplicated, block: B:524:0x095f  */
    /* JADX WARN: Code duplicated, block: B:528:0x0973  */
    /* JADX WARN: Code duplicated, block: B:530:0x0976 A[LOOP:6: B:530:0x0976->B:532:0x097c, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:532:0x097c A[LOOP:6: B:530:0x0976->B:532:0x097c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:534:0x09ad A[LOOP:7: B:534:0x09ad->B:536:0x09b4, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:536:0x09b4 A[LOOP:7: B:534:0x09ad->B:536:0x09b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:541:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:543:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:544:0x09dc  */
    /* JADX WARN: Code duplicated, block: B:546:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:548:0x09e9 A[LOOP:13: B:545:0x09e1->B:548:0x09e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:552:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:554:0x09fc  */
    /* JADX WARN: Code duplicated, block: B:556:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:558:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:560:0x0a08  */
    /* JADX WARN: Code duplicated, block: B:563:0x0a0f  */
    /* JADX WARN: Code duplicated, block: B:564:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:565:0x0a1f  */
    /* JADX WARN: Code duplicated, block: B:566:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:574:0x0a61  */
    /* JADX WARN: Code duplicated, block: B:575:0x0a69  */
    /* JADX WARN: Code duplicated, block: B:581:0x0a9c  */
    /* JADX WARN: Code duplicated, block: B:586:0x0aee  */
    /* JADX WARN: Code duplicated, block: B:588:0x0af2  */
    /* JADX WARN: Code duplicated, block: B:590:0x0af6  */
    /* JADX WARN: Code duplicated, block: B:592:0x0afa  */
    /* JADX WARN: Code duplicated, block: B:594:0x0afe  */
    /* JADX WARN: Code duplicated, block: B:596:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:598:0x0b07  */
    /* JADX WARN: Code duplicated, block: B:600:0x0b0c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:601:0x0b0e  */
    /* JADX WARN: Code duplicated, block: B:603:0x0b12  */
    /* JADX WARN: Code duplicated, block: B:610:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:611:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:616:0x0b4d  */
    /* JADX WARN: Code duplicated, block: B:619:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:624:0x0b61  */
    /* JADX WARN: Code duplicated, block: B:625:0x0b70  */
    /* JADX WARN: Code duplicated, block: B:627:0x0b75  */
    /* JADX WARN: Code duplicated, block: B:628:0x0b78  */
    /* JADX WARN: Code duplicated, block: B:636:0x0b92  */
    /* JADX WARN: Code duplicated, block: B:637:0x0b9b  */
    /* JADX WARN: Code duplicated, block: B:638:0x0ba3  */
    /* JADX WARN: Code duplicated, block: B:640:0x0ba7  */
    /* JADX WARN: Code duplicated, block: B:641:0x0bb3  */
    /* JADX WARN: Code duplicated, block: B:642:0x0c1a  */
    /* JADX WARN: Code duplicated, block: B:643:0x0c22  */
    /* JADX WARN: Code duplicated, block: B:646:0x0c38  */
    /* JADX WARN: Code duplicated, block: B:650:0x0c4b  */
    /* JADX WARN: Code duplicated, block: B:652:0x0c51  */
    /* JADX WARN: Code duplicated, block: B:660:0x0c70  */
    /* JADX WARN: Code duplicated, block: B:662:0x0c74  */
    /* JADX WARN: Code duplicated, block: B:670:0x0c8c  */
    /* JADX WARN: Code duplicated, block: B:672:0x0c9b  */
    /* JADX WARN: Code duplicated, block: B:676:0x0ca8 A[LOOP:0: B:3:0x0009->B:676:0x0ca8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:688:0x096b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:0x0916 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:690:0x090e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:0x0a75 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:0x0aa9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:0x0c40 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:0x0c59 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:0x0c66 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x0c7c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:700:0x0c83 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:0x0581 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:0x065d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:0x09cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:0x0a96 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:0x0aca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:0x0ca5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:0x0ca2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:0x09a6 A[EDGE_INSN: B:720:0x09a6->B:533:0x09a6 BREAK  A[LOOP:6: B:530:0x0976->B:532:0x097c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:0x09c4 A[EDGE_INSN: B:721:0x09c4->B:537:0x09c4 BREAK  A[LOOP:7: B:534:0x09ad->B:536:0x09b4], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:0x0857 A[EDGE_INSN: B:722:0x0857->B:479:0x0857 BREAK  A[LOOP:8: B:472:0x082e->B:477:0x084d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:0x091e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:0x08e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:0x0892 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:0x09eb A[EDGE_INSN: B:731:0x09eb->B:549:0x09eb BREAK  A[LOOP:13: B:545:0x09e1->B:548:0x09e9], SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        boolean z;
        boolean z2;
        int i;
        SparseArray sparseArray;
        zzakz zzakzVar;
        zzaib zzaibVar;
        long jG1;
        long jG2;
        long j;
        long j2;
        String str;
        boolean z3;
        int i2;
        zzala zzalaVar;
        long jG3;
        int i3;
        long j3;
        zzala zzalaVar2;
        zzagr zzagrVar;
        int i4;
        long j4;
        boolean z4;
        long j5;
        int i5;
        long j6;
        int i6;
        byte[] bArr;
        String str2;
        int i7;
        int i8;
        zzey zzeyVar;
        SparseArray sparseArray2;
        int i9;
        long j7;
        zzakz zzakzVar2;
        int i10;
        int i11;
        int i12;
        int i13;
        byte b;
        int i14;
        int[] iArr;
        int length;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int[] iArr2;
        int i20;
        int i21;
        int i22;
        int i23;
        long j8;
        int i24;
        int i25;
        int i26;
        long j9;
        int i27;
        int i28;
        int i29;
        int i30;
        int[] iArr3;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int[] iArr4;
        int length2;
        int i36;
        long j10;
        int i37;
        long jC;
        double dLongBitsToDouble;
        long j11;
        int i38;
        char c;
        int i39;
        String str3;
        int i40;
        int i41;
        int i42 = 0;
        this.T = false;
        while (!this.T) {
            dd0 dd0Var = this.q0;
            df3 df3Var = (df3) dd0Var.f;
            ((h24) dd0Var.g).getClass();
            while (true) {
                ArrayDeque arrayDeque = dd0Var.b;
                x74 x74Var = (x74) arrayDeque.peek();
                int i43 = 8;
                RuntimeException runtimeException = null;
                if (x74Var == null || zzagpVar.G1() < x74Var.b) {
                    String str4 = "V_VP9";
                    int i44 = dd0Var.c;
                    if (i44 != 0) {
                        str = str4;
                        z3 = true;
                        if (i44 == 1) {
                        }
                        h24 h24Var = (h24) dd0Var.g;
                        i2 = dd0Var.d;
                        zzalaVar = (zzala) h24Var.b;
                        switch (i2) {
                            case 128:
                            case 143:
                            case 160:
                            case 166:
                            case 174:
                            case 182:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 17849:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 272869232:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                jG3 = zzagpVar.G1();
                                arrayDeque.push(new x74(i2, dd0Var.e + jG3));
                                h24 h24Var2 = (h24) dd0Var.g;
                                i3 = dd0Var.d;
                                j3 = dd0Var.e;
                                zzalaVar2 = (zzala) h24Var2.b;
                                zzagrVar = zzalaVar2.p0;
                                zzagrVar.getClass();
                                if (i3 != 128) {
                                    i4 = 0;
                                    zzalaVar2.i(i3);
                                    zzalaVar2.z.h = null;
                                    zzalaVar2.i(i3);
                                    zzalaVar2.z.i = null;
                                } else if (i3 != 160) {
                                    i4 = 0;
                                    zzalaVar2.e0 = false;
                                    zzalaVar2.f0 = 0L;
                                } else if (i3 != 174) {
                                    if (i3 != 187) {
                                        if (i3 != 19899) {
                                            zzalaVar2.C = -1;
                                            zzalaVar2.D = -1L;
                                        } else if (i3 != 20533) {
                                            zzalaVar2.j(i3);
                                            zzalaVar2.A.j = true;
                                        } else if (i3 != 408125543) {
                                            j4 = zzalaVar2.t;
                                            if (j4 == -1 && j4 != jG3) {
                                                throw zzat.a(null, "Multiple Segment elements not supported");
                                            }
                                            zzalaVar2.t = jG3;
                                            zzalaVar2.s = j3;
                                        } else if (i3 != 475249515) {
                                            if (i3 != 524531317) {
                                                if (zzalaVar2.O != -1 || zzalaVar2.R) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                    zzalaVar2.P = true;
                                                }
                                                if (!zzalaVar2.B) {
                                                    if (zzalaVar2.d || zzalaVar2.M == -1) {
                                                        zzagrVar.g(new zzahq(zzalaVar2.w, 0L));
                                                        zzalaVar2.B = z4;
                                                    } else {
                                                        zzalaVar2.L = z4;
                                                    }
                                                }
                                            } else if (i3 != 182) {
                                                zzaku zzakuVar = new zzaku();
                                                zzakuVar.b = -9223372036854775807L;
                                                zzakuVar.c = -9223372036854775807L;
                                                zzalaVar2.z = zzakuVar;
                                            } else if (i3 == 183 && !zzalaVar2.B) {
                                                zzalaVar2.k(i3);
                                                zzalaVar2.H = -1;
                                                zzalaVar2.I = -1L;
                                                zzalaVar2.J = -1L;
                                            }
                                        } else if (!zzalaVar2.B) {
                                            zzalaVar2.F = true;
                                        }
                                    } else if (!zzalaVar2.B) {
                                        zzalaVar2.k(i3);
                                        zzalaVar2.G = -9223372036854775807L;
                                    }
                                    i4 = 0;
                                } else {
                                    zzakz zzakzVar3 = new zzakz();
                                    zzakzVar3.o = -1;
                                    zzakzVar3.p = -1;
                                    zzakzVar3.q = -1;
                                    zzakzVar3.r = -1;
                                    zzakzVar3.s = -1;
                                    zzakzVar3.t = 0;
                                    zzakzVar3.u = -1;
                                    zzakzVar3.v = 0.0f;
                                    zzakzVar3.w = 0.0f;
                                    zzakzVar3.x = 0.0f;
                                    zzakzVar3.y = null;
                                    zzakzVar3.z = -1;
                                    zzakzVar3.A = -1;
                                    zzakzVar3.B = -1;
                                    zzakzVar3.C = -1;
                                    zzakzVar3.D = 1000;
                                    zzakzVar3.E = 200;
                                    zzakzVar3.F = -1.0f;
                                    zzakzVar3.G = -1.0f;
                                    zzakzVar3.H = -1.0f;
                                    zzakzVar3.I = -1.0f;
                                    zzakzVar3.J = -1.0f;
                                    zzakzVar3.K = -1.0f;
                                    zzakzVar3.L = -1.0f;
                                    zzakzVar3.M = -1.0f;
                                    zzakzVar3.N = -1.0f;
                                    zzakzVar3.O = -1.0f;
                                    zzakzVar3.Q = 1;
                                    zzakzVar3.R = -1;
                                    zzakzVar3.S = -1;
                                    zzakzVar3.T = 8000;
                                    zzakzVar3.U = 0L;
                                    zzakzVar3.V = 0L;
                                    i4 = 0;
                                    zzakzVar3.X = false;
                                    zzakzVar3.b0 = true;
                                    zzakzVar3.c0 = "eng";
                                    zzalaVar2.A = zzakzVar3;
                                    zzakzVar3.a = zzalaVar2.x;
                                }
                                dd0Var.c = i4 == true ? 1 : 0;
                                i36 = i4;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jG1 = zzagpVar.G1();
                                    if (this.P) {
                                        this.Q = jG1;
                                        zzahoVar.a = this.O;
                                        this.P = z2;
                                        return 1;
                                    }
                                    if (this.R) {
                                        j2 = this.Q;
                                        if (j2 != -1) {
                                            zzahoVar.a = j2;
                                            this.Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jG2 = zzagpVar.G1();
                                    if (this.L) {
                                        this.N = jG2;
                                        zzahoVar.a = this.M;
                                        this.L = false;
                                        return 1;
                                    }
                                    if (this.B) {
                                        j = this.N;
                                        if (j != -1) {
                                            zzahoVar.a = j;
                                            this.N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.d0.getClass();
                                        zzaibVar = zzakzVar.W;
                                        if (zzaibVar != null) {
                                            zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                            case 131:
                            case 136:
                            case 137:
                            case 145:
                            case 146:
                            case 152:
                            case 155:
                            case 159:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 240:
                            case 241:
                            case 247:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 29636:
                            case 29637:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                j5 = dd0Var.e;
                                if (j5 <= 8) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(j5).length() + 22);
                                    sb.append("Invalid integer size: ");
                                    sb.append(j5);
                                    throw zzat.a(null, sb.toString());
                                }
                                zzalaVar.h(i2, dd0Var.c(zzagpVar, (int) j5));
                                i5 = 0;
                                dd0Var.c = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jG1 = zzagpVar.G1();
                                    if (this.P) {
                                        this.Q = jG1;
                                        zzahoVar.a = this.O;
                                        this.P = z2;
                                        return 1;
                                    }
                                    if (this.R) {
                                        j2 = this.Q;
                                        if (j2 != -1) {
                                            zzahoVar.a = j2;
                                            this.Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jG2 = zzagpVar.G1();
                                    if (this.L) {
                                        this.N = jG2;
                                        zzahoVar.a = this.M;
                                        this.L = false;
                                        return 1;
                                    }
                                    if (this.B) {
                                        j = this.N;
                                        if (j != -1) {
                                            zzahoVar.a = j;
                                            this.N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.d0.getClass();
                                        zzaibVar = zzakzVar.W;
                                        if (zzaibVar != null) {
                                            zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            case 133:
                            case 134:
                            case 17026:
                            case 17276:
                            case 21358:
                            case 2274716:
                                j6 = dd0Var.e;
                                if (j6 <= 2147483647L) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(j6).length() + 21);
                                    sb2.append("String element size: ");
                                    sb2.append(j6);
                                    throw zzat.a(null, sb2.toString());
                                }
                                i6 = (int) j6;
                                if (i6 == 0) {
                                    str2 = "";
                                } else {
                                    bArr = new byte[i6];
                                    zzagpVar.r(0, i6, bArr);
                                    while (i6 > 0) {
                                        i7 = i6 - 1;
                                        if (bArr[i7] == 0) {
                                            break;
                                        }
                                        i6 = i7;
                                    }
                                    str2 = new String(bArr, 0, i6);
                                }
                                zzalaVar.getClass();
                                if (i2 != 133) {
                                    zzalaVar.i(i2);
                                    zzalaVar.z.h = str2;
                                } else if (i2 != 134) {
                                    zzalaVar.j(i2);
                                    zzalaVar.A.c = str2;
                                } else if (i2 != 17026) {
                                    if ("webm".equals(str2) && !"matroska".equals(str2)) {
                                        StringBuilder sb3 = new StringBuilder(str2.length() + 22);
                                        sb3.append("DocType ");
                                        sb3.append(str2);
                                        sb3.append(" not supported");
                                        throw zzat.a(null, sb3.toString());
                                    }
                                    zzalaVar.x = str2.equals("webm");
                                } else if (i2 != 17276) {
                                    zzalaVar.i(i2);
                                    zzalaVar.z.i = str2;
                                } else if (i2 != 21358) {
                                    zzalaVar.j(i2);
                                    zzalaVar.A.b = str2;
                                } else if (i2 == 2274716) {
                                    zzalaVar.j(i2);
                                    zzalaVar.A.c0 = str2;
                                }
                                i5 = 0;
                                dd0Var.c = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jG1 = zzagpVar.G1();
                                    if (this.P) {
                                        this.Q = jG1;
                                        zzahoVar.a = this.O;
                                        this.P = z2;
                                        return 1;
                                    }
                                    if (this.R) {
                                        j2 = this.Q;
                                        if (j2 != -1) {
                                            zzahoVar.a = j2;
                                            this.Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jG2 = zzagpVar.G1();
                                    if (this.L) {
                                        this.N = jG2;
                                        zzahoVar.a = this.M;
                                        this.L = false;
                                        return 1;
                                    }
                                    if (this.B) {
                                        j = this.N;
                                        if (j != -1) {
                                            zzahoVar.a = j;
                                            this.N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.d0.getClass();
                                        zzaibVar = zzakzVar.W;
                                        if (zzaibVar != null) {
                                            zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            case 161:
                            case 163:
                            case 165:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                i8 = (int) dd0Var.e;
                                zzeyVar = zzalaVar.j;
                                sparseArray2 = zzalaVar.b;
                                if (i2 != 161 || i2 == 163) {
                                    if (zzalaVar.U == 0) {
                                        df3 df3Var2 = zzalaVar.a;
                                        i9 = 0;
                                        j7 = 2147483647L;
                                        zzalaVar.a0 = (int) df3Var2.G(zzagpVar, false, true, 8);
                                        zzalaVar.b0 = df3Var2.c;
                                        zzalaVar.W = -9223372036854775807L;
                                        zzalaVar.U = 1;
                                        zzeyVar.y(0);
                                    } else {
                                        i9 = 0;
                                        j7 = 2147483647L;
                                    }
                                    zzakzVar2 = (zzakz) sparseArray2.get(zzalaVar.a0);
                                    if (zzakzVar2 == null) {
                                        zzagpVar.e(i8 - zzalaVar.b0);
                                        zzalaVar.U = i9;
                                        i5 = i9;
                                    } else {
                                        zzakzVar2.d0.getClass();
                                        if (zzalaVar.U == 1) {
                                            zzalaVar.m(zzagpVar, 3);
                                            i13 = (zzeyVar.a[2] & 6) >> 1;
                                            b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                            if (i13 == 0) {
                                                zzalaVar.Y = 1;
                                                iArr4 = zzalaVar.Z;
                                                if (iArr4 == null) {
                                                    iArr4 = new int[1];
                                                } else {
                                                    length2 = iArr4.length;
                                                    if (length2 < 1) {
                                                        iArr4 = new int[Math.max(length2 + length2, 1)];
                                                    }
                                                }
                                                zzalaVar.Z = iArr4;
                                                iArr4[0] = (i8 - zzalaVar.b0) - 3;
                                            } else {
                                                zzalaVar.m(zzagpVar, 4);
                                                i14 = (zzeyVar.a[3] & 255) + 1;
                                                zzalaVar.Y = i14;
                                                iArr = zzalaVar.Z;
                                                if (iArr == null) {
                                                    iArr = new int[i14];
                                                } else {
                                                    length = iArr.length;
                                                    if (length < i14) {
                                                        iArr = new int[Math.max(length + length, i14)];
                                                    }
                                                }
                                                zzalaVar.Z = iArr;
                                                if (i13 == 2) {
                                                    int i45 = (i8 - zzalaVar.b0) - 4;
                                                    int i46 = zzalaVar.Y;
                                                    Arrays.fill(iArr, 0, i46, i45 / i46);
                                                } else {
                                                    i15 = 0;
                                                    if (i13 == 1) {
                                                        i27 = 0;
                                                        i28 = 0;
                                                        i29 = 4;
                                                        while (true) {
                                                            i30 = zzalaVar.Y - 1;
                                                            iArr3 = zzalaVar.Z;
                                                            if (i27 >= i30) {
                                                                break;
                                                            }
                                                            iArr3[i27] = i15;
                                                            while (true) {
                                                                i31 = i29 + 1;
                                                                zzalaVar.m(zzagpVar, i31);
                                                                i32 = zzeyVar.a[i29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                                int[] iArr5 = zzalaVar.Z;
                                                                i33 = iArr5[i27] + i32;
                                                                iArr5[i27] = i33;
                                                                if (i32 != 255) {
                                                                    break;
                                                                }
                                                                i29 = i31;
                                                            }
                                                            i28 += i33;
                                                            i27++;
                                                            i29 = i31;
                                                            i15 = 0;
                                                        }
                                                        iArr3[i30] = ((i8 - zzalaVar.b0) - i29) - i28;
                                                    } else {
                                                        if (i13 != 3) {
                                                            throw zzat.a(null, "Unexpected lacing value: 2");
                                                        }
                                                        i16 = 0;
                                                        i17 = 0;
                                                        i18 = 4;
                                                        while (true) {
                                                            i19 = zzalaVar.Y - 1;
                                                            iArr2 = zzalaVar.Z;
                                                            if (i16 >= i19) {
                                                                iArr2[i19] = ((i8 - zzalaVar.b0) - i18) - i17;
                                                                break;
                                                            }
                                                            iArr2[i16] = 0;
                                                            i20 = i18 + 1;
                                                            zzalaVar.m(zzagpVar, i20);
                                                            if (zzeyVar.a[i18] == 0) {
                                                                throw zzat.a(runtimeException, "No valid varint length mask found");
                                                            }
                                                            i21 = 0;
                                                            while (true) {
                                                                if (i21 >= 8) {
                                                                    i22 = i16;
                                                                    i23 = i8;
                                                                    i18 = i20;
                                                                    j8 = 0;
                                                                    break;
                                                                }
                                                                i24 = 1 << (7 - i21);
                                                                if ((zzeyVar.a[i18] & i24) != 0) {
                                                                    i25 = i20 + i21;
                                                                    zzalaVar.m(zzagpVar, i25);
                                                                    i26 = i21;
                                                                    j9 = zzeyVar.a[i18] & b & (~i24);
                                                                    while (i20 < i25) {
                                                                        j9 = (j9 << 8) | ((long) (zzeyVar.a[i20] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                        i20++;
                                                                        i8 = i8;
                                                                        i16 = i16;
                                                                    }
                                                                    i22 = i16;
                                                                    i23 = i8;
                                                                    if (i22 > 0) {
                                                                        j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                    } else {
                                                                        j8 = j9;
                                                                    }
                                                                    i18 = i25;
                                                                    break;
                                                                }
                                                                i21++;
                                                                b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                            }
                                                            if (j8 >= -2147483648L || j8 > j7) {
                                                                throw zzat.a(null, "EBML lacing sample size out of range.");
                                                            }
                                                            int[] iArr6 = zzalaVar.Z;
                                                            int i47 = (int) j8;
                                                            if (i22 != 0) {
                                                                i47 += iArr6[i22 - 1];
                                                            }
                                                            iArr6[i22] = i47;
                                                            i17 += i47;
                                                            i16 = i22 + 1;
                                                            i8 = i23;
                                                            runtimeException = null;
                                                            b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                        }
                                                    }
                                                }
                                            }
                                            byte[] bArr2 = zzeyVar.a;
                                            zzalaVar.V = zzalaVar.b((bArr2[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr2[0] << 8)) + zzalaVar.S;
                                            if (zzakzVar2.f == 1) {
                                                i34 = 2;
                                                i35 = 1;
                                            } else if (i2 == 163) {
                                                i34 = 2;
                                                if ((zzeyVar.a[2] & 128) == 128) {
                                                    i35 = 1;
                                                } else {
                                                    i35 = 0;
                                                }
                                                i2 = 163;
                                            } else {
                                                i34 = 2;
                                                i35 = 0;
                                            }
                                            zzalaVar.c0 = i35;
                                            zzalaVar.U = i34;
                                            zzalaVar.X = 0;
                                            i10 = 163;
                                        } else {
                                            i10 = 163;
                                        }
                                        if (i2 == i10) {
                                            while (true) {
                                                i12 = zzalaVar.X;
                                                if (i12 >= zzalaVar.Y) {
                                                    break;
                                                }
                                                zzalaVar.l(zzakzVar2, zzalaVar.V + ((long) ((zzalaVar.X * zzakzVar2.g) / 1000)), zzalaVar.c0, zzalaVar.n(zzagpVar, zzakzVar2, zzalaVar.Z[i12], false), 0);
                                                zzalaVar.X++;
                                            }
                                            zzalaVar.U = 0;
                                            i5 = 0;
                                        } else {
                                            while (true) {
                                                i11 = zzalaVar.X;
                                                if (i11 >= zzalaVar.Y) {
                                                    break;
                                                }
                                                int[] iArr7 = zzalaVar.Z;
                                                iArr7[i11] = zzalaVar.n(zzagpVar, zzakzVar2, iArr7[i11], true);
                                                zzalaVar.X++;
                                            }
                                            dd0Var = dd0Var;
                                            i5 = 0;
                                        }
                                    }
                                    dd0Var = dd0Var;
                                } else if (i2 == 165) {
                                    if (zzalaVar.U == 2) {
                                        zzakz zzakzVar4 = (zzakz) sparseArray2.get(zzalaVar.a0);
                                        if (zzalaVar.d0 == 4) {
                                            if (str.equals(zzakzVar4.c)) {
                                                zzey zzeyVar2 = zzalaVar.q;
                                                zzeyVar2.y(i8);
                                                zzagpVar.r(0, i8, zzeyVar2.a);
                                                if (!zzalaVar.e) {
                                                    byte[] bArr3 = zzeyVar2.a;
                                                    byte[] bArr4 = zzdr.e;
                                                    int length3 = bArr4.length;
                                                    if (i8 >= 5) {
                                                        int i48 = 0;
                                                        while (true) {
                                                            if (i48 >= 5) {
                                                                zzeyVar2.y(0);
                                                                i5 = 0;
                                                            } else if (bArr3[i48] == bArr4[i48]) {
                                                                i48++;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        zzagpVar.e(i8);
                                        i5 = 0;
                                    }
                                    dd0Var = dd0Var;
                                    dd0Var = dd0Var;
                                    i5 = 0;
                                } else if (i2 == 16877) {
                                    zzalaVar.j(i2);
                                    zzakz zzakzVar5 = zzalaVar.A;
                                    int i49 = zzakzVar5.i;
                                    if (i49 == 1685485123 || i49 == 1685480259) {
                                        byte[] bArr5 = new byte[i8];
                                        zzakzVar5.P = bArr5;
                                        i5 = 0;
                                        zzagpVar.r(0, i8, bArr5);
                                    } else {
                                        zzagpVar.e(i8);
                                        i5 = 0;
                                    }
                                } else if (i2 == 16981) {
                                    i5 = 0;
                                    zzalaVar.j(i2);
                                    zzakz zzakzVar6 = zzalaVar.A;
                                    byte[] bArr6 = new byte[i8];
                                    zzakzVar6.k = bArr6;
                                    zzagpVar.r(0, i8, bArr6);
                                } else if (i2 == 18402) {
                                    i5 = 0;
                                    byte[] bArr7 = new byte[i8];
                                    zzagpVar.r(0, i8, bArr7);
                                    zzalaVar.j(i2);
                                    zzalaVar.A.l = new zzahz(1, 0, bArr7, 0);
                                } else if (i2 == 21419) {
                                    i5 = 0;
                                    zzey zzeyVar3 = zzalaVar.l;
                                    Arrays.fill(zzeyVar3.a, (byte) 0);
                                    zzagpVar.r(4 - i8, i8, zzeyVar3.a);
                                    zzeyVar3.E(0);
                                    zzalaVar.C = (int) zzeyVar3.P();
                                } else if (i2 == 25506) {
                                    zzalaVar.j(i2);
                                    byte[] bArr8 = new byte[i8];
                                    zzalaVar.A.m = bArr8;
                                    i5 = 0;
                                    zzagpVar.r(0, i8, bArr8);
                                } else {
                                    if (i2 != 30322) {
                                        StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + 15);
                                        sb4.append("Unexpected id: ");
                                        sb4.append(i2);
                                        throw zzat.a(null, sb4.toString());
                                    }
                                    zzalaVar.j(i2);
                                    byte[] bArr9 = new byte[i8];
                                    zzalaVar.A.y = bArr9;
                                    i5 = 0;
                                    zzagpVar.r(0, i8, bArr9);
                                }
                                dd0Var.c = i5;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jG1 = zzagpVar.G1();
                                    if (this.P) {
                                        this.Q = jG1;
                                        zzahoVar.a = this.O;
                                        this.P = z2;
                                        return 1;
                                    }
                                    if (this.R) {
                                        j2 = this.Q;
                                        if (j2 != -1) {
                                            zzahoVar.a = j2;
                                            this.Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jG2 = zzagpVar.G1();
                                    if (this.L) {
                                        this.N = jG2;
                                        zzahoVar.a = this.M;
                                        this.L = false;
                                        return 1;
                                    }
                                    if (this.B) {
                                        j = this.N;
                                        if (j != -1) {
                                            zzahoVar.a = j;
                                            this.N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.d0.getClass();
                                        zzaibVar = zzakzVar.W;
                                        if (zzaibVar != null) {
                                            zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                j10 = dd0Var.e;
                                if (j10 == 4 && j10 != 8) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j10).length() + 20);
                                    sb5.append("Invalid float size: ");
                                    sb5.append(j10);
                                    throw zzat.a(null, sb5.toString());
                                }
                                i37 = (int) j10;
                                jC = dd0Var.c(zzagpVar, i37);
                                if (i37 == 4) {
                                    dLongBitsToDouble = Float.intBitsToFloat((int) jC);
                                } else {
                                    dLongBitsToDouble = Double.longBitsToDouble(jC);
                                }
                                if (i2 != 181) {
                                    zzalaVar.j(i2);
                                    zzalaVar.A.T = (int) dLongBitsToDouble;
                                } else if (i2 != 17545) {
                                    switch (i2) {
                                        case 21969:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.F = (float) dLongBitsToDouble;
                                            break;
                                        case 21970:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.G = (float) dLongBitsToDouble;
                                            break;
                                        case 21971:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.H = (float) dLongBitsToDouble;
                                            break;
                                        case 21972:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.I = (float) dLongBitsToDouble;
                                            break;
                                        case 21973:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.J = (float) dLongBitsToDouble;
                                            break;
                                        case 21974:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.K = (float) dLongBitsToDouble;
                                            break;
                                        case 21975:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.L = (float) dLongBitsToDouble;
                                            break;
                                        case 21976:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.M = (float) dLongBitsToDouble;
                                            break;
                                        case 21977:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.N = (float) dLongBitsToDouble;
                                            break;
                                        case 21978:
                                            zzalaVar.j(i2);
                                            zzalaVar.A.O = (float) dLongBitsToDouble;
                                            break;
                                        default:
                                            switch (i2) {
                                                case 30323:
                                                    zzalaVar.j(i2);
                                                    zzalaVar.A.v = (float) dLongBitsToDouble;
                                                    break;
                                                case 30324:
                                                    zzalaVar.j(i2);
                                                    zzalaVar.A.w = (float) dLongBitsToDouble;
                                                    break;
                                                case 30325:
                                                    zzalaVar.j(i2);
                                                    zzalaVar.A.x = (float) dLongBitsToDouble;
                                                    break;
                                                default:
                                                    zzalaVar.getClass();
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    zzalaVar.v = (long) dLongBitsToDouble;
                                }
                                i5 = 0;
                                dd0Var.c = 0;
                                i36 = i5;
                                z = true;
                                z2 = i36;
                                if (z) {
                                    jG1 = zzagpVar.G1();
                                    if (this.P) {
                                        this.Q = jG1;
                                        zzahoVar.a = this.O;
                                        this.P = z2;
                                        return 1;
                                    }
                                    if (this.R) {
                                        j2 = this.Q;
                                        if (j2 != -1) {
                                            zzahoVar.a = j2;
                                            this.Q = -1L;
                                            return 1;
                                        }
                                    }
                                    jG2 = zzagpVar.G1();
                                    if (this.L) {
                                        this.N = jG2;
                                        zzahoVar.a = this.M;
                                        this.L = false;
                                        return 1;
                                    }
                                    if (this.B) {
                                        j = this.N;
                                        if (j != -1) {
                                            zzahoVar.a = j;
                                            this.N = -1L;
                                            return 1;
                                        }
                                    }
                                }
                                if (!z) {
                                    i42 = 0;
                                } else {
                                    i = 0;
                                    while (true) {
                                        sparseArray = this.b;
                                        if (i >= sparseArray.size()) {
                                            return -1;
                                        }
                                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                                        zzakzVar.d0.getClass();
                                        zzaibVar = zzakzVar.W;
                                        if (zzaibVar != null) {
                                            zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                        }
                                        i++;
                                    }
                                }
                                break;
                                break;
                            default:
                                zzagpVar.e((int) dd0Var.e);
                                dd0Var.c = 0;
                                break;
                        }
                    } else {
                        int i50 = 0;
                        long jG = df3Var.G(zzagpVar, true, false, 4);
                        if (jG == -2) {
                            zzagpVar.D1();
                            while (true) {
                                byte[] bArr10 = dd0Var.a;
                                zzagpVar.s(i50, 4, bArr10);
                                byte b2 = bArr10[i50];
                                int i51 = i43;
                                int i52 = 0;
                                while (true) {
                                    if (i52 >= i51) {
                                        str = str4;
                                        i38 = -1;
                                        break;
                                    }
                                    i38 = i52 + 1;
                                    str = str4;
                                    if ((df3.f[i52] & ((long) b2)) != 0) {
                                        break;
                                    }
                                    i52 = i38;
                                    str4 = str;
                                    i51 = 8;
                                }
                                if (i38 != -1 && i38 <= 4) {
                                    int iH = (int) df3.H(i38, bArr10, false);
                                    Object obj = ((h24) dd0Var.g).b;
                                    if (iH != 357149030 && iH != 272869232 && iH != 524531317 && iH != 475249515) {
                                        c = 44651;
                                        if (iH == 374648427) {
                                            i39 = 374648427;
                                            break;
                                        }
                                    } else {
                                        i39 = iH;
                                        break;
                                    }
                                } else {
                                    c = 44651;
                                }
                                zzagpVar.e(1);
                                str4 = str;
                                i50 = 0;
                                i43 = 8;
                            }
                            zzagpVar.e(i38);
                            j11 = i39;
                        } else {
                            str = str4;
                            j11 = jG;
                        }
                        z3 = true;
                        if (j11 == -1) {
                            z = false;
                        } else {
                            dd0Var.d = (int) j11;
                            dd0Var.c = 1;
                        }
                    }
                    dd0Var.e = df3Var.G(zzagpVar, false, z3, 8);
                    dd0Var.c = 2;
                    h24 h24Var3 = (h24) dd0Var.g;
                    i2 = dd0Var.d;
                    zzalaVar = (zzala) h24Var3.b;
                    switch (i2) {
                        case 128:
                        case 143:
                        case 160:
                        case 166:
                        case 174:
                        case 182:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 17849:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 272869232:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            jG3 = zzagpVar.G1();
                            arrayDeque.push(new x74(i2, dd0Var.e + jG3));
                            h24 h24Var4 = (h24) dd0Var.g;
                            i3 = dd0Var.d;
                            j3 = dd0Var.e;
                            zzalaVar2 = (zzala) h24Var4.b;
                            zzagrVar = zzalaVar2.p0;
                            zzagrVar.getClass();
                            if (i3 != 128) {
                                i4 = 0;
                                zzalaVar2.i(i3);
                                zzalaVar2.z.h = null;
                                zzalaVar2.i(i3);
                                zzalaVar2.z.i = null;
                            } else if (i3 != 160) {
                                i4 = 0;
                                zzalaVar2.e0 = false;
                                zzalaVar2.f0 = 0L;
                            } else if (i3 != 174) {
                                if (i3 != 187) {
                                    if (i3 != 19899) {
                                        zzalaVar2.C = -1;
                                        zzalaVar2.D = -1L;
                                    } else if (i3 != 20533) {
                                        zzalaVar2.j(i3);
                                        zzalaVar2.A.j = true;
                                    } else if (i3 != 408125543) {
                                        j4 = zzalaVar2.t;
                                        if (j4 == -1) {
                                        }
                                        zzalaVar2.t = jG3;
                                        zzalaVar2.s = j3;
                                        break;
                                    } else if (i3 != 475249515) {
                                        if (i3 != 524531317) {
                                            if (zzalaVar2.O != -1) {
                                                z4 = true;
                                            } else {
                                                z4 = true;
                                            }
                                            if (!zzalaVar2.B) {
                                                if (zzalaVar2.d) {
                                                    zzagrVar.g(new zzahq(zzalaVar2.w, 0L));
                                                    zzalaVar2.B = z4;
                                                } else {
                                                    zzagrVar.g(new zzahq(zzalaVar2.w, 0L));
                                                    zzalaVar2.B = z4;
                                                }
                                            }
                                        } else if (i3 != 182) {
                                            zzaku zzakuVar2 = new zzaku();
                                            zzakuVar2.b = -9223372036854775807L;
                                            zzakuVar2.c = -9223372036854775807L;
                                            zzalaVar2.z = zzakuVar2;
                                        } else if (i3 == 183) {
                                            zzalaVar2.k(i3);
                                            zzalaVar2.H = -1;
                                            zzalaVar2.I = -1L;
                                            zzalaVar2.J = -1L;
                                        }
                                    } else if (!zzalaVar2.B) {
                                        zzalaVar2.F = true;
                                    }
                                } else if (!zzalaVar2.B) {
                                    zzalaVar2.k(i3);
                                    zzalaVar2.G = -9223372036854775807L;
                                }
                                i4 = 0;
                            } else {
                                zzakz zzakzVar7 = new zzakz();
                                zzakzVar7.o = -1;
                                zzakzVar7.p = -1;
                                zzakzVar7.q = -1;
                                zzakzVar7.r = -1;
                                zzakzVar7.s = -1;
                                zzakzVar7.t = 0;
                                zzakzVar7.u = -1;
                                zzakzVar7.v = 0.0f;
                                zzakzVar7.w = 0.0f;
                                zzakzVar7.x = 0.0f;
                                zzakzVar7.y = null;
                                zzakzVar7.z = -1;
                                zzakzVar7.A = -1;
                                zzakzVar7.B = -1;
                                zzakzVar7.C = -1;
                                zzakzVar7.D = 1000;
                                zzakzVar7.E = 200;
                                zzakzVar7.F = -1.0f;
                                zzakzVar7.G = -1.0f;
                                zzakzVar7.H = -1.0f;
                                zzakzVar7.I = -1.0f;
                                zzakzVar7.J = -1.0f;
                                zzakzVar7.K = -1.0f;
                                zzakzVar7.L = -1.0f;
                                zzakzVar7.M = -1.0f;
                                zzakzVar7.N = -1.0f;
                                zzakzVar7.O = -1.0f;
                                zzakzVar7.Q = 1;
                                zzakzVar7.R = -1;
                                zzakzVar7.S = -1;
                                zzakzVar7.T = 8000;
                                zzakzVar7.U = 0L;
                                zzakzVar7.V = 0L;
                                i4 = 0;
                                zzakzVar7.X = false;
                                zzakzVar7.b0 = true;
                                zzakzVar7.c0 = "eng";
                                zzalaVar2.A = zzakzVar7;
                                zzakzVar7.a = zzalaVar2.x;
                            }
                            dd0Var.c = i4 == true ? 1 : 0;
                            i36 = i4;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jG1 = zzagpVar.G1();
                                if (this.P) {
                                    this.Q = jG1;
                                    zzahoVar.a = this.O;
                                    this.P = z2;
                                    return 1;
                                }
                                if (this.R) {
                                    j2 = this.Q;
                                    if (j2 != -1) {
                                        zzahoVar.a = j2;
                                        this.Q = -1L;
                                        return 1;
                                    }
                                }
                                jG2 = zzagpVar.G1();
                                if (this.L) {
                                    this.N = jG2;
                                    zzahoVar.a = this.M;
                                    this.L = false;
                                    return 1;
                                }
                                if (this.B) {
                                    j = this.N;
                                    if (j != -1) {
                                        zzahoVar.a = j;
                                        this.N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.d0.getClass();
                                    zzaibVar = zzakzVar.W;
                                    if (zzaibVar != null) {
                                        zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                    }
                                    i++;
                                }
                            }
                            break;
                        case 131:
                        case 136:
                        case 137:
                        case 145:
                        case 146:
                        case 152:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 240:
                        case 241:
                        case 247:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 29636:
                        case 29637:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            j5 = dd0Var.e;
                            if (j5 <= 8) {
                                StringBuilder sb6 = new StringBuilder(String.valueOf(j5).length() + 22);
                                sb6.append("Invalid integer size: ");
                                sb6.append(j5);
                                throw zzat.a(null, sb6.toString());
                            }
                            zzalaVar.h(i2, dd0Var.c(zzagpVar, (int) j5));
                            i5 = 0;
                            dd0Var.c = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jG1 = zzagpVar.G1();
                                if (this.P) {
                                    this.Q = jG1;
                                    zzahoVar.a = this.O;
                                    this.P = z2;
                                    return 1;
                                }
                                if (this.R) {
                                    j2 = this.Q;
                                    if (j2 != -1) {
                                        zzahoVar.a = j2;
                                        this.Q = -1L;
                                        return 1;
                                    }
                                }
                                jG2 = zzagpVar.G1();
                                if (this.L) {
                                    this.N = jG2;
                                    zzahoVar.a = this.M;
                                    this.L = false;
                                    return 1;
                                }
                                if (this.B) {
                                    j = this.N;
                                    if (j != -1) {
                                        zzahoVar.a = j;
                                        this.N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.d0.getClass();
                                    zzaibVar = zzakzVar.W;
                                    if (zzaibVar != null) {
                                        zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                    }
                                    i++;
                                }
                            }
                            break;
                            break;
                        case 133:
                        case 134:
                        case 17026:
                        case 17276:
                        case 21358:
                        case 2274716:
                            j6 = dd0Var.e;
                            if (j6 <= 2147483647L) {
                                StringBuilder sb7 = new StringBuilder(String.valueOf(j6).length() + 21);
                                sb7.append("String element size: ");
                                sb7.append(j6);
                                throw zzat.a(null, sb7.toString());
                            }
                            i6 = (int) j6;
                            if (i6 == 0) {
                                str2 = "";
                            } else {
                                bArr = new byte[i6];
                                zzagpVar.r(0, i6, bArr);
                                while (i6 > 0) {
                                    i7 = i6 - 1;
                                    if (bArr[i7] == 0) {
                                        break;
                                        break;
                                    }
                                    i6 = i7;
                                }
                                str2 = new String(bArr, 0, i6);
                            }
                            zzalaVar.getClass();
                            if (i2 != 133) {
                                zzalaVar.i(i2);
                                zzalaVar.z.h = str2;
                            } else if (i2 != 134) {
                                zzalaVar.j(i2);
                                zzalaVar.A.c = str2;
                            } else if (i2 != 17026) {
                                if ("webm".equals(str2)) {
                                }
                                zzalaVar.x = str2.equals("webm");
                                break;
                            } else if (i2 != 17276) {
                                zzalaVar.i(i2);
                                zzalaVar.z.i = str2;
                            } else if (i2 != 21358) {
                                zzalaVar.j(i2);
                                zzalaVar.A.b = str2;
                            } else if (i2 == 2274716) {
                                zzalaVar.j(i2);
                                zzalaVar.A.c0 = str2;
                            }
                            i5 = 0;
                            dd0Var.c = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jG1 = zzagpVar.G1();
                                if (this.P) {
                                    this.Q = jG1;
                                    zzahoVar.a = this.O;
                                    this.P = z2;
                                    return 1;
                                }
                                if (this.R) {
                                    j2 = this.Q;
                                    if (j2 != -1) {
                                        zzahoVar.a = j2;
                                        this.Q = -1L;
                                        return 1;
                                    }
                                }
                                jG2 = zzagpVar.G1();
                                if (this.L) {
                                    this.N = jG2;
                                    zzahoVar.a = this.M;
                                    this.L = false;
                                    return 1;
                                }
                                if (this.B) {
                                    j = this.N;
                                    if (j != -1) {
                                        zzahoVar.a = j;
                                        this.N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.d0.getClass();
                                    zzaibVar = zzakzVar.W;
                                    if (zzaibVar != null) {
                                        zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                    }
                                    i++;
                                }
                            }
                            break;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i8 = (int) dd0Var.e;
                            zzeyVar = zzalaVar.j;
                            sparseArray2 = zzalaVar.b;
                            if (i2 != 161) {
                                if (zzalaVar.U == 0) {
                                    df3 df3Var3 = zzalaVar.a;
                                    i9 = 0;
                                    j7 = 2147483647L;
                                    zzalaVar.a0 = (int) df3Var3.G(zzagpVar, false, true, 8);
                                    zzalaVar.b0 = df3Var3.c;
                                    zzalaVar.W = -9223372036854775807L;
                                    zzalaVar.U = 1;
                                    zzeyVar.y(0);
                                } else {
                                    i9 = 0;
                                    j7 = 2147483647L;
                                }
                                zzakzVar2 = (zzakz) sparseArray2.get(zzalaVar.a0);
                                if (zzakzVar2 == null) {
                                    zzagpVar.e(i8 - zzalaVar.b0);
                                    zzalaVar.U = i9;
                                    i5 = i9;
                                } else {
                                    zzakzVar2.d0.getClass();
                                    if (zzalaVar.U == 1) {
                                        zzalaVar.m(zzagpVar, 3);
                                        i13 = (zzeyVar.a[2] & 6) >> 1;
                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        if (i13 == 0) {
                                            zzalaVar.Y = 1;
                                            iArr4 = zzalaVar.Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 + length2, 1)];
                                                }
                                            }
                                            zzalaVar.Z = iArr4;
                                            iArr4[0] = (i8 - zzalaVar.b0) - 3;
                                        } else {
                                            zzalaVar.m(zzagpVar, 4);
                                            i14 = (zzeyVar.a[3] & 255) + 1;
                                            zzalaVar.Y = i14;
                                            iArr = zzalaVar.Z;
                                            if (iArr == null) {
                                                iArr = new int[i14];
                                            } else {
                                                length = iArr.length;
                                                if (length < i14) {
                                                    iArr = new int[Math.max(length + length, i14)];
                                                }
                                            }
                                            zzalaVar.Z = iArr;
                                            if (i13 == 2) {
                                                int i410 = (i8 - zzalaVar.b0) - 4;
                                                int i411 = zzalaVar.Y;
                                                Arrays.fill(iArr, 0, i411, i410 / i411);
                                            } else {
                                                i15 = 0;
                                                if (i13 == 1) {
                                                    i27 = 0;
                                                    i28 = 0;
                                                    i29 = 4;
                                                    while (true) {
                                                        i30 = zzalaVar.Y - 1;
                                                        iArr3 = zzalaVar.Z;
                                                        if (i27 >= i30) {
                                                            break;
                                                            break;
                                                        }
                                                        iArr3[i27] = i15;
                                                        while (true) {
                                                            i31 = i29 + 1;
                                                            zzalaVar.m(zzagpVar, i31);
                                                            i32 = zzeyVar.a[i29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                            int[] iArr8 = zzalaVar.Z;
                                                            i33 = iArr8[i27] + i32;
                                                            iArr8[i27] = i33;
                                                            if (i32 != 255) {
                                                                break;
                                                            }
                                                            i29 = i31;
                                                        }
                                                        i28 += i33;
                                                        i27++;
                                                        i29 = i31;
                                                        i15 = 0;
                                                    }
                                                    iArr3[i30] = ((i8 - zzalaVar.b0) - i29) - i28;
                                                } else {
                                                    if (i13 != 3) {
                                                        throw zzat.a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i16 = 0;
                                                    i17 = 0;
                                                    i18 = 4;
                                                    while (true) {
                                                        i19 = zzalaVar.Y - 1;
                                                        iArr2 = zzalaVar.Z;
                                                        if (i16 >= i19) {
                                                            iArr2[i19] = ((i8 - zzalaVar.b0) - i18) - i17;
                                                            break;
                                                        }
                                                        iArr2[i16] = 0;
                                                        i20 = i18 + 1;
                                                        zzalaVar.m(zzagpVar, i20);
                                                        if (zzeyVar.a[i18] == 0) {
                                                            throw zzat.a(runtimeException, "No valid varint length mask found");
                                                        }
                                                        i21 = 0;
                                                        while (true) {
                                                            if (i21 >= 8) {
                                                                i22 = i16;
                                                                i23 = i8;
                                                                i18 = i20;
                                                                j8 = 0;
                                                                break;
                                                            }
                                                            i24 = 1 << (7 - i21);
                                                            if ((zzeyVar.a[i18] & i24) != 0) {
                                                                i25 = i20 + i21;
                                                                zzalaVar.m(zzagpVar, i25);
                                                                i26 = i21;
                                                                j9 = zzeyVar.a[i18] & b & (~i24);
                                                                while (i20 < i25) {
                                                                    j9 = (j9 << 8) | ((long) (zzeyVar.a[i20] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                    i20++;
                                                                    i8 = i8;
                                                                    i16 = i16;
                                                                }
                                                                i22 = i16;
                                                                i23 = i8;
                                                                if (i22 > 0) {
                                                                    j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                } else {
                                                                    j8 = j9;
                                                                }
                                                                i18 = i25;
                                                                break;
                                                            }
                                                            i21++;
                                                            b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                        }
                                                        if (j8 >= -2147483648L) {
                                                        }
                                                        throw zzat.a(null, "EBML lacing sample size out of range.");
                                                        iArr6[i22] = i47;
                                                        i17 += i47;
                                                        i16 = i22 + 1;
                                                        i8 = i23;
                                                        runtimeException = null;
                                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr11 = zzeyVar.a;
                                        zzalaVar.V = zzalaVar.b((bArr11[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr11[0] << 8)) + zzalaVar.S;
                                        if (zzakzVar2.f == 1) {
                                            i34 = 2;
                                            i35 = 1;
                                        } else if (i2 == 163) {
                                            i34 = 2;
                                            if ((zzeyVar.a[2] & 128) == 128) {
                                                i35 = 1;
                                            } else {
                                                i35 = 0;
                                            }
                                            i2 = 163;
                                        } else {
                                            i34 = 2;
                                            i35 = 0;
                                        }
                                        zzalaVar.c0 = i35;
                                        zzalaVar.U = i34;
                                        zzalaVar.X = 0;
                                        i10 = 163;
                                    } else {
                                        i10 = 163;
                                    }
                                    if (i2 == i10) {
                                        while (true) {
                                            i12 = zzalaVar.X;
                                            if (i12 >= zzalaVar.Y) {
                                                break;
                                                break;
                                            }
                                            zzalaVar.l(zzakzVar2, zzalaVar.V + ((long) ((zzalaVar.X * zzakzVar2.g) / 1000)), zzalaVar.c0, zzalaVar.n(zzagpVar, zzakzVar2, zzalaVar.Z[i12], false), 0);
                                            zzalaVar.X++;
                                        }
                                        zzalaVar.U = 0;
                                        i5 = 0;
                                    } else {
                                        while (true) {
                                            i11 = zzalaVar.X;
                                            if (i11 >= zzalaVar.Y) {
                                                break;
                                                break;
                                            }
                                            int[] iArr9 = zzalaVar.Z;
                                            iArr9[i11] = zzalaVar.n(zzagpVar, zzakzVar2, iArr9[i11], true);
                                            zzalaVar.X++;
                                        }
                                        dd0Var = dd0Var;
                                        i5 = 0;
                                    }
                                }
                                dd0Var = dd0Var;
                            } else {
                                if (zzalaVar.U == 0) {
                                    df3 df3Var4 = zzalaVar.a;
                                    i9 = 0;
                                    j7 = 2147483647L;
                                    zzalaVar.a0 = (int) df3Var4.G(zzagpVar, false, true, 8);
                                    zzalaVar.b0 = df3Var4.c;
                                    zzalaVar.W = -9223372036854775807L;
                                    zzalaVar.U = 1;
                                    zzeyVar.y(0);
                                } else {
                                    i9 = 0;
                                    j7 = 2147483647L;
                                }
                                zzakzVar2 = (zzakz) sparseArray2.get(zzalaVar.a0);
                                if (zzakzVar2 == null) {
                                    zzagpVar.e(i8 - zzalaVar.b0);
                                    zzalaVar.U = i9;
                                    i5 = i9;
                                } else {
                                    zzakzVar2.d0.getClass();
                                    if (zzalaVar.U == 1) {
                                        zzalaVar.m(zzagpVar, 3);
                                        i13 = (zzeyVar.a[2] & 6) >> 1;
                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        if (i13 == 0) {
                                            zzalaVar.Y = 1;
                                            iArr4 = zzalaVar.Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 + length2, 1)];
                                                }
                                            }
                                            zzalaVar.Z = iArr4;
                                            iArr4[0] = (i8 - zzalaVar.b0) - 3;
                                        } else {
                                            zzalaVar.m(zzagpVar, 4);
                                            i14 = (zzeyVar.a[3] & 255) + 1;
                                            zzalaVar.Y = i14;
                                            iArr = zzalaVar.Z;
                                            if (iArr == null) {
                                                iArr = new int[i14];
                                            } else {
                                                length = iArr.length;
                                                if (length < i14) {
                                                    iArr = new int[Math.max(length + length, i14)];
                                                }
                                            }
                                            zzalaVar.Z = iArr;
                                            if (i13 == 2) {
                                                int i412 = (i8 - zzalaVar.b0) - 4;
                                                int i413 = zzalaVar.Y;
                                                Arrays.fill(iArr, 0, i413, i412 / i413);
                                            } else {
                                                i15 = 0;
                                                if (i13 == 1) {
                                                    i27 = 0;
                                                    i28 = 0;
                                                    i29 = 4;
                                                    while (true) {
                                                        i30 = zzalaVar.Y - 1;
                                                        iArr3 = zzalaVar.Z;
                                                        if (i27 >= i30) {
                                                            break;
                                                            break;
                                                        }
                                                        iArr3[i27] = i15;
                                                        while (true) {
                                                            i31 = i29 + 1;
                                                            zzalaVar.m(zzagpVar, i31);
                                                            i32 = zzeyVar.a[i29] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                            int[] iArr10 = zzalaVar.Z;
                                                            i33 = iArr10[i27] + i32;
                                                            iArr10[i27] = i33;
                                                            if (i32 != 255) {
                                                                break;
                                                            }
                                                            i29 = i31;
                                                        }
                                                        i28 += i33;
                                                        i27++;
                                                        i29 = i31;
                                                        i15 = 0;
                                                    }
                                                    iArr3[i30] = ((i8 - zzalaVar.b0) - i29) - i28;
                                                } else {
                                                    if (i13 != 3) {
                                                        throw zzat.a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i16 = 0;
                                                    i17 = 0;
                                                    i18 = 4;
                                                    while (true) {
                                                        i19 = zzalaVar.Y - 1;
                                                        iArr2 = zzalaVar.Z;
                                                        if (i16 >= i19) {
                                                            iArr2[i19] = ((i8 - zzalaVar.b0) - i18) - i17;
                                                            break;
                                                        }
                                                        iArr2[i16] = 0;
                                                        i20 = i18 + 1;
                                                        zzalaVar.m(zzagpVar, i20);
                                                        if (zzeyVar.a[i18] == 0) {
                                                            throw zzat.a(runtimeException, "No valid varint length mask found");
                                                        }
                                                        i21 = 0;
                                                        while (true) {
                                                            if (i21 >= 8) {
                                                                i22 = i16;
                                                                i23 = i8;
                                                                i18 = i20;
                                                                j8 = 0;
                                                                break;
                                                            }
                                                            i24 = 1 << (7 - i21);
                                                            if ((zzeyVar.a[i18] & i24) != 0) {
                                                                i25 = i20 + i21;
                                                                zzalaVar.m(zzagpVar, i25);
                                                                i26 = i21;
                                                                j9 = zzeyVar.a[i18] & b & (~i24);
                                                                while (i20 < i25) {
                                                                    j9 = (j9 << 8) | ((long) (zzeyVar.a[i20] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                                                    i20++;
                                                                    i8 = i8;
                                                                    i16 = i16;
                                                                }
                                                                i22 = i16;
                                                                i23 = i8;
                                                                if (i22 > 0) {
                                                                    j8 = j9 - ((1 << ((i26 * 7) + 6)) - 1);
                                                                } else {
                                                                    j8 = j9;
                                                                }
                                                                i18 = i25;
                                                                break;
                                                            }
                                                            i21++;
                                                            b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                        }
                                                        if (j8 >= -2147483648L) {
                                                        }
                                                        throw zzat.a(null, "EBML lacing sample size out of range.");
                                                        iArr6[i22] = i47;
                                                        i17 += i47;
                                                        i16 = i22 + 1;
                                                        i8 = i23;
                                                        runtimeException = null;
                                                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr12 = zzeyVar.a;
                                        zzalaVar.V = zzalaVar.b((bArr12[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr12[0] << 8)) + zzalaVar.S;
                                        if (zzakzVar2.f == 1) {
                                            i34 = 2;
                                            i35 = 1;
                                        } else if (i2 == 163) {
                                            i34 = 2;
                                            if ((zzeyVar.a[2] & 128) == 128) {
                                                i35 = 1;
                                            } else {
                                                i35 = 0;
                                            }
                                            i2 = 163;
                                        } else {
                                            i34 = 2;
                                            i35 = 0;
                                        }
                                        zzalaVar.c0 = i35;
                                        zzalaVar.U = i34;
                                        zzalaVar.X = 0;
                                        i10 = 163;
                                    } else {
                                        i10 = 163;
                                    }
                                    if (i2 == i10) {
                                        while (true) {
                                            i12 = zzalaVar.X;
                                            if (i12 >= zzalaVar.Y) {
                                                break;
                                                break;
                                            }
                                            zzalaVar.l(zzakzVar2, zzalaVar.V + ((long) ((zzalaVar.X * zzakzVar2.g) / 1000)), zzalaVar.c0, zzalaVar.n(zzagpVar, zzakzVar2, zzalaVar.Z[i12], false), 0);
                                            zzalaVar.X++;
                                        }
                                        zzalaVar.U = 0;
                                        i5 = 0;
                                    } else {
                                        while (true) {
                                            i11 = zzalaVar.X;
                                            if (i11 >= zzalaVar.Y) {
                                                break;
                                                break;
                                            }
                                            int[] iArr11 = zzalaVar.Z;
                                            iArr11[i11] = zzalaVar.n(zzagpVar, zzakzVar2, iArr11[i11], true);
                                            zzalaVar.X++;
                                        }
                                        dd0Var = dd0Var;
                                        i5 = 0;
                                    }
                                }
                                dd0Var = dd0Var;
                            }
                            dd0Var.c = i5;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jG1 = zzagpVar.G1();
                                if (this.P) {
                                    this.Q = jG1;
                                    zzahoVar.a = this.O;
                                    this.P = z2;
                                    return 1;
                                }
                                if (this.R) {
                                    j2 = this.Q;
                                    if (j2 != -1) {
                                        zzahoVar.a = j2;
                                        this.Q = -1L;
                                        return 1;
                                    }
                                }
                                jG2 = zzagpVar.G1();
                                if (this.L) {
                                    this.N = jG2;
                                    zzahoVar.a = this.M;
                                    this.L = false;
                                    return 1;
                                }
                                if (this.B) {
                                    j = this.N;
                                    if (j != -1) {
                                        zzahoVar.a = j;
                                        this.N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.d0.getClass();
                                    zzaibVar = zzakzVar.W;
                                    if (zzaibVar != null) {
                                        zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                    }
                                    i++;
                                }
                            }
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            j10 = dd0Var.e;
                            if (j10 == 4) {
                            }
                            i37 = (int) j10;
                            jC = dd0Var.c(zzagpVar, i37);
                            if (i37 == 4) {
                                dLongBitsToDouble = Float.intBitsToFloat((int) jC);
                            } else {
                                dLongBitsToDouble = Double.longBitsToDouble(jC);
                            }
                            if (i2 != 181) {
                                zzalaVar.j(i2);
                                zzalaVar.A.T = (int) dLongBitsToDouble;
                            } else if (i2 != 17545) {
                                switch (i2) {
                                    case 21969:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.F = (float) dLongBitsToDouble;
                                        break;
                                    case 21970:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.G = (float) dLongBitsToDouble;
                                        break;
                                    case 21971:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.H = (float) dLongBitsToDouble;
                                        break;
                                    case 21972:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.I = (float) dLongBitsToDouble;
                                        break;
                                    case 21973:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.J = (float) dLongBitsToDouble;
                                        break;
                                    case 21974:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.K = (float) dLongBitsToDouble;
                                        break;
                                    case 21975:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.L = (float) dLongBitsToDouble;
                                        break;
                                    case 21976:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.M = (float) dLongBitsToDouble;
                                        break;
                                    case 21977:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.N = (float) dLongBitsToDouble;
                                        break;
                                    case 21978:
                                        zzalaVar.j(i2);
                                        zzalaVar.A.O = (float) dLongBitsToDouble;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 30323:
                                                zzalaVar.j(i2);
                                                zzalaVar.A.v = (float) dLongBitsToDouble;
                                                break;
                                            case 30324:
                                                zzalaVar.j(i2);
                                                zzalaVar.A.w = (float) dLongBitsToDouble;
                                                break;
                                            case 30325:
                                                zzalaVar.j(i2);
                                                zzalaVar.A.x = (float) dLongBitsToDouble;
                                                break;
                                            default:
                                                zzalaVar.getClass();
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                zzalaVar.v = (long) dLongBitsToDouble;
                            }
                            i5 = 0;
                            dd0Var.c = 0;
                            i36 = i5;
                            z = true;
                            z2 = i36;
                            if (z) {
                                jG1 = zzagpVar.G1();
                                if (this.P) {
                                    this.Q = jG1;
                                    zzahoVar.a = this.O;
                                    this.P = z2;
                                    return 1;
                                }
                                if (this.R) {
                                    j2 = this.Q;
                                    if (j2 != -1) {
                                        zzahoVar.a = j2;
                                        this.Q = -1L;
                                        return 1;
                                    }
                                }
                                jG2 = zzagpVar.G1();
                                if (this.L) {
                                    this.N = jG2;
                                    zzahoVar.a = this.M;
                                    this.L = false;
                                    return 1;
                                }
                                if (this.B) {
                                    j = this.N;
                                    if (j != -1) {
                                        zzahoVar.a = j;
                                        this.N = -1L;
                                        return 1;
                                    }
                                }
                            }
                            if (!z) {
                                i42 = 0;
                            } else {
                                i = 0;
                                while (true) {
                                    sparseArray = this.b;
                                    if (i >= sparseArray.size()) {
                                        return -1;
                                    }
                                    zzakzVar = (zzakz) sparseArray.valueAt(i);
                                    zzakzVar.d0.getClass();
                                    zzaibVar = zzakzVar.W;
                                    if (zzaibVar != null) {
                                        zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                                    }
                                    i++;
                                }
                            }
                            break;
                        default:
                            zzagpVar.e((int) dd0Var.e);
                            dd0Var.c = 0;
                            break;
                    }
                } else {
                    h24 h24Var5 = (h24) dd0Var.g;
                    int i53 = ((x74) arrayDeque.pop()).a;
                    zzala zzalaVar3 = (zzala) h24Var5.b;
                    SparseArray sparseArray3 = zzalaVar3.E;
                    SparseArray sparseArray4 = zzalaVar3.b;
                    zzalaVar3.p0.getClass();
                    if (i53 == 128) {
                        zzaku zzakuVar3 = zzalaVar3.z;
                        zzakuVar3.getClass();
                        if (zzakuVar3.f == null && (str3 = zzakuVar3.h) != null) {
                            zzakuVar3.f = str3;
                            String str5 = zzakuVar3.i;
                            if (str5 != null) {
                                zzakuVar3.g = str5;
                            }
                        }
                    } else if (i53 != 160) {
                        if (i53 == 174) {
                            zzakz zzakzVar8 = zzalaVar3.A;
                            zzakzVar8.getClass();
                            String str6 = zzakzVar8.c;
                            if (str6 == null) {
                                throw zzat.a(null, "CodecId is missing in TrackEntry element");
                            }
                            switch (str6.hashCode()) {
                                case -2095576542:
                                    if (str6.equals("V_MPEG4/ISO/AP")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -2095575984:
                                    if (str6.equals("V_MPEG4/ISO/SP")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -1985379776:
                                    if (str6.equals("A_MS/ACM")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -1784763192:
                                    if (str6.equals("A_TRUEHD")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -1730367663:
                                    if (str6.equals("A_VORBIS")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -1482641358:
                                    if (str6.equals("A_MPEG/L2")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -1482641357:
                                    if (str6.equals("A_MPEG/L3")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -1373388978:
                                    if (str6.equals("V_MS/VFW/FOURCC")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -933872740:
                                    if (str6.equals("S_DVBSUB")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -538363189:
                                    if (str6.equals("V_MPEG4/ISO/ASP")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -538363109:
                                    if (str6.equals("V_MPEG4/ISO/AVC")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -425012669:
                                    if (str6.equals("S_VOBSUB")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case -356037306:
                                    if (str6.equals("A_DTS/LOSSLESS")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 62923557:
                                    if (str6.equals("A_AAC")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 62923603:
                                    if (str6.equals("A_AC3")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 62927045:
                                    if (str6.equals("A_DTS")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 82318131:
                                    if (str6.equals("V_AV1")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 82338133:
                                    if (str6.equals("V_VP8")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 82338134:
                                    if (str6.equals("V_VP9")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 99146302:
                                    if (str6.equals("S_HDMV/PGS")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 444813526:
                                    if (str6.equals("V_THEORA")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 542569478:
                                    if (str6.equals("A_DTS/EXPRESS")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 635596514:
                                    if (str6.equals("A_PCM/FLOAT/IEEE")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 725948237:
                                    if (str6.equals("A_PCM/INT/BIG")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 725957860:
                                    if (str6.equals("A_PCM/INT/LIT")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 738597099:
                                    if (str6.equals("S_TEXT/ASS")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 738614379:
                                    if (str6.equals("S_TEXT/SSA")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 855502857:
                                    if (str6.equals("V_MPEGH/ISO/HEVC")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 1045209816:
                                    if (str6.equals("S_TEXT/WEBVTT")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 1422270023:
                                    if (str6.equals("S_TEXT/UTF8")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 1809237540:
                                    if (str6.equals("V_MPEG2")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 1950640843:
                                    if (str6.equals("A_ALAC")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 1950749482:
                                    if (str6.equals("A_EAC3")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 1950789798:
                                    if (str6.equals("A_FLAC")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                                case 1951062397:
                                    if (str6.equals("A_OPUS")) {
                                        zzakzVar8.a(zzakzVar8.d);
                                        zzakzVar8.d0 = zzalaVar3.p0.a(zzakzVar8.d, zzakzVar8.f);
                                        sparseArray4.put(zzakzVar8.d, zzakzVar8);
                                    }
                                    break;
                            }
                            zzalaVar3.A = null;
                        } else if (i53 == 17849) {
                            for (int i54 = 0; i54 < sparseArray4.size(); i54++) {
                                zzalaVar3.g((zzakz) sparseArray4.valueAt(i54));
                            }
                        } else {
                            if (i53 == 19899) {
                                int i55 = zzalaVar3.C;
                                if (i55 != -1) {
                                    long j12 = zzalaVar3.D;
                                    if (j12 != -1) {
                                        if (i55 == 475249515) {
                                            zzalaVar3.M = j12;
                                        } else if (i55 == 374648427) {
                                            zzalaVar3.O = j12;
                                        }
                                    }
                                }
                                throw zzat.a(null, "Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i53 == 25152) {
                                zzalaVar3.j(i53);
                                zzakz zzakzVar9 = zzalaVar3.A;
                                if (zzakzVar9.j) {
                                    zzahz zzahzVar = zzakzVar9.l;
                                    if (zzahzVar == null) {
                                        throw zzat.a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    zzakzVar9.n = new zzq(null, true, new zzp(zzg.a, MimeTypes.VIDEO_WEBM, zzahzVar.b));
                                }
                            } else if (i53 == 28032) {
                                zzalaVar3.j(i53);
                                zzakz zzakzVar10 = zzalaVar3.A;
                                if (zzakzVar10.j && zzakzVar10.k != null) {
                                    throw zzat.a(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i53 == 357149030) {
                                if (zzalaVar3.u == -9223372036854775807L) {
                                    zzalaVar3.u = 1000000L;
                                }
                                long j13 = zzalaVar3.v;
                                if (j13 != -9223372036854775807L) {
                                    zzalaVar3.w = zzalaVar3.b(j13);
                                }
                            } else if (i53 == 374648427) {
                                if (sparseArray4.size() == 0) {
                                    throw zzat.a(null, "No valid tracks were found");
                                }
                                boolean z5 = !zzalaVar3.d || zzalaVar3.M == -1 || zzalaVar3.B;
                                int i56 = -1;
                                int i57 = -1;
                                int i58 = -1;
                                int i59 = -1;
                                for (int i60 = 0; i60 < sparseArray4.size(); i60++) {
                                    zzakz zzakzVar11 = (zzakz) sparseArray4.valueAt(i60);
                                    int i61 = zzakzVar11.f;
                                    if (i61 == 2) {
                                        if (zzakzVar11.b0) {
                                            i56 = zzakzVar11.d;
                                        }
                                        if (i57 == -1) {
                                            i57 = zzakzVar11.d;
                                        }
                                    } else if (i61 == 1) {
                                        if (zzakzVar11.b0) {
                                            i58 = zzakzVar11.d;
                                        }
                                        if (i59 == -1) {
                                            i59 = zzakzVar11.d;
                                        }
                                    }
                                    if (z5 && !zzakzVar11.X) {
                                        zzalaVar3.g(zzakzVar11);
                                        zzakzVar11.d0.getClass();
                                        zzaia zzaiaVar = zzakzVar11.d0;
                                        zzv zzvVar = zzakzVar11.e0;
                                        zzvVar.getClass();
                                        zzaiaVar.b(zzvVar);
                                    }
                                }
                                if (i56 != -1) {
                                    zzalaVar3.K = i56;
                                } else if (i57 != -1) {
                                    zzalaVar3.K = i57;
                                } else if (i58 != -1) {
                                    zzalaVar3.K = i58;
                                } else if (i59 != -1) {
                                    zzalaVar3.K = i59;
                                } else {
                                    zzalaVar3.K = sparseArray4.size() > 0 ? ((zzakz) sparseArray4.valueAt(0)).d : -1;
                                }
                                zzalaVar3.R = true;
                                if (z5) {
                                    zzalaVar3.f();
                                }
                            } else if (i53 != 475249515) {
                                if (i53 == 182) {
                                    zzaku zzakuVar4 = zzalaVar3.z;
                                    zzakuVar4.getClass();
                                    long j14 = zzakuVar4.a;
                                    if (j14 != 0) {
                                        zzalaVar3.c.put(j14, zzakuVar4);
                                    }
                                    zzalaVar3.z = null;
                                } else if (i53 == 183 && !zzalaVar3.B) {
                                    zzalaVar3.k(i53);
                                    if (zzalaVar3.G != -9223372036854775807L && (i41 = zzalaVar3.H) != -1 && zzalaVar3.I != -1) {
                                        List arrayList = (List) sparseArray3.get(i41);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            sparseArray3.put(zzalaVar3.H, arrayList);
                                        }
                                        arrayList.add(new y74(zzalaVar3.G, zzalaVar3.t + zzalaVar3.I, zzalaVar3.J));
                                    }
                                }
                            } else if (!zzalaVar3.B) {
                                int i62 = 0;
                                while (true) {
                                    if (i62 < sparseArray3.size()) {
                                        if (!((List) sparseArray3.valueAt(i62)).isEmpty()) {
                                            if (zzalaVar3.w != -9223372036854775807L) {
                                                for (int i63 = 0; i63 < sparseArray3.size(); i63++) {
                                                    Collections.sort((List) sparseArray3.valueAt(i63));
                                                }
                                                zzalaVar3.p0.g(new z74(sparseArray3, zzalaVar3.w, zzalaVar3.K, zzalaVar3.t, zzalaVar3.s));
                                                break;
                                            }
                                            break;
                                        }
                                        i62++;
                                    }
                                    zzalaVar3.p0.g(new zzahq(zzalaVar3.w, 0L));
                                    break;
                                }
                                zzalaVar3.B = true;
                                zzalaVar3.F = false;
                                for (int i64 = 0; i64 < sparseArray4.size(); i64++) {
                                    zzakz zzakzVar12 = (zzakz) sparseArray4.valueAt(i64);
                                    if (!zzakzVar12.X) {
                                        zzalaVar3.g(zzakzVar12);
                                        zzakzVar12.d0.getClass();
                                        zzaia zzaiaVar2 = zzakzVar12.d0;
                                        zzv zzvVar2 = zzakzVar12.e0;
                                        zzvVar2.getClass();
                                        zzaiaVar2.b(zzvVar2);
                                    }
                                }
                                zzalaVar3.f();
                            }
                        }
                    } else if (zzalaVar3.U == 2) {
                        zzakz zzakzVar13 = (zzakz) sparseArray4.get(zzalaVar3.a0);
                        zzakzVar13.d0.getClass();
                        if (zzalaVar3.f0 > 0 && "A_OPUS".equals(zzakzVar13.c)) {
                            zzey zzeyVar4 = zzalaVar3.q;
                            byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(zzalaVar3.f0).array();
                            zzeyVar4.z(bArrArray.length, bArrArray);
                        }
                        int i65 = 0;
                        for (int i66 = 0; i66 < zzalaVar3.Y; i66++) {
                            i65 += zzalaVar3.Z[i66];
                        }
                        int i67 = 0;
                        while (i67 < zzalaVar3.Y) {
                            long j15 = zzalaVar3.V + ((long) ((zzakzVar13.g * i67) / 1000));
                            int i68 = zzalaVar3.c0;
                            if (i67 == 0) {
                                if (!zzalaVar3.e0) {
                                    i68 |= 1;
                                }
                                i40 = i68;
                                i67 = 0;
                            } else {
                                i40 = i68;
                            }
                            int i69 = zzalaVar3.Z[i67];
                            int i70 = i65 - i69;
                            zzalaVar3.l(zzakzVar13, j15, i40, i69, i70);
                            i67++;
                            i65 = i70;
                        }
                        zzalaVar3.U = 0;
                    }
                    z = true;
                }
                z2 = 0;
                if (z) {
                    jG1 = zzagpVar.G1();
                    if (this.P) {
                        this.Q = jG1;
                        zzahoVar.a = this.O;
                        this.P = z2;
                        return 1;
                    }
                    if (this.R) {
                        j2 = this.Q;
                        if (j2 != -1) {
                            zzahoVar.a = j2;
                            this.Q = -1L;
                            return 1;
                        }
                    }
                    jG2 = zzagpVar.G1();
                    if (this.L) {
                        this.N = jG2;
                        zzahoVar.a = this.M;
                        this.L = false;
                        return 1;
                    }
                    if (this.B) {
                        j = this.N;
                        if (j != -1) {
                            zzahoVar.a = j;
                            this.N = -1L;
                            return 1;
                        }
                    }
                }
                if (!z) {
                    i = 0;
                    while (true) {
                        sparseArray = this.b;
                        if (i >= sparseArray.size()) {
                            return -1;
                        }
                        zzakzVar = (zzakz) sparseArray.valueAt(i);
                        zzakzVar.d0.getClass();
                        zzaibVar = zzakzVar.W;
                        if (zzaibVar != null) {
                            zzaibVar.c(zzakzVar.d0, zzakzVar.l);
                        }
                        i++;
                    }
                } else {
                    i42 = 0;
                }
            }
        }
        return i42;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        if (this.f) {
            zzagrVar = new zzaoi(zzagrVar, this.g);
        }
        this.p0 = zzagrVar;
    }

    public final void f() {
        if (!this.y) {
            return;
        }
        if (this.O != -1 && !this.R) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                zzagr zzagrVar = this.p0;
                zzagrVar.getClass();
                zzagrVar.j();
                this.y = false;
                return;
            }
            if (((zzakz) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Code duplicated, block: B:73:0x0190  */
    /* JADX WARN: Code duplicated, block: B:75:0x019e  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public final void g(zzakz zzakzVar) {
        long j;
        char c;
        int i;
        long j2;
        long j3;
        long j4;
        zzap zzapVar;
        zzajr zzajrVar;
        zzap zzapVarB;
        long j5 = -9223372036854775807L;
        char c2 = 0;
        if (zzakzVar.Y) {
            j = -9223372036854775807L;
        } else {
            LongSparseArray longSparseArray = this.c;
            if (longSparseArray.size() == 0) {
                j = -9223372036854775807L;
            } else {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                int i2 = 0;
                while (i2 < longSparseArray.size()) {
                    zzaku zzakuVar = (zzaku) longSparseArray.valueAt(i2);
                    long j6 = zzakuVar.e;
                    if (j6 == 0 || j6 == zzakzVar.e) {
                        zzajm zzajmVar = new zzajm();
                        long j7 = zzakuVar.b;
                        String str = zzfq.a;
                        if (j7 != j5 && j7 != Long.MIN_VALUE) {
                            j7 /= 1000000;
                        }
                        zzajmVar.a = j7;
                        long j8 = zzakuVar.c;
                        if (j8 != j5 && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        zzajmVar.b = j8;
                        zzajmVar.c = zzakuVar.d;
                        if (zzakuVar.f != null) {
                            zzajmVar.d = new zzx(zzakuVar.g, zzakuVar.f);
                        }
                        arrayList.add(new s74(zzajmVar.a, zzajmVar.b, zzajmVar.c, zzajmVar.d));
                    }
                    i2++;
                    j5 = j5;
                }
                j = j5;
                if (!arrayList.isEmpty()) {
                    zzv zzvVar = zzakzVar.e0;
                    zzvVar.getClass();
                    zzt zztVar = new zzt(zzvVar);
                    zzap zzapVar2 = zzvVar.l;
                    zztVar.k = zzapVar2 != null ? zzapVar2.b((zzao[]) arrayList.toArray(new zzajn[0])) : new zzap(arrayList);
                    zzakzVar.e0 = new zzv(zztVar);
                    zzakzVar.Y = true;
                }
            }
        }
        long j9 = this.w;
        long j10 = this.t;
        long j11 = this.s;
        if (zzakzVar.f != 2) {
            return;
        }
        List list = (List) this.E.get(zzakzVar.d);
        if (zzakzVar.Z || list == null || list.isEmpty()) {
            return;
        }
        if (!list.isEmpty()) {
            int iMin = Math.min(list.size(), 20);
            double d = 0.0d;
            int i3 = 0;
            int i4 = -1;
            while (true) {
                if (i3 >= iMin) {
                    c = c2;
                    i = -1;
                    break;
                }
                c = c2;
                y74 y74Var = (y74) list.get(i3);
                double d2 = d;
                long j12 = y74Var.a;
                long j13 = j9;
                long j14 = y74Var.c;
                long j15 = y74Var.b;
                if (j12 > 10000000) {
                    i = -1;
                    break;
                }
                int i5 = i3 + 1;
                if (i3 < list.size() - 1) {
                    y74 y74Var2 = (y74) list.get(i5);
                    long j16 = y74Var2.b + y74Var2.c;
                    long j17 = j15 + j14;
                    j4 = y74Var2.a - j12;
                    j3 = j16 - j17;
                } else {
                    j3 = (j10 + j11) - (j15 + j14);
                    j4 = j13 - j12;
                }
                if (j4 > 0) {
                    double d3 = j3 / j4;
                    if (d3 > d2) {
                        i4 = i3;
                        d2 = d3;
                    }
                }
                i3 = i5;
                c2 = c;
                d = d2;
                j9 = j13;
                iMin = iMin;
            }
            if (i4 != i) {
                j2 = ((y74) list.get(i4)).a;
            }
            if (j2 != j) {
                zzv zzvVar2 = zzakzVar.e0;
                zzvVar2.getClass();
                zzapVar = zzvVar2.l;
                zzajrVar = new zzajr(j2);
                if (zzapVar == null) {
                    zzao[] zzaoVarArr = new zzao[1];
                    zzaoVarArr[c] = zzajrVar;
                    zzapVarB = new zzap(zzaoVarArr);
                } else {
                    zzao[] zzaoVarArr2 = new zzao[1];
                    zzaoVarArr2[c] = zzajrVar;
                    zzapVarB = zzapVar.b(zzaoVarArr2);
                }
                zzv zzvVar3 = zzakzVar.e0;
                zzvVar3.getClass();
                zzt zztVar2 = new zzt(zzvVar3);
                zztVar2.k = zzapVarB;
                zzakzVar.e0 = new zzv(zztVar2);
                zzakzVar.Z = true;
            }
        }
        c = 0;
        j2 = j;
        if (j2 != j) {
            zzv zzvVar4 = zzakzVar.e0;
            zzvVar4.getClass();
            zzapVar = zzvVar4.l;
            zzajrVar = new zzajr(j2);
            if (zzapVar == null) {
                zzao[] zzaoVarArr3 = new zzao[1];
                zzaoVarArr3[c] = zzajrVar;
                zzapVarB = new zzap(zzaoVarArr3);
            } else {
                zzao[] zzaoVarArr4 = new zzao[1];
                zzaoVarArr4[c] = zzajrVar;
                zzapVarB = zzapVar.b(zzaoVarArr4);
            }
            zzv zzvVar5 = zzakzVar.e0;
            zzvVar5.getClass();
            zzt zztVar3 = new zzt(zzvVar5);
            zztVar3.k = zzapVarB;
            zzakzVar.e0 = new zzv(zztVar3);
            zzakzVar.Z = true;
        }
    }

    public final void h(int i, long j) throws zzat {
        boolean z;
        if (i == 136) {
            z = j == 1;
            j(i);
            this.A.b0 = z;
            return;
        }
        if (i == 137) {
            i(i);
            this.z.e = j;
            return;
        }
        if (i == 145) {
            i(i);
            this.z.b = j;
            return;
        }
        if (i == 146) {
            i(i);
            this.z.c = j;
            return;
        }
        if (i == 240) {
            if (this.B) {
                return;
            }
            k(i);
            if (this.J == -1) {
                this.J = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (this.B) {
                return;
            }
            k(i);
            if (this.I == -1) {
                this.I = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 35);
            sb.append("ContentEncodingOrder ");
            sb.append(j);
            sb.append(" not supported");
            throw zzat.a(null, sb.toString());
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 35);
            sb2.append("ContentEncodingScope ");
            sb2.append(j);
            sb2.append(" not supported");
            throw zzat.a(null, sb2.toString());
        }
        if (i == 29636) {
            i(i);
            this.z.a = j;
            return;
        }
        if (i == 29637) {
            j(i);
            this.A.e = j;
            return;
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    j(i);
                    this.A.f = 2;
                    return;
                }
                if (i2 == 2) {
                    j(i);
                    this.A.f = 1;
                    return;
                } else if (i2 == 17) {
                    j(i);
                    this.A.f = 3;
                    return;
                } else if (i2 != 33) {
                    j(i);
                    this.A.f = -1;
                    return;
                } else {
                    j(i);
                    this.A.f = 5;
                    return;
                }
            case 152:
                z = j == 1;
                i(i);
                this.z.d = z;
                return;
            case 155:
                this.W = b(j);
                return;
            case 159:
                j(i);
                this.A.Q = (int) j;
                return;
            case 176:
                j(i);
                this.A.o = (int) j;
                return;
            case 179:
                if (this.B) {
                    return;
                }
                k(i);
                this.G = b(j);
                return;
            case 186:
                j(i);
                this.A.p = (int) j;
                return;
            case 215:
                j(i);
                this.A.d = (int) j;
                return;
            case 231:
                this.S = b(j);
                return;
            case 238:
                this.d0 = (int) j;
                return;
            case 247:
                if (this.B) {
                    return;
                }
                k(i);
                this.H = (int) j;
                return;
            case 251:
                this.e0 = true;
                return;
            case 16871:
                j(i);
                this.A.i = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 30);
                sb3.append("ContentCompAlgo ");
                sb3.append(j);
                sb3.append(" not supported");
                throw zzat.a(null, sb3.toString());
            case 17029:
                if (j < 1 || j > 2) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 33);
                    sb4.append("DocTypeReadVersion ");
                    sb4.append(j);
                    sb4.append(" not supported");
                    throw zzat.a(null, sb4.toString());
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                StringBuilder sb5 = new StringBuilder(String.valueOf(j).length() + 30);
                sb5.append("EBMLReadVersion ");
                sb5.append(j);
                sb5.append(" not supported");
                throw zzat.a(null, sb5.toString());
            case 18401:
                if (j == 5) {
                    return;
                }
                StringBuilder sb6 = new StringBuilder(String.valueOf(j).length() + 29);
                sb6.append("ContentEncAlgo ");
                sb6.append(j);
                sb6.append(" not supported");
                throw zzat.a(null, sb6.toString());
            case 18408:
                if (j == 1) {
                    return;
                }
                StringBuilder sb7 = new StringBuilder(String.valueOf(j).length() + 36);
                sb7.append("AESSettingsCipherMode ");
                sb7.append(j);
                sb7.append(" not supported");
                throw zzat.a(null, sb7.toString());
            case 21420:
                this.D = j + this.t;
                return;
            case 21432:
                int i3 = (int) j;
                j(i);
                if (i3 == 0) {
                    this.A.z = 0;
                    return;
                }
                if (i3 == 1) {
                    this.A.z = 2;
                    return;
                } else if (i3 == 3) {
                    this.A.z = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    this.A.z = 3;
                    return;
                }
            case 21680:
                j(i);
                this.A.r = (int) j;
                return;
            case 21682:
                j(i);
                this.A.t = (int) j;
                return;
            case 21690:
                j(i);
                this.A.s = (int) j;
                return;
            case 21930:
                z = j == 1;
                j(i);
                this.A.a0 = z;
                return;
            case 21938:
                j(i);
                this.A.q = (int) j;
                return;
            case 21998:
                j(i);
                this.A.h = (int) j;
                return;
            case 22186:
                j(i);
                this.A.U = j;
                return;
            case 22203:
                j(i);
                this.A.V = j;
                return;
            case 25188:
                j(i);
                this.A.R = (int) j;
                return;
            case 30114:
                this.f0 = j;
                return;
            case 30321:
                int i4 = (int) j;
                j(i);
                if (i4 == 0) {
                    this.A.u = 0;
                    return;
                }
                if (i4 == 1) {
                    this.A.u = 1;
                    return;
                } else if (i4 == 2) {
                    this.A.u = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    this.A.u = 3;
                    return;
                }
            case 2352003:
                j(i);
                this.A.g = (int) j;
                return;
            case 2807729:
                this.u = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        int i5 = (int) j;
                        j(i);
                        if (i5 == 1) {
                            this.A.C = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            this.A.C = 1;
                            return;
                        }
                    case 21946:
                        j(i);
                        int iC = zzi.c((int) j);
                        if (iC != -1) {
                            this.A.B = iC;
                            return;
                        }
                        return;
                    case 21947:
                        j(i);
                        int iB = zzi.b((int) j);
                        if (iB != -1) {
                            this.A.A = iB;
                            return;
                        }
                        return;
                    case 21948:
                        j(i);
                        this.A.D = (int) j;
                        return;
                    case 21949:
                        j(i);
                        this.A.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public final void i(int i) throws zzat {
        if (this.z != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in an EditionEntry");
        throw zzat.a(null, sb.toString());
    }

    public final void j(int i) throws zzat {
        if (this.A != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a TrackEntry");
        throw zzat.a(null, sb.toString());
    }

    public final void k(int i) throws zzat {
        if (this.F) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a Cues");
        throw zzat.a(null, sb.toString());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b4 A[LOOP:0: B:36:0x00a6->B:41:0x00b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008d, code lost:
    
        if (r2.equals("S_TEXT/SSA") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        if (r2.equals("S_TEXT/ASS") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        r2 = q("%01d:%02d:%02d:%02d", r10, 10000);
        r3 = 21;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void l(com.google.android.gms.internal.ads.zzakz r18, long r19, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzala.l(com.google.android.gms.internal.ads.zzakz, long, int, int, int):void");
    }

    public final void m(zzagp zzagpVar, int i) {
        zzey zzeyVar = this.j;
        if (zzeyVar.c >= i) {
            return;
        }
        byte[] bArr = zzeyVar.a;
        if (bArr.length < i) {
            int length = bArr.length;
            zzeyVar.A(Math.max(length + length, i));
        }
        byte[] bArr2 = zzeyVar.a;
        int i2 = zzeyVar.c;
        zzagpVar.r(i2, i - i2, bArr2);
        zzeyVar.C(i);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0179  */
    public final int n(zzagp zzagpVar, zzakz zzakzVar, int i, boolean z) throws zzat {
        int iD;
        int iD2;
        int i2;
        int i3;
        String str = zzakzVar.c;
        if ("S_TEXT/UTF8".equals(str)) {
            p(zzagpVar, r0, i);
            int i4 = this.h0;
            o();
            return i4;
        }
        if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            p(zzagpVar, t0, i);
            int i5 = this.h0;
            o();
            return i5;
        }
        if ("S_TEXT/WEBVTT".equals(str)) {
            p(zzagpVar, u0, i);
            int i6 = this.h0;
            o();
            return i6;
        }
        if (zzakzVar.X) {
            zzv zzvVar = zzakzVar.e0;
            zzvVar.getClass();
            zzv zzvVarE = zzagn.e(zzagpVar, i, zzvVar);
            zzakzVar.e0 = zzvVarE;
            zzakzVar.d0.b(zzvVarE);
            zzakzVar.X = false;
            f();
        }
        zzaia zzaiaVar = zzakzVar.d0;
        boolean z2 = this.j0;
        zzey zzeyVar = this.m;
        int i7 = 2;
        if (!z2) {
            boolean z3 = zzakzVar.j;
            zzey zzeyVar2 = this.j;
            if (z3) {
                this.c0 &= -1073741825;
                if (!this.k0) {
                    zzagpVar.r(0, 1, zzeyVar2.a);
                    this.g0++;
                    byte b = zzeyVar2.a[0];
                    if ((b & 128) == 128) {
                        throw zzat.a(null, "Extension bit is set in signal byte");
                    }
                    this.n0 = b;
                    this.k0 = true;
                }
                byte b2 = this.n0;
                if ((b2 & 1) == 1) {
                    int i8 = b2 & 2;
                    this.c0 |= 1073741824;
                    if (!this.o0) {
                        zzey zzeyVar3 = this.o;
                        zzagpVar.r(0, 8, zzeyVar3.a);
                        this.g0 += 8;
                        this.o0 = true;
                        zzeyVar2.a[0] = (byte) ((i8 != 2 ? 0 : 128) | 8);
                        zzeyVar2.E(0);
                        zzaiaVar.f(zzeyVar2, 1, 1);
                        this.h0++;
                        zzeyVar3.E(0);
                        zzaiaVar.f(zzeyVar3, 8, 1);
                        this.h0 += 8;
                    }
                    if (i8 == 2) {
                        if (!this.l0) {
                            zzagpVar.r(0, 1, zzeyVar2.a);
                            this.g0++;
                            zzeyVar2.E(0);
                            this.m0 = zzeyVar2.K();
                            this.l0 = true;
                        }
                        int i9 = this.m0 * 4;
                        zzeyVar2.y(i9);
                        zzagpVar.r(0, i9, zzeyVar2.a);
                        this.g0 += i9;
                        int i10 = (this.m0 >> 1) + 1;
                        int i11 = (i10 * 6) + 2;
                        ByteBuffer byteBuffer = this.r;
                        if (byteBuffer == null || byteBuffer.capacity() < i11) {
                            this.r = ByteBuffer.allocate(i11);
                        }
                        this.r.position(0);
                        this.r.putShort((short) i10);
                        int i12 = 0;
                        int i13 = 0;
                        while (true) {
                            i3 = this.m0;
                            if (i12 >= i3) {
                                break;
                            }
                            int iH = zzeyVar2.h();
                            int i14 = iH - i13;
                            int i15 = i12 % 2;
                            int i16 = i7;
                            ByteBuffer byteBuffer2 = this.r;
                            if (i15 == 0) {
                                byteBuffer2.putShort((short) i14);
                            } else {
                                byteBuffer2.putInt(i14);
                            }
                            i12++;
                            i13 = iH;
                            i7 = i16;
                        }
                        i2 = i7;
                        int i17 = (i - this.g0) - i13;
                        int i18 = i3 & 1;
                        ByteBuffer byteBuffer3 = this.r;
                        if (i18 == 1) {
                            byteBuffer3.putInt(i17);
                        } else {
                            byteBuffer3.putShort((short) i17);
                            this.r.putInt(0);
                        }
                        byte[] bArrArray = this.r.array();
                        zzey zzeyVar4 = this.p;
                        zzeyVar4.z(i11, bArrArray);
                        zzaiaVar.f(zzeyVar4, i11, 1);
                        this.h0 += i11;
                    } else {
                        i2 = 2;
                    }
                } else {
                    i2 = 2;
                }
            } else {
                i2 = 2;
                byte[] bArr = zzakzVar.k;
                if (bArr != null) {
                    zzeyVar.z(bArr.length, bArr);
                }
            }
            if (!"A_OPUS".equals(zzakzVar.c) ? zzakzVar.h > 0 : z) {
                this.c0 |= 268435456;
                this.q.y(0);
                int i19 = (zzeyVar.c + i) - this.g0;
                zzeyVar2.y(4);
                byte[] bArr2 = zzeyVar2.a;
                bArr2[0] = (byte) ((i19 >> 24) & 255);
                bArr2[1] = (byte) ((i19 >> 16) & 255);
                bArr2[i2] = (byte) ((i19 >> 8) & 255);
                bArr2[3] = (byte) (i19 & 255);
                zzaiaVar.f(zzeyVar2, 4, i2);
                this.h0 += 4;
            }
            this.j0 = true;
        }
        int i20 = i + zzeyVar.c;
        String str2 = zzakzVar.c;
        if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
            if (zzakzVar.W != null) {
                zzgvz.f(zzeyVar.c == 0);
                zzakzVar.W.a(zzagpVar);
            }
            while (true) {
                int i21 = this.g0;
                if (i21 >= i20) {
                    break;
                }
                int i22 = i20 - i21;
                int iB = zzeyVar.B();
                if (iB > 0) {
                    iD2 = Math.min(i22, iB);
                    zzaiaVar.a(iD2, zzeyVar);
                } else {
                    iD2 = zzaiaVar.d(zzagpVar, i22, false);
                }
                this.g0 += iD2;
                this.h0 += iD2;
            }
        } else {
            zzey zzeyVar5 = this.i;
            byte[] bArr3 = zzeyVar5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i23 = zzakzVar.f0;
            int i24 = 4 - i23;
            while (this.g0 < i20) {
                int i25 = this.i0;
                if (i25 == 0) {
                    int iMin = Math.min(i23, zzeyVar.B());
                    zzagpVar.r(i24 + iMin, i23 - iMin, bArr3);
                    if (iMin > 0) {
                        zzeyVar.H(i24, iMin, bArr3);
                    }
                    this.g0 += i23;
                    zzeyVar5.E(0);
                    this.i0 = zzeyVar5.h();
                    zzey zzeyVar6 = this.h;
                    zzeyVar6.E(0);
                    zzaiaVar.a(4, zzeyVar6);
                    this.h0 += 4;
                } else {
                    int iB2 = zzeyVar.B();
                    if (iB2 > 0) {
                        iD = Math.min(i25, iB2);
                        zzaiaVar.a(iD, zzeyVar);
                    } else {
                        iD = zzaiaVar.d(zzagpVar, i25, false);
                    }
                    this.g0 += iD;
                    this.h0 += iD;
                    this.i0 -= iD;
                }
            }
        }
        if ("A_VORBIS".equals(zzakzVar.c)) {
            zzey zzeyVar7 = this.k;
            zzeyVar7.E(0);
            zzaiaVar.a(4, zzeyVar7);
            this.h0 += 4;
        }
        int i26 = this.h0;
        o();
        return i26;
    }

    public final void o() {
        this.g0 = 0;
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = false;
        this.k0 = false;
        this.l0 = false;
        this.m0 = 0;
        this.n0 = (byte) 0;
        this.o0 = false;
        this.m.y(0);
    }

    public final void p(zzagp zzagpVar, byte[] bArr, int i) {
        int length = bArr.length;
        int i2 = length + i;
        zzey zzeyVar = this.n;
        byte[] bArr2 = zzeyVar.a;
        if (bArr2.length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2 + i);
            zzeyVar.z(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        zzagpVar.r(length, i, zzeyVar.a);
        zzeyVar.E(0);
        zzeyVar.C(i2);
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }

    public zzala() {
        this(new dd0(2), 2, zzaof.o9);
    }
}
