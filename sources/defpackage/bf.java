package defpackage;

import java.io.DataInputStream;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public final class bf {
    public String a = "";
    public int b = 0;
    public Date c = null;
    public Date d = null;
    public int e = 0;
    public int f = 0;
    public String g = null;
    public int h = 0;
    public int i = 0;
    public Date j = null;
    public int k = -1;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public byte o = 0;

    public final void a(DataInputStream dataInputStream) {
        this.a = dataInputStream.readUTF();
        this.b = dataInputStream.readInt();
        this.c = new Date(dataInputStream.readLong());
        this.d = new Date(dataInputStream.readLong());
        this.e = dataInputStream.readInt();
        this.f = dataInputStream.readInt();
        this.g = dataInputStream.readUTF();
        this.h = dataInputStream.readInt();
        this.i = dataInputStream.readInt();
        this.j = new Date(dataInputStream.readLong());
        this.k = dataInputStream.readInt();
        this.l = dataInputStream.readInt();
        this.m = dataInputStream.readInt();
        this.n = dataInputStream.readInt();
        this.o = dataInputStream.readByte();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof bf)) {
            return false;
        }
        bf bfVar = (bf) obj;
        if (this.b != bfVar.b) {
            return false;
        }
        String str = this.a;
        String str2 = bfVar.a;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        String str3 = this.g;
        String str4 = bfVar.g;
        if (str3 == null) {
            if (str4 != null) {
                return false;
            }
        } else if (!str3.equals(str4)) {
            return false;
        }
        if (this.f != bfVar.f) {
            return false;
        }
        Date date = this.d;
        Date date2 = bfVar.d;
        if (date == null) {
            if (date2 != null) {
                return false;
            }
        } else if (!date.equals(date2)) {
            return false;
        }
        Date date3 = this.c;
        Date date4 = bfVar.c;
        if (date3 == null) {
            if (date4 != null) {
                return false;
            }
        } else if (!date3.equals(date4)) {
            return false;
        }
        if (this.i != bfVar.i || this.h != bfVar.h || this.e != bfVar.e) {
            return false;
        }
        Date date5 = this.j;
        Date date6 = bfVar.j;
        if (date5 == null) {
            if (date6 != null) {
                return false;
            }
        } else if (!date5.equals(date6)) {
            return false;
        }
        return this.k == bfVar.k && this.l == bfVar.l && this.m == bfVar.m && this.n == bfVar.n && this.o == bfVar.o;
    }

    public final int hashCode() {
        int i = (this.b + 31) * 31;
        String str = this.a;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.f) * 31;
        Date date = this.d;
        int iHashCode3 = (iHashCode2 + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.c;
        int iHashCode4 = (((((((iHashCode3 + (date2 == null ? 0 : date2.hashCode())) * 31) + this.i) * 31) + this.h) * 31) + this.e) * 31;
        Date date3 = this.j;
        return ((((((((((iHashCode4 + (date3 != null ? date3.hashCode() : 0)) * 31) + this.k) * 31) + this.l) * 31) + this.m) * 31) + this.n) * 31) + this.o;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArtInformation [artName=");
        sb.append(this.a);
        sb.append(", artDirection=");
        sb.append(this.b);
        sb.append(", startDate=");
        sb.append(this.c);
        sb.append(", lastEditDate=");
        sb.append(this.d);
        sb.append(", width=");
        sb.append(this.e);
        sb.append(", height=");
        sb.append(this.f);
        sb.append(", artistName=");
        sb.append(this.g);
        sb.append(", thumbnailWidth=");
        sb.append(this.h);
        sb.append(", thumbnailHeight=");
        sb.append(this.i);
        sb.append(", downloadDate=");
        sb.append(this.j);
        sb.append(", canvasBackgroundColor=");
        sb.append(this.k);
        sb.append(", optionFlag=0x");
        sb.append(Integer.toHexString(this.l));
        sb.append(", canvasPaperQuality=");
        sb.append(this.m);
        sb.append(", flag=0x");
        sb.append(Integer.toHexString(this.n));
        sb.append(", artType");
        return my.o(sb, this.o, "]");
    }
}
