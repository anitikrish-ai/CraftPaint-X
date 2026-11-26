package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class zh extends dg {
    public static final HashMap m;
    public static final HashMap n;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public int l;

    static {
        HashMap map = new HashMap();
        m = map;
        HashMap map2 = new HashMap();
        n = map2;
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
        map2.put(1, "AAC main");
        map2.put(2, "AAC LC");
        map2.put(3, "AAC SSR");
        map2.put(4, "AAC LTP");
        map2.put(5, "SBR");
        map2.put(6, "AAC Scalable");
        map2.put(7, "TwinVQ");
        map2.put(8, "CELP");
        map2.put(9, "HVXC");
        map2.put(10, "(reserved)");
        map2.put(11, "(reserved)");
        map2.put(12, "TTSI");
        a54.l(13, map2, "Main synthetic", 14, "Wavetable synthesis");
        a54.l(15, map2, "General MIDI", 16, "Algorithmic Synthesis and Audio FX");
        a54.l(17, map2, "ER AAC LC", 18, "(reserved)");
        a54.l(19, map2, "ER AAC LTP", 20, "ER AAC Scalable");
        a54.l(21, map2, "ER TwinVQ", 22, "ER BSAC");
        a54.l(23, map2, "ER AAC LD", 24, "ER CELP");
        a54.l(25, map2, "ER HVXC", 26, "ER HILN");
        a54.l(27, map2, "ER Parametric", 28, "SSC");
        a54.l(29, map2, "PS", 30, "MPEG Surround");
        a54.l(31, map2, "(escape)", 32, "Layer-1");
        a54.l(33, map2, "Layer-2", 34, "Layer-3");
        a54.l(35, map2, "DST", 36, "ALS");
        a54.l(37, map2, "SLS", 38, "SLS non-core");
        a54.l(39, map2, "ER AAC ELD", 40, "SMR Simple");
        map2.put(41, "SMR Main");
    }

    public static void o(int i, b32 b32Var) {
        if (i < 32) {
            b32Var.c(i, 5);
        } else {
            b32Var.c(31, 5);
            b32Var.c(i - 32, 6);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zh.class != obj.getClass()) {
            return false;
        }
        zh zhVar = (zh) obj;
        return this.e == zhVar.e && this.f == zhVar.f && this.i == zhVar.i && this.h == zhVar.h && this.d == zhVar.d && this.g == zhVar.g && this.j == zhVar.j && Arrays.equals((byte[]) null, (byte[]) null);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0045 A[PHI: r1
      0x0045: PHI (r1v3 int) = (r1v2 int), (r1v5 int), (r1v6 int) binds: [B:18:0x002f, B:23:0x003b, B:26:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.dg
    public final int f() {
        int i = this.c > 30 ? 11 : 5;
        int i2 = i + 4;
        if (this.d == 15) {
            i2 = i + 28;
        }
        int i3 = i2 + 4;
        int i4 = this.l;
        if (i4 >= 0) {
            int i5 = i3 + 11;
            if (i4 == 695) {
                int i6 = i3 + 16;
                int i7 = this.f;
                if (i7 > 30) {
                    i6 = i3 + 22;
                }
                if (i7 == 5) {
                    int i8 = i6 + 1;
                    if (this.g) {
                        i8 = i6 + 5;
                        if (this.i == 15) {
                            i8 = i6 + 29;
                        }
                        int i9 = this.k;
                        if (i9 >= 0) {
                            int i10 = i8 + 11;
                            if (i9 == 1352) {
                                i8 += 12;
                                i3 = i8;
                            } else {
                                i3 = i10;
                            }
                        } else {
                            i3 = i8;
                        }
                    } else {
                        i3 = i8;
                    }
                } else {
                    i3 = i6;
                }
                if (i7 == 22) {
                    int i11 = i3 + 1;
                    if (this.g) {
                        i11 = i3 + 5;
                        if (this.i == 15) {
                            i11 = i3 + 29;
                        }
                    }
                    i3 = i11 + 4;
                }
            } else {
                i3 = i5;
            }
        }
        return (int) Math.ceil(((double) i3) / 8.0d);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((0 * 31) + 0) * 31) + this.d) * 31) + 0) * 31) + this.e) * 31) + this.f) * 31) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + this.i) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + this.j) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0;
    }

    @Override // defpackage.dg
    public final String toString() {
        StringBuilder sb = new StringBuilder("AudioSpecificConfig{configBytes=");
        sb.append(of1.s(0, null));
        sb.append(", audioObjectType=");
        sb.append(0);
        sb.append(" (");
        HashMap map = n;
        sb.append((String) map.get(0));
        sb.append("), samplingFrequencyIndex=");
        sb.append(this.d);
        sb.append(" (");
        Integer numValueOf = Integer.valueOf(this.d);
        HashMap map2 = m;
        sb.append(map2.get(numValueOf));
        sb.append("), samplingFrequency=");
        sb.append(0);
        sb.append(", channelConfiguration=");
        sb.append(this.e);
        if (this.f > 0) {
            sb.append(", extensionAudioObjectType=");
            sb.append(this.f);
            sb.append(" (");
            sb.append((String) map.get(Integer.valueOf(this.f)));
            sb.append("), sbrPresentFlag=");
            sb.append(this.g);
            sb.append(", psPresentFlag=");
            sb.append(this.h);
            sb.append(", extensionSamplingFrequencyIndex=");
            sb.append(this.i);
            sb.append(" (");
            sb.append(map2.get(Integer.valueOf(this.i)));
            sb.append("), extensionSamplingFrequency=");
            sb.append(0);
            sb.append(", extensionChannelConfiguration=");
            sb.append(0);
        }
        sb.append(", syncExtensionType=");
        sb.append(this.j);
        sb.append('}');
        return sb.toString();
    }
}
