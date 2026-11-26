package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class bh0 implements Comparable {
    public final long[] a;

    public bh0(long[] jArr) {
        this.a = jArr;
    }

    public static bh0 b(String str) {
        if (str == null) {
            return new bh0(new long[0]);
        }
        String[] strArrSplit = str.split("[^0-9]+");
        long[] jArr = new long[strArrSplit.length];
        int i = 0;
        for (String str2 : strArrSplit) {
            if (!str2.isEmpty()) {
                jArr[i] = Long.parseLong(str2);
                i++;
            }
        }
        do {
            i--;
            if (i < 0) {
                break;
            }
        } while (jArr[i] <= 0);
        int i2 = i + 1;
        long[] jArr2 = new long[i2];
        System.arraycopy(jArr, 0, jArr2, 0, i2);
        return new bh0(jArr2);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(bh0 bh0Var) {
        long[] jArr;
        int i = 0;
        while (true) {
            jArr = this.a;
            int i2 = -1;
            if (i >= jArr.length) {
                break;
            }
            long[] jArr2 = bh0Var.a;
            if (i >= jArr2.length) {
                break;
            }
            long j = jArr[i];
            long j2 = jArr2[i];
            if (j >= j2) {
                i2 = j > j2 ? 1 : 0;
            }
            if (i2 != 0) {
                return i2;
            }
            i++;
        }
        long length = jArr.length;
        long length2 = bh0Var.a.length;
        if (length < length2) {
            return -1;
        }
        return length > length2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && (obj instanceof bh0) && compareTo((bh0) obj) == 0;
    }

    public final int hashCode() {
        int i = 0;
        for (long j : this.a) {
            i = (i * 92821) + ((int) j);
        }
        return i;
    }

    public final String toString() {
        long[] jArr = this.a;
        if (jArr.length == 0) {
            return "0";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(jArr[0]);
        for (int i = 1; i < jArr.length; i++) {
            sb.append('.');
            sb.append(jArr[i]);
        }
        return sb.toString();
    }
}
