package defpackage;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.scte35.PrivateCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceInsertCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceNullCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand;
import com.google.android.exoplayer2.metadata.scte35.TimeSignalCommand;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xv2 extends b34 {
    public final df3 o = new df3(3, false);
    public final nu p = new nu(2);
    public n53 q;

    /* JADX WARN: Code duplicated, block: B:14:0x001a  */
    @Override // defpackage.b34
    public final Metadata i(qx1 qx1Var, ByteBuffer byteBuffer) {
        Metadata.Entry spliceNullCommand;
        df3 df3Var;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        int iX;
        int iS;
        int iS2;
        long j2;
        long j3;
        boolean z4;
        long jT;
        List list;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i;
        int i2;
        int iS3;
        long j4;
        long j5;
        long j6;
        boolean z9;
        long j7;
        df3 df3Var2 = this.o;
        nu nuVar = this.p;
        n53 n53Var = this.q;
        if (n53Var != null) {
            long j8 = qx1Var.i;
            synchronized (n53Var) {
                j7 = n53Var.b;
            }
            if (j8 != j7) {
                n53 n53Var2 = new n53(qx1Var.f);
                this.q = n53Var2;
                n53Var2.a(qx1Var.f - qx1Var.i);
            }
        } else {
            n53 n53Var3 = new n53(qx1Var.f);
            this.q = n53Var3;
            n53Var3.a(qx1Var.f - qx1Var.i);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        df3Var2.C(iLimit, bArrArray);
        nuVar.o(iLimit, bArrArray);
        nuVar.t(39);
        boolean z10 = true;
        long jI = (((long) nuVar.i(1)) << 32) | ((long) nuVar.i(32));
        nuVar.t(20);
        int i3 = nuVar.i(12);
        int i4 = nuVar.i(8);
        df3Var2.F(14);
        if (i4 == 0) {
            spliceNullCommand = new SpliceNullCommand();
        } else if (i4 != 255) {
            long j9 = 1;
            long jT2 = -9223372036854775807L;
            if (i4 == 4) {
                int iS4 = df3Var2.s();
                ArrayList arrayList = new ArrayList(iS4);
                int i5 = 0;
                while (i5 < iS4) {
                    long jT3 = df3Var2.t();
                    boolean z11 = (df3Var2.s() & 128) != 0 ? z10 : false;
                    ArrayList arrayList2 = new ArrayList();
                    if (z11) {
                        df3Var = df3Var2;
                        j = j9;
                        z = false;
                        z2 = false;
                        z3 = false;
                        iX = 0;
                        iS = 0;
                        iS2 = 0;
                        j2 = -9223372036854775807L;
                        j3 = -9223372036854775807L;
                    } else {
                        int iS5 = df3Var2.s();
                        boolean z12 = (iS5 & 128) != 0 ? z10 : false;
                        boolean z13 = (iS5 & 64) != 0 ? z10 : false;
                        boolean z14 = (iS5 & 32) != 0 ? z10 : false;
                        long jT4 = z13 ? df3Var2.t() : -9223372036854775807L;
                        if (!z13) {
                            int iS6 = df3Var2.s();
                            ArrayList arrayList3 = new ArrayList(iS6);
                            int i6 = 0;
                            while (i6 < iS6) {
                                df3 df3Var3 = df3Var2;
                                arrayList3.add(new bw2(df3Var2.s(), df3Var3.t()));
                                i6++;
                                df3Var2 = df3Var3;
                                j9 = j9;
                            }
                            arrayList2 = arrayList3;
                        }
                        df3Var = df3Var2;
                        j = j9;
                        if (z14) {
                            long jS = df3Var.s();
                            z4 = (jS & 128) != 0;
                            jT = ((((jS & j) << 32) | df3Var.t()) * 1000) / 90;
                        } else {
                            z4 = false;
                            jT = -9223372036854775807L;
                        }
                        j3 = jT;
                        z3 = z4;
                        z = z12;
                        z2 = z13;
                        j2 = jT4;
                        iX = df3Var.x();
                        iS = df3Var.s();
                        iS2 = df3Var.s();
                    }
                    arrayList.add(new dw2(jT3, z11, z, z2, arrayList2, j2, z3, j3, iX, iS, iS2));
                    i5++;
                    df3Var2 = df3Var;
                    j9 = j;
                    z10 = true;
                }
                spliceNullCommand = new SpliceScheduleCommand(arrayList);
            } else if (i4 == 5) {
                n53 n53Var4 = this.q;
                long jT5 = df3Var2.t();
                boolean z15 = (df3Var2.s() & 128) != 0;
                List list2 = Collections.EMPTY_LIST;
                if (z15) {
                    list = list2;
                    z5 = false;
                    z6 = false;
                    z7 = false;
                    z8 = false;
                    i = 0;
                    i2 = 0;
                    iS3 = 0;
                    j4 = -9223372036854775807L;
                    j5 = -9223372036854775807L;
                } else {
                    int iS7 = df3Var2.s();
                    boolean z16 = (iS7 & 128) != 0;
                    boolean z17 = (iS7 & 64) != 0;
                    boolean z18 = (iS7 & 32) != 0;
                    boolean z19 = (iS7 & 16) != 0;
                    long jA = (!z17 || z19) ? -9223372036854775807L : TimeSignalCommand.a(jI, df3Var2);
                    if (z17) {
                        j6 = 90;
                    } else {
                        int iS8 = df3Var2.s();
                        ArrayList arrayList4 = new ArrayList(iS8);
                        j6 = 90;
                        for (int i7 = 0; i7 < iS8; i7++) {
                            int iS9 = df3Var2.s();
                            long jA2 = !z19 ? TimeSignalCommand.a(jI, df3Var2) : -9223372036854775807L;
                            arrayList4.add(new zv2(iS9, jA2, n53Var4.b(jA2)));
                        }
                        list2 = arrayList4;
                    }
                    if (z18) {
                        long jS2 = df3Var2.s();
                        z9 = (jS2 & 128) != 0;
                        jT2 = ((((jS2 & 1) << 32) | df3Var2.t()) * 1000) / j6;
                    } else {
                        z9 = false;
                    }
                    int iX2 = df3Var2.x();
                    int iS10 = df3Var2.s();
                    iS3 = df3Var2.s();
                    list = list2;
                    z7 = z19;
                    z8 = z9;
                    i = iX2;
                    i2 = iS10;
                    j5 = jT2;
                    j4 = jA;
                    z5 = z16;
                    z6 = z17;
                }
                spliceNullCommand = new SpliceInsertCommand(jT5, z15, z5, z6, z7, j4, n53Var4.b(j4), list, z8, j5, i, i2, iS3);
            } else if (i4 != 6) {
                spliceNullCommand = null;
            } else {
                n53 n53Var5 = this.q;
                long jA3 = TimeSignalCommand.a(jI, df3Var2);
                spliceNullCommand = new TimeSignalCommand(jA3, n53Var5.b(jA3));
            }
        } else {
            long jT6 = df3Var2.t();
            int i8 = i3 - 4;
            byte[] bArr = new byte[i8];
            df3Var2.e(0, i8, bArr);
            spliceNullCommand = new PrivateCommand(jT6, bArr, jI);
        }
        return spliceNullCommand == null ? new Metadata(new Metadata.Entry[0]) : new Metadata(spliceNullCommand);
    }
}
