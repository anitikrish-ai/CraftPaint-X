package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends w2 {
    public static final HashMap k;
    public r73 d;
    public gl2 e;
    public long[] f;
    public j g;
    public long h;
    public lt0 i;
    public ArrayList j;

    static {
        HashMap map = new HashMap();
        k = map;
        HashMap map2 = new HashMap();
        map2.put(1, "AAC Main");
        map2.put(2, "AAC LC (Low Complexity)");
        map2.put(3, "AAC SSR (Scalable Sample Rate)");
        map2.put(4, "AAC LTP (Long Term Prediction)");
        map2.put(5, "SBR (Spectral Band Replication)");
        map2.put(6, "AAC Scalable");
        map2.put(7, "TwinVQ");
        map2.put(8, "CELP (Code Excited Linear Prediction)");
        map2.put(9, "HXVC (Harmonic Vector eXcitation Coding)");
        map2.put(10, "Reserved");
        map2.put(11, "Reserved");
        map2.put(12, "TTSI (Text-To-Speech Interface)");
        a54.l(13, map2, "Main Synthesis", 14, "Wavetable Synthesis");
        a54.l(15, map2, "General MIDI", 16, "Algorithmic Synthesis and Audio Effects");
        a54.l(17, map2, "ER (Error Resilient) AAC LC", 18, "Reserved");
        a54.l(19, map2, "ER AAC LTP", 20, "ER AAC Scalable");
        a54.l(21, map2, "ER TwinVQ", 22, "ER BSAC (Bit-Sliced Arithmetic Coding)");
        a54.l(23, map2, "ER AAC LD (Low Delay)", 24, "ER CELP");
        a54.l(25, map2, "ER HVXC", 26, "ER HILN (Harmonic and Individual Lines plus Noise)");
        a54.l(27, map2, "ER Parametric", 28, "SSC (SinuSoidal Coding)");
        a54.l(29, map2, "PS (Parametric Stereo)", 30, "MPEG Surround");
        a54.l(31, map2, "(Escape value)", 32, "Layer-1");
        a54.l(33, map2, "Layer-2", 34, "Layer-3");
        a54.l(35, map2, "DST (Direct Stream Transfer)", 36, "ALS (Audio Lossless)");
        a54.l(37, map2, "SLS (Scalable LosslesS)", 38, "SLS non-core");
        a54.l(39, map2, "ER AAC ELD (Enhanced Low Delay)", 40, "SMR (Symbolic Music Representation) Simple");
        a54.l(41, map2, "SMR Main", 42, "USAC (Unified Speech and Audio Coding) (no SBR)");
        a54.l(43, map2, "SAOC (Spatial Audio Object Coding)", 44, "LD MPEG Surround");
        map2.put(45, "USAC");
        map.put(96000, 0);
        map.put(88200, 1);
        map.put(64000, 2);
        map.put(48000, 3);
        map.put(44100, 4);
        map.put(32000, 5);
        map.put(24000, 6);
        map.put(22050, 7);
        map.put(16000, 8);
        map.put(12000, 9);
        map.put(11025, 10);
        map.put(8000, 11);
        map.put(0, 96000);
        map.put(1, 88200);
        map.put(2, 64000);
        map.put(3, 48000);
        map.put(4, 44100);
        map.put(5, 32000);
        map.put(6, 24000);
        map.put(7, 22050);
        map.put(8, 16000);
        map.put(9, 12000);
        map.put(10, 11025);
        map.put(11, 8000);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.i.close();
    }

    @Override // defpackage.w2, defpackage.h73
    public final List getCompositionTimeEntries() {
        return null;
    }

    @Override // defpackage.h73
    public final String getHandler() {
        return "soun";
    }

    @Override // defpackage.w2, defpackage.h73
    public final List getSampleDependencies() {
        return null;
    }

    @Override // defpackage.h73
    public final gl2 getSampleDescriptionBox() {
        return this.e;
    }

    @Override // defpackage.h73
    public final long[] getSampleDurations() {
        return this.f;
    }

    @Override // defpackage.h73
    public final List getSamples() {
        return this.j;
    }

    @Override // defpackage.w2, defpackage.h73
    public final wz2 getSubsampleInformationBox() {
        return null;
    }

    @Override // defpackage.w2, defpackage.h73
    public final long[] getSyncSamples() {
        return null;
    }

    @Override // defpackage.h73
    public final r73 getTrackMetaData() {
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AACTrackImpl{sampleRate=");
        j jVar = this.g;
        sb.append(jVar.c);
        sb.append(", channelconfig=");
        return zn0.l(sb, jVar.d, '}');
    }
}
