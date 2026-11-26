package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class tk extends mo1 {
    public final long a;
    public final Integer b;
    public final l00 c;
    public final long d;
    public final byte[] e;
    public final String f;
    public final long g;
    public final c12 h;
    public final gr0 i;

    public tk(long j, Integer num, l00 l00Var, long j2, byte[] bArr, String str, long j3, c12 c12Var, gr0 gr0Var) {
        this.a = j;
        this.b = num;
        this.c = l00Var;
        this.d = j2;
        this.e = bArr;
        this.f = str;
        this.g = j3;
        this.h = c12Var;
        this.i = gr0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mo1) {
            mo1 mo1Var = (mo1) obj;
            tk tkVar = (tk) mo1Var;
            if (this.a == tkVar.a) {
                Integer num = tkVar.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    l00 l00Var = tkVar.c;
                    l00 l00Var2 = this.c;
                    if (l00Var2 != null ? l00Var2.equals(l00Var) : l00Var == null) {
                        if (this.d == tkVar.d) {
                            if (Arrays.equals(this.e, mo1Var instanceof tk ? ((tk) mo1Var).e : tkVar.e)) {
                                String str = tkVar.f;
                                String str2 = this.f;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    if (this.g == tkVar.g) {
                                        c12 c12Var = tkVar.h;
                                        c12 c12Var2 = this.h;
                                        if (c12Var2 != null ? c12Var2.equals(c12Var) : c12Var == null) {
                                            gr0 gr0Var = tkVar.i;
                                            gr0 gr0Var2 = this.i;
                                            if (gr0Var2 != null ? gr0Var2.equals(gr0Var) : gr0Var == null) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        l00 l00Var = this.c;
        int iHashCode2 = (iHashCode ^ (l00Var == null ? 0 : l00Var.hashCode())) * 1000003;
        long j2 = this.d;
        int iHashCode3 = (((iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.e)) * 1000003;
        String str = this.f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.g;
        int i2 = (iHashCode4 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        c12 c12Var = this.h;
        int iHashCode5 = (i2 ^ (c12Var == null ? 0 : c12Var.hashCode())) * 1000003;
        gr0 gr0Var = this.i;
        return iHashCode5 ^ (gr0Var != null ? gr0Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", complianceData=" + this.c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.e) + ", sourceExtensionJsonProto3=" + this.f + ", timezoneOffsetSeconds=" + this.g + ", networkConnectionInfo=" + this.h + ", experimentIds=" + this.i + "}";
    }
}
