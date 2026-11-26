package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class gc2 {
    public zc2 a;
    public d62 b;
    public vc2 c;
    public long d;
    public String e;
    public long f;
    public qt g;
    public double h;
    public String i;
    public long j;
    public String k;
    public long l;
    public String m;
    public int n;
    public String o;
    public ArrayList p;
    public long q;
    public long r;

    public gc2() {
        this.a = zc2.a;
        this.b = d62.c;
        this.c = vc2.a;
        this.d = 0L;
        this.e = "";
        this.f = 0L;
        this.g = qt.BeforeCancel;
        this.h = 0.0d;
        this.i = "";
        this.j = 0L;
        this.k = "";
        this.l = 0L;
        this.m = "";
        this.n = 0;
        this.o = "";
        this.p = new ArrayList();
        this.q = 0L;
        this.r = 0L;
    }

    public final void a(gc2 gc2Var) {
        if (gc2Var == null) {
            return;
        }
        this.a = gc2Var.a;
        this.b = gc2Var.b;
        this.c = gc2Var.c;
        this.e = gc2Var.e;
        this.d = gc2Var.d;
        this.g = gc2Var.g;
        this.f = gc2Var.f;
        this.h = gc2Var.h;
        this.i = gc2Var.i;
        this.k = gc2Var.k;
        this.j = gc2Var.j;
        this.l = gc2Var.l;
        this.m = gc2Var.m;
        this.n = gc2Var.n;
        this.o = gc2Var.o;
        this.p = new ArrayList(gc2Var.p.size());
        ArrayList arrayList = gc2Var.p;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            this.p.add(new fc2((fc2) obj));
        }
        this.q = gc2Var.q;
        this.r = gc2Var.r;
    }

    public final void b(DataInputStream dataInputStream) throws IOException {
        zc2 zc2Var = (zc2) zc2.e.get(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        if (zc2Var == null) {
            zc2Var = zc2.a;
        }
        this.a = zc2Var;
        this.b = d62.a(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        vc2 vc2Var = (vc2) vc2.g.get(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        if (vc2Var == null) {
            vc2Var = vc2.a;
        }
        this.c = vc2Var;
        this.d = dataInputStream.readLong();
        this.e = dataInputStream.readUTF();
        this.f = dataInputStream.readLong();
        qt qtVar = (qt) qt.f.get(dataInputStream.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        if (qtVar == null) {
            qtVar = qt.BeforeCancel;
        }
        if (qtVar == qt.BillingErrorBug) {
            qtVar = qt.BillingError;
        }
        this.g = qtVar;
        this.h = dataInputStream.readDouble();
        this.i = dataInputStream.readUTF();
        this.j = dataInputStream.readLong();
        this.k = dataInputStream.readUTF();
        this.l = dataInputStream.readLong();
        this.m = dataInputStream.readUTF();
        this.n = dataInputStream.readInt();
        int i = dataInputStream.readInt();
        if (i > 0) {
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int i3 = dataInputStream.read(bArr, i2, i - i2);
                if (i3 == -1) {
                    break;
                } else {
                    i2 += i3;
                }
            }
            this.o = new String(bArr, POBCommonConstants.KEY_UTF_8);
        } else {
            this.o = "";
        }
        this.p.clear();
        int i4 = dataInputStream.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            fc2 fc2Var = new fc2();
            fc2Var.a = dataInputStream.readUTF();
            fc2Var.b = dataInputStream.readLong();
            fc2Var.c = dataInputStream.readLong();
            fc2Var.d = dataInputStream.readBoolean();
            this.p.add(fc2Var);
        }
        this.q = dataInputStream.readLong();
        this.r = dataInputStream.readLong();
    }

    public final boolean c(int i) {
        return (i == 0 || (this.n & (1 << zn0.C(i))) == 0) ? false : true;
    }

    public final void d(DataOutputStream dataOutputStream) throws IOException {
        dataOutputStream.writeByte(this.a.ordinal() & 255);
        dataOutputStream.writeByte(this.b.a & 255);
        dataOutputStream.writeByte(this.c.ordinal() & 255);
        dataOutputStream.writeLong(this.d);
        dataOutputStream.writeUTF(this.e);
        dataOutputStream.writeLong(this.f);
        dataOutputStream.writeByte(this.g.a & 255);
        dataOutputStream.writeDouble(this.h);
        dataOutputStream.writeUTF(this.i);
        dataOutputStream.writeLong(this.j);
        dataOutputStream.writeUTF(this.k);
        dataOutputStream.writeLong(this.l);
        dataOutputStream.writeUTF(this.m);
        dataOutputStream.writeInt(this.n);
        byte[] bytes = this.o.getBytes(POBCommonConstants.KEY_UTF_8);
        dataOutputStream.writeInt(bytes.length);
        int i = 0;
        dataOutputStream.write(bytes, 0, bytes.length);
        dataOutputStream.writeInt(this.p.size());
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fc2 fc2Var = (fc2) obj;
            dataOutputStream.writeUTF(fc2Var.a);
            dataOutputStream.writeLong(fc2Var.b);
            dataOutputStream.writeLong(fc2Var.c);
            dataOutputStream.writeBoolean(fc2Var.d);
        }
        dataOutputStream.writeLong(this.q);
        dataOutputStream.writeLong(this.r);
    }

    public final void e(int i, boolean z) {
        if (i == 0) {
            return;
        }
        int i2 = this.n;
        if (z) {
            this.n = (1 << zn0.C(i)) | i2;
        } else {
            this.n = (~(1 << zn0.C(i))) & i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gc2.class != obj.getClass()) {
            return false;
        }
        gc2 gc2Var = (gc2) obj;
        if (this.d == gc2Var.d && this.f == gc2Var.f && Double.compare(gc2Var.h, this.h) == 0 && this.j == gc2Var.j && this.l == gc2Var.l && this.q == gc2Var.q && this.r == gc2Var.r && this.n == gc2Var.n && this.a == gc2Var.a && this.b == gc2Var.b && this.c == gc2Var.c && this.e.equals(gc2Var.e) && this.g == gc2Var.g && this.i.equals(gc2Var.i) && this.k.equals(gc2Var.k) && this.m.equals(gc2Var.m) && this.o.equals(gc2Var.o)) {
            return this.p.equals(gc2Var.p);
        }
        return false;
    }

    public final void f(boolean z) {
        e(7, z);
    }

    /* JADX WARN: Code duplicated, block: B:86:0x00e2  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x006d, code lost:
    
        if (r0 != r12) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g(defpackage.gc2 r11, boolean r12) {
        /*
            Method dump skipped, instruction units count: 691
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gc2.g(gc2, boolean):boolean");
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        long j = this.d;
        int iG = my.g((iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31, this.e);
        long j2 = this.f;
        int iHashCode2 = this.g.hashCode() + ((iG + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        long jDoubleToLongBits = Double.doubleToLongBits(this.h);
        int iG2 = my.g(((iHashCode2 * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31, this.i);
        long j3 = this.j;
        int iG3 = my.g((iG2 + ((int) (j3 ^ (j3 >>> 32)))) * 31, 31, this.k);
        long j4 = this.l;
        int iHashCode3 = (this.p.hashCode() + my.g((my.g((iG3 + ((int) (j4 ^ (j4 >>> 32)))) * 31, 31, this.m) + this.n) * 31, 31, this.o)) * 31;
        long j5 = this.q;
        int i = (iHashCode3 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.r;
        return i + ((int) (j6 ^ (j6 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseItem{type=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", state=");
        sb.append(this.c);
        sb.append(", lastPurchaseDate=");
        sb.append(this.d);
        sb.append(", lastPurchaseId='");
        sb.append(this.e);
        sb.append("', cancellationDate=");
        sb.append(this.f);
        sb.append(", cancellationReason=");
        sb.append(this.g);
        sb.append(", price=");
        sb.append(this.h);
        sb.append(", currency='");
        sb.append(this.i);
        sb.append("', firstPurchaseDate=");
        sb.append(this.j);
        sb.append(", firstPurchaseId='");
        sb.append(this.k);
        sb.append("', lastExpireDate=");
        sb.append(this.l);
        sb.append(", nextPurchaseId='");
        sb.append(this.m);
        sb.append("', flag=");
        sb.append(this.n);
        sb.append(", isTest=");
        sb.append(c(1));
        sb.append(", isTrial=");
        sb.append(c(2));
        sb.append(", autoRenewState=");
        sb.append(c(3));
        sb.append(", isSetPrice=");
        sb.append(c(4));
        sb.append(", isSentData=");
        sb.append(c(5));
        sb.append(", isFromRestore=");
        sb.append(c(6));
        sb.append(", data='");
        sb.append(this.o);
        sb.append("', purchaseHistoryList=");
        sb.append(this.p);
        sb.append(", lastSentDate=");
        sb.append(this.q);
        sb.append(", lastUpdateDate=");
        return qv2.p(sb, this.r, '}');
    }

    public gc2(gc2 gc2Var) {
        a(gc2Var);
    }
}
