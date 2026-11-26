package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.scte35.PrivateCommand;
import androidx.media3.extractor.metadata.scte35.SpliceInsertCommand;
import androidx.media3.extractor.metadata.scte35.SpliceNullCommand;
import androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand;
import androidx.media3.extractor.metadata.scte35.TimeSignalCommand;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yv2 extends co4 {
    public final y52 l;
    public final nu m;
    public o53 n;

    public yv2() {
        super(18);
        this.l = new y52();
        this.m = new nu(3);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001a  */
    @Override // defpackage.co4
    public final Metadata m(rx1 rx1Var, ByteBuffer byteBuffer) {
        Metadata.Entry spliceNullCommand;
        y52 y52Var;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        int iZ;
        int iT;
        int iT2;
        long j2;
        long j3;
        boolean z4;
        long jV;
        List list;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i;
        int i2;
        int iT3;
        long j4;
        long j5;
        long j6;
        boolean z9;
        long j7;
        y52 y52Var2 = this.l;
        nu nuVar = this.m;
        o53 o53Var = this.n;
        if (o53Var != null) {
            long j8 = rx1Var.j;
            synchronized (o53Var) {
                j7 = o53Var.b;
            }
            if (j8 != j7) {
                o53 o53Var2 = new o53(rx1Var.g);
                this.n = o53Var2;
                o53Var2.a(rx1Var.g - rx1Var.j);
            }
        } else {
            o53 o53Var3 = new o53(rx1Var.g);
            this.n = o53Var3;
            o53Var3.a(rx1Var.g - rx1Var.j);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        y52Var2.D(iLimit, bArrArray);
        nuVar.o(iLimit, bArrArray);
        nuVar.t(39);
        boolean z10 = true;
        long jI = (((long) nuVar.i(1)) << 32) | ((long) nuVar.i(32));
        nuVar.t(20);
        int i3 = nuVar.i(12);
        int i4 = nuVar.i(8);
        y52Var2.G(14);
        if (i4 == 0) {
            spliceNullCommand = new SpliceNullCommand();
        } else if (i4 != 255) {
            long j9 = 1;
            long jV2 = -9223372036854775807L;
            if (i4 == 4) {
                int iT4 = y52Var2.t();
                ArrayList arrayList = new ArrayList(iT4);
                int i5 = 0;
                while (i5 < iT4) {
                    long jV3 = y52Var2.v();
                    boolean z11 = (y52Var2.t() & 128) != 0 ? z10 : false;
                    ArrayList arrayList2 = new ArrayList();
                    if (z11) {
                        y52Var = y52Var2;
                        j = j9;
                        z = false;
                        z2 = false;
                        z3 = false;
                        iZ = 0;
                        iT = 0;
                        iT2 = 0;
                        j2 = -9223372036854775807L;
                        j3 = -9223372036854775807L;
                    } else {
                        int iT5 = y52Var2.t();
                        boolean z12 = (iT5 & 128) != 0 ? z10 : false;
                        boolean z13 = (iT5 & 64) != 0 ? z10 : false;
                        boolean z14 = (iT5 & 32) != 0 ? z10 : false;
                        long jV4 = z13 ? y52Var2.v() : -9223372036854775807L;
                        if (!z13) {
                            int iT6 = y52Var2.t();
                            ArrayList arrayList3 = new ArrayList(iT6);
                            int i6 = 0;
                            while (i6 < iT6) {
                                y52 y52Var3 = y52Var2;
                                arrayList3.add(new cw2(y52Var2.t(), y52Var3.v()));
                                i6++;
                                y52Var2 = y52Var3;
                                j9 = j9;
                            }
                            arrayList2 = arrayList3;
                        }
                        y52Var = y52Var2;
                        j = j9;
                        if (z14) {
                            long jT = y52Var.t();
                            z4 = (jT & 128) != 0;
                            jV = ((((jT & j) << 32) | y52Var.v()) * 1000) / 90;
                        } else {
                            z4 = false;
                            jV = -9223372036854775807L;
                        }
                        j3 = jV;
                        z3 = z4;
                        z = z12;
                        z2 = z13;
                        j2 = jV4;
                        iZ = y52Var.z();
                        iT = y52Var.t();
                        iT2 = y52Var.t();
                    }
                    arrayList.add(new ew2(jV3, z11, z, z2, arrayList2, j2, z3, j3, iZ, iT, iT2));
                    i5++;
                    y52Var2 = y52Var;
                    j9 = j;
                    z10 = true;
                }
                spliceNullCommand = new SpliceScheduleCommand(arrayList);
            } else if (i4 == 5) {
                o53 o53Var4 = this.n;
                long jV5 = y52Var2.v();
                boolean z15 = (y52Var2.t() & 128) != 0;
                List list2 = Collections.EMPTY_LIST;
                if (z15) {
                    list = list2;
                    z5 = false;
                    z6 = false;
                    z7 = false;
                    z8 = false;
                    i = 0;
                    i2 = 0;
                    iT3 = 0;
                    j4 = -9223372036854775807L;
                    j5 = -9223372036854775807L;
                } else {
                    int iT7 = y52Var2.t();
                    boolean z16 = (iT7 & 128) != 0;
                    boolean z17 = (iT7 & 64) != 0;
                    boolean z18 = (iT7 & 32) != 0;
                    boolean z19 = (iT7 & 16) != 0;
                    long jA = (!z17 || z19) ? -9223372036854775807L : TimeSignalCommand.a(jI, y52Var2);
                    if (z17) {
                        j6 = 90;
                    } else {
                        int iT8 = y52Var2.t();
                        ArrayList arrayList4 = new ArrayList(iT8);
                        j6 = 90;
                        for (int i7 = 0; i7 < iT8; i7++) {
                            int iT9 = y52Var2.t();
                            long jA2 = !z19 ? TimeSignalCommand.a(jI, y52Var2) : -9223372036854775807L;
                            arrayList4.add(new aw2(iT9, jA2, o53Var4.b(jA2)));
                        }
                        list2 = arrayList4;
                    }
                    if (z18) {
                        long jT2 = y52Var2.t();
                        z9 = (jT2 & 128) != 0;
                        jV2 = ((((jT2 & 1) << 32) | y52Var2.v()) * 1000) / j6;
                    } else {
                        z9 = false;
                    }
                    int iZ2 = y52Var2.z();
                    int iT10 = y52Var2.t();
                    iT3 = y52Var2.t();
                    list = list2;
                    z7 = z19;
                    z8 = z9;
                    i = iZ2;
                    i2 = iT10;
                    j5 = jV2;
                    j4 = jA;
                    z5 = z16;
                    z6 = z17;
                }
                spliceNullCommand = new SpliceInsertCommand(jV5, z15, z5, z6, z7, j4, o53Var4.b(j4), list, z8, j5, i, i2, iT3);
            } else if (i4 != 6) {
                spliceNullCommand = null;
            } else {
                o53 o53Var5 = this.n;
                long jA3 = TimeSignalCommand.a(jI, y52Var2);
                spliceNullCommand = new TimeSignalCommand(jA3, o53Var5.b(jA3));
            }
        } else {
            long jV6 = y52Var2.v();
            int i8 = i3 - 4;
            byte[] bArr = new byte[i8];
            y52Var2.e(0, i8, bArr);
            spliceNullCommand = new PrivateCommand(jV6, bArr, jI);
        }
        return spliceNullCommand == null ? new Metadata(new Metadata.Entry[0]) : new Metadata(spliceNullCommand);
    }
}
