package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class qk {
    public final String a;
    public final String b;
    public final String c;
    public final hl d;
    public final int e;

    public qk(String str, String str2, String str3, hl hlVar, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = hlVar;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qk)) {
            return false;
        }
        qk qkVar = (qk) obj;
        String str = qkVar.a;
        String str2 = this.a;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        String str3 = qkVar.b;
        String str4 = this.b;
        if (str4 == null) {
            if (str3 != null) {
                return false;
            }
        } else if (!str4.equals(str3)) {
            return false;
        }
        String str5 = qkVar.c;
        String str6 = this.c;
        if (str6 == null) {
            if (str5 != null) {
                return false;
            }
        } else if (!str6.equals(str5)) {
            return false;
        }
        hl hlVar = qkVar.d;
        hl hlVar2 = this.d;
        if (hlVar2 == null) {
            if (hlVar != null) {
                return false;
            }
        } else if (!hlVar2.equals(hlVar)) {
            return false;
        }
        int i = qkVar.e;
        int i2 = this.e;
        if (i2 == 0) {
            return i == 0;
        }
        return zn0.b(i2, i);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.b;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        hl hlVar = this.d;
        int iHashCode4 = (iHashCode3 ^ (hlVar == null ? 0 : hlVar.hashCode())) * 1000003;
        int i = this.e;
        return iHashCode4 ^ (i != 0 ? zn0.C(i) : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("InstallationResponse{uri=");
        sb.append(this.a);
        sb.append(", fid=");
        sb.append(this.b);
        sb.append(", refreshToken=");
        sb.append(this.c);
        sb.append(", authToken=");
        sb.append(this.d);
        sb.append(", responseCode=");
        int i = this.e;
        if (i != 1) {
            str = i != 2 ? POBCommonConstants.NULL_VALUE : "BAD_CONFIG";
        } else {
            str = "OK";
        }
        sb.append(str);
        sb.append("}");
        return sb.toString();
    }
}
