package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class m61 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public ArrayList f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m61.class != obj.getClass()) {
            return false;
        }
        m61 m61Var = (m61) obj;
        if (0 != 0 || 0 != 0 || this.a != m61Var.a || this.b != m61Var.b || this.c != m61Var.c || this.d != m61Var.d || this.e != m61Var.e) {
            return false;
        }
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = m61Var.f;
        if (arrayList != null) {
            return arrayList.equals(arrayList2);
        }
        return arrayList2 == null;
    }

    public final int hashCode() {
        int i = ((((((((((((((((((((((((((((((((((((((((((0 * 31) + 0) * 31) + 0) * 31) + 0) * 31) + ((int) ((0 >>> 32) ^ 0))) * 31) + ((int) (0 ^ (0 >>> 32)))) * 31) + 0) * 31) + this.a) * 31) + 0) * 31) + this.b) * 31) + 0) * 31) + this.c) * 31) + 0) * 31) + this.d) * 31) + 0) * 31) + this.e) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31;
        ArrayList arrayList = this.f;
        return i + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2;
        String str3;
        String str4;
        StringBuilder sb = new StringBuilder("HEVCDecoderConfigurationRecord{configurationVersion=");
        sb.append(0);
        sb.append(", general_profile_space=");
        sb.append(0);
        sb.append(", general_tier_flag=");
        sb.append(false);
        sb.append(", general_profile_idc=");
        sb.append(0);
        sb.append(", general_profile_compatibility_flags=");
        sb.append(0L);
        sb.append(", general_constraint_indicator_flags=");
        sb.append(0L);
        sb.append(", general_level_idc=");
        sb.append(0);
        String str5 = "";
        if (this.a != 15) {
            str = ", reserved1=" + this.a;
        } else {
            str = "";
        }
        sb.append(str);
        sb.append(", min_spatial_segmentation_idc=");
        sb.append(0);
        if (this.b != 63) {
            str2 = ", reserved2=" + this.b;
        } else {
            str2 = "";
        }
        sb.append(str2);
        sb.append(", parallelismType=");
        sb.append(0);
        if (this.c != 63) {
            str3 = ", reserved3=" + this.c;
        } else {
            str3 = "";
        }
        sb.append(str3);
        sb.append(", chromaFormat=");
        sb.append(0);
        if (this.d != 31) {
            str4 = ", reserved4=" + this.d;
        } else {
            str4 = "";
        }
        sb.append(str4);
        sb.append(", bitDepthLumaMinus8=");
        sb.append(0);
        if (this.e != 31) {
            str5 = ", reserved5=" + this.e;
        }
        sb.append(str5);
        sb.append(", bitDepthChromaMinus8=");
        sb.append(0);
        sb.append(", avgFrameRate=");
        sb.append(0);
        sb.append(", constantFrameRate=");
        sb.append(0);
        sb.append(", numTemporalLayers=");
        sb.append(0);
        sb.append(", temporalIdNested=");
        sb.append(false);
        sb.append(", lengthSizeMinusOne=");
        sb.append(0);
        sb.append(", arrays=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
