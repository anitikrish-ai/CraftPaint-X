package org.mp4parser.muxer.tracks.h263;

import defpackage.b32;
import defpackage.gl2;
import defpackage.h1;
import defpackage.hb0;
import defpackage.hk2;
import defpackage.hl0;
import defpackage.i1;
import defpackage.il0;
import defpackage.il2;
import defpackage.lb5;
import defpackage.lt0;
import defpackage.me0;
import defpackage.op1;
import defpackage.pf1;
import defpackage.qr3;
import defpackage.rq;
import defpackage.ui3;
import defpackage.za0;
import defpackage.zn0;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public class H263TrackImpl extends i1 {
    public static final Logger r = Logger.getLogger(hl0.class.getName());
    public int k;
    public int l;
    public gl2 m;
    public ArrayList n;
    public ArrayList o;
    public boolean p;
    public int q;

    public static void main(String[] strArr) throws IOException {
        h1 h1Var;
        int i;
        int iA;
        int i2;
        lt0 lt0Var = new lt0("C:\\content\\bbb.h263");
        op1 op1Var = new op1(29);
        int i3 = 0;
        H263TrackImpl h263TrackImpl = new H263TrackImpl(lt0Var, false);
        h263TrackImpl.k = 2;
        h263TrackImpl.l = 3;
        h263TrackImpl.n = new ArrayList();
        h263TrackImpl.o = new ArrayList();
        h263TrackImpl.p = false;
        h263TrackImpl.q = 0;
        h1 h1Var2 = new h1(lt0Var);
        ArrayList arrayList = new ArrayList();
        ui3 ui3Var = new ui3("mp4v");
        gl2 gl2Var = new gl2();
        h263TrackImpl.m = gl2Var;
        gl2Var.d(ui3Var);
        long j = 0;
        int i4 = 0;
        long j2 = -1;
        while (true) {
            ByteBuffer byteBufferD = h263TrackImpl.d(h1Var2);
            int i5 = i3;
            if (byteBufferD == null) {
                long[] jArr = h263TrackImpl.d;
                long[] jArr2 = new long[1];
                jArr2[i5] = jArr[jArr.length - 1];
                h263TrackImpl.d = rq.j(jArr, jArr2);
                hl0 hl0Var = new hl0();
                hl0Var.c = 1;
                za0 za0Var = new za0();
                za0Var.c = 32;
                za0Var.d = 4;
                hb0 hb0Var = new hb0(2);
                hb0Var.b = 5;
                il2 il2VarC = h263TrackImpl.c(h263TrackImpl.o);
                long j3 = il2VarC.a;
                byte[] bArr = new byte[pf1.C(j3)];
                ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[pf1.C(j3)]);
                ByteBuffer[] byteBufferArr = il2VarC.b;
                int length = byteBufferArr.length;
                for (int i6 = i5; i6 < length; i6++) {
                    byteBufferWrap.put(byteBufferArr[i6].duplicate());
                }
                byteBufferWrap.rewind();
                byteBufferWrap.get(bArr);
                hb0Var.c = bArr;
                za0Var.h = hb0Var;
                hl0Var.e = za0Var;
                hk2 hk2Var = new hk2();
                hk2Var.c = 2;
                hl0Var.f = hk2Var;
                il0 il0Var = new il0();
                il0Var.e = hl0Var;
                ui3Var.d(il0Var);
                h263TrackImpl.h.c = h263TrackImpl.q;
                op1Var.e(h263TrackImpl);
                new me0().a(op1Var).f(Channels.newChannel(new FileOutputStream("output.mp4")));
                return;
            }
            ByteBuffer byteBufferDuplicate = byteBufferD.duplicate();
            int iF = lb5.f(byteBufferD.get());
            if (iF == 176 || iF == 181 || iF == 0 || iF == 32 || iF == 178) {
                h1Var = h1Var2;
                if (!h263TrackImpl.p) {
                    h263TrackImpl.o.add(byteBufferDuplicate);
                    if (iF == 32) {
                        b32 b32Var = new b32(1, byteBufferD);
                        b32Var.b();
                        b32Var.a(8);
                        if (b32Var.b()) {
                            i = 4;
                            iA = b32Var.a(4);
                            b32Var.a(3);
                        } else {
                            i = 4;
                            iA = i4;
                        }
                        if (b32Var.a(i) == 15) {
                            b32Var.a(8);
                            b32Var.a(8);
                        }
                        if (b32Var.b()) {
                            i2 = 2;
                            b32Var.a(2);
                            b32Var.b();
                            if (b32Var.b()) {
                                qr3.g("Implemented when needed");
                                return;
                            }
                        } else {
                            i2 = 2;
                        }
                        int iA2 = b32Var.a(i2);
                        if (iA2 == h263TrackImpl.l && iA != 1) {
                            b32Var.a(4);
                        }
                        b32Var.b();
                        h263TrackImpl.q = b32Var.a(16);
                        b32Var.b();
                        if (b32Var.b()) {
                            r.info("Fixed Frame Rate");
                            int i7 = i5;
                            while (h263TrackImpl.q >= (1 << i7)) {
                                i7++;
                            }
                            b32Var.a(i7);
                        }
                        if (iA2 == h263TrackImpl.k) {
                            qr3.g("Please implmenet me");
                            return;
                        } else if (iA2 == 0) {
                            b32Var.b();
                            ui3Var.d = b32Var.a(13);
                            b32Var.b();
                            ui3Var.e = b32Var.a(13);
                            b32Var.b();
                        }
                    } else if (iF == 181) {
                        b32 b32Var2 = new b32(1, byteBufferD);
                        if (b32Var2.b()) {
                            int iA3 = b32Var2.a(4);
                            b32Var2.a(3);
                            i4 = iA3;
                        } else {
                            i4 = i5;
                        }
                    }
                }
                i3 = i5;
                h1Var2 = h1Var;
            } else if (iF == 179) {
                h263TrackImpl.p = true;
                int iA4 = new b32(1, byteBufferD).a(18);
                h263TrackImpl.g.add(Integer.valueOf(h263TrackImpl.n.size() + 1));
                arrayList.add(byteBufferDuplicate);
                j = (((iA4 >>> 13) & 31) * 3600) + (((iA4 >>> 7) & 63) * 60) + (iA4 & 63);
                h1Var = h1Var2;
            } else {
                if (iF != 182) {
                    qr3.g("Got start code I don't know. Ask Sebastian via mp4parser mailing list what to do");
                    return;
                }
                b32 b32Var3 = new b32(1, byteBufferD);
                b32Var3.a(2);
                while (b32Var3.b()) {
                    j++;
                }
                b32Var3.b();
                int i8 = i5;
                for (int i9 = 1; h263TrackImpl.q >= (i9 << i8); i9 = 1) {
                    i8++;
                }
                int iA5 = b32Var3.a(i8);
                int i10 = h263TrackImpl.q;
                long j4 = (((long) i10) * j) + ((long) (iA5 % i10));
                if (j2 != -1) {
                    long[] jArr3 = h263TrackImpl.d;
                    long[] jArr4 = new long[1];
                    jArr4[i5] = j4 - j2;
                    h263TrackImpl.d = rq.j(jArr3, jArr4);
                }
                PrintStream printStream = System.err;
                h1Var = h1Var2;
                StringBuilder sb = new StringBuilder("Frame increment: ");
                sb.append(j4 - j2);
                sb.append(" vop time increment: ");
                sb.append(iA5);
                zn0.y(sb, " last_sync_point: ", j, " time_code: ");
                sb.append(j4);
                printStream.println(sb.toString());
                arrayList.add(byteBufferDuplicate);
                h263TrackImpl.n.add(h263TrackImpl.c(arrayList));
                arrayList.clear();
                j2 = j4;
            }
            i3 = i5;
            h1Var2 = h1Var;
        }
    }

    @Override // defpackage.i1
    public final il2 c(List list) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 1});
        ByteBuffer[] byteBufferArr = new ByteBuffer[list.size() * 2];
        for (int i = 0; i < list.size(); i++) {
            int i2 = i * 2;
            byteBufferArr[i2] = byteBufferWrap;
            byteBufferArr[i2 + 1] = (ByteBuffer) list.get(i);
        }
        return new il2(byteBufferArr);
    }

    @Override // defpackage.h73
    public final String getHandler() {
        return "vide";
    }

    @Override // defpackage.h73
    public final gl2 getSampleDescriptionBox() {
        return this.m;
    }

    @Override // defpackage.h73
    public final List getSamples() {
        return this.n;
    }
}
