package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class kr extends ir {
    private static final long serialVersionUID = 1;
    public final byte[] d;

    public kr(byte[] bArr) {
        this.a = 0;
        bArr.getClass();
        this.d = bArr;
    }

    @Override // defpackage.mr
    public byte a(int i) {
        return this.d[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mr) || size() != ((mr) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof kr)) {
            return obj.equals(this);
        }
        kr krVar = (kr) obj;
        int i = this.a;
        int i2 = krVar.a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > krVar.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > krVar.size()) {
            StringBuilder sbO = zn0.o(size, "Ran off end of other: 0, ", ", ");
            sbO.append(krVar.size());
            throw new IllegalArgumentException(sbO.toString());
        }
        byte[] bArr = krVar.d;
        int iM = m() + size;
        int iM2 = m();
        int iM3 = krVar.m();
        while (iM2 < iM) {
            if (this.d[iM2] != bArr[iM3]) {
                return false;
            }
            iM2++;
            iM3++;
        }
        return true;
    }

    @Override // defpackage.mr
    public void k(int i, byte[] bArr) {
        System.arraycopy(this.d, 0, bArr, 0, i);
    }

    @Override // defpackage.mr
    public byte l(int i) {
        return this.d[i];
    }

    public int m() {
        return 0;
    }

    @Override // defpackage.mr
    public int size() {
        return this.d.length;
    }
}
