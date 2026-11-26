package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n95 {
    public final Integer a;

    public n95(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n95)) {
            return false;
        }
        Integer num = ((n95) obj).a;
        Integer num2 = this.a;
        if (num2 == null) {
            return num == null;
        }
        return num2.equals(num);
    }

    public final int hashCode() {
        Integer num = this.a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "AgeSignalsAccessResult{ageSignalsStatus=" + this.a + "}";
    }
}
