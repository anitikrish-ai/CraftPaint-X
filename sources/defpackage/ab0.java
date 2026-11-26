package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class ab0 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public int m;

    public /* synthetic */ ab0(int i) {
        this.a = i;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                int i = this.b;
                int i2 = this.c;
                int i3 = this.d;
                int i4 = this.e;
                int i5 = this.f;
                int i6 = this.g;
                int i7 = this.h;
                int i8 = this.i;
                int i9 = this.j;
                int i10 = this.k;
                long j = this.l;
                int i11 = this.m;
                int i12 = qe3.a;
                Locale locale = Locale.US;
                StringBuilder sbQ = my.q("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
                my.s(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbQ);
                my.s(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbQ);
                my.s(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbQ);
                my.s(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbQ);
                sbQ.append(j);
                sbQ.append("\n videoFrameProcessingOffsetCount=");
                sbQ.append(i11);
                sbQ.append("\n}");
                return sbQ.toString();
            default:
                int i13 = this.b;
                int i14 = this.c;
                int i15 = this.d;
                int i16 = this.e;
                int i17 = this.f;
                int i18 = this.g;
                int i19 = this.h;
                int i20 = this.i;
                int i21 = this.j;
                int i22 = this.k;
                long j2 = this.l;
                int i23 = this.m;
                int i24 = se3.a;
                Locale locale2 = Locale.US;
                StringBuilder sbQ2 = my.q("DecoderCounters {\n decoderInits=", i13, ",\n decoderReleases=", i14, "\n queuedInputBuffers=");
                my.s(i15, i16, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbQ2);
                my.s(i17, i18, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbQ2);
                my.s(i19, i20, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbQ2);
                my.s(i21, i22, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbQ2);
                sbQ2.append(j2);
                sbQ2.append("\n videoFrameProcessingOffsetCount=");
                sbQ2.append(i23);
                sbQ2.append("\n}");
                return sbQ2.toString();
        }
    }
}
