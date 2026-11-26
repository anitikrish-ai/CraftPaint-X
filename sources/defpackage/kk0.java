package defpackage;

import java.util.concurrent.TimeUnit;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes3.dex */
public final class kk0 implements Comparable {
    public static final d40 b = new d40(8);
    public static final long c = t80.k(4611686018427387903L);
    public static final long d = t80.k(-4611686018427387903L);
    public final long a;

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jC = t80.c(j, j3);
        if (-4611686018426L > jC || jC >= 4611686018427L) {
            return t80.k(jC);
        }
        long j4 = ((jC * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = lk0.a;
        return j4;
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        CharSequence charSequenceSubSequence;
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strValueOf = String.valueOf(i2);
            strValueOf.getClass();
            if (i3 < 0) {
                bq.f(zn0.h(i3, "Desired length ", " is less than zero."));
                return;
            }
            if (i3 <= strValueOf.length()) {
                charSequenceSubSequence = strValueOf.subSequence(0, strValueOf.length());
            } else {
                StringBuilder sb2 = new StringBuilder(i3);
                int length = i3 - strValueOf.length();
                int i4 = 1;
                if (1 <= length) {
                    while (true) {
                        sb2.append('0');
                        if (i4 == length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                sb2.append((CharSequence) strValueOf);
                charSequenceSubSequence = sb2;
            }
            String string = charSequenceSubSequence.toString();
            int i5 = -1;
            int length2 = string.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i6 = length2 - 1;
                    if (string.charAt(length2) != '0') {
                        i5 = length2;
                        break;
                    } else if (i6 < 0) {
                        break;
                    } else {
                        length2 = i6;
                    }
                }
            }
            int i7 = i5 + 1;
            if (z || i7 >= 3) {
                sb.append((CharSequence) string, 0, ((i5 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) string, 0, i7);
            }
        }
        sb.append(str);
    }

    public static int c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 >= 0 && (((int) j3) & 1) != 0) {
            int i = (((int) j) & 1) - (((int) j2) & 1);
            return j < 0 ? -i : i;
        }
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static final boolean d(long j) {
        return j == c || j == d;
    }

    public static final long e(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        if (i == 0) {
            long j3 = (j >> 1) + (j2 >> 1);
            if (-4611686018426999999L > j3 || j3 >= 4611686018427000000L) {
                return t80.k(j3 / 1000000);
            }
            long j4 = j3 << 1;
            int i2 = lk0.a;
            return j4;
        }
        long jC = t80.c(j >> 1, j2 >> 1);
        if (jC == 9223372036854759646L) {
            bq.f("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jC == 4611686018427387903L || jC == -4611686018427387903L) {
            return t80.k(jC);
        }
        if (-4611686018426L > jC || jC >= 4611686018427L) {
            return t80.k(lb5.l(jC));
        }
        long j5 = (jC * 1000000) << 1;
        int i3 = lk0.a;
        return j5;
    }

    public static final double f(long j) {
        if (j == c) {
            return Double.POSITIVE_INFINITY;
        }
        if (j == d) {
            return Double.NEGATIVE_INFINITY;
        }
        double d2 = j >> 1;
        TimeUnit timeUnit = ((((int) j) & 1) == 0 ? mk0.NANOSECONDS : mk0.MILLISECONDS).a;
        TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
        long jConvert = timeUnit2.convert(1L, timeUnit);
        return jConvert > 0 ? d2 * jConvert : d2 / timeUnit.convert(1L, timeUnit2);
    }

    public static final long g(long j, mk0 mk0Var) {
        if (j == c) {
            return Long.MAX_VALUE;
        }
        if (j == d) {
            return Long.MIN_VALUE;
        }
        return mk0Var.a.convert(j >> 1, ((((int) j) & 1) == 0 ? mk0.NANOSECONDS : mk0.MILLISECONDS).a);
    }

    public static final long h(long j) {
        long j2 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i = lk0.a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.a, ((kk0) obj).a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kk0) {
            return this.a == ((kk0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        int i;
        long jH = this.a;
        if (jH == 0) {
            return "0s";
        }
        if (jH == c) {
            return "Infinity";
        }
        if (jH == d) {
            return "-Infinity";
        }
        int i2 = 0;
        boolean z = jH < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append(Soundex.SILENT_MARKER);
        }
        if (jH < 0) {
            jH = h(jH);
        }
        long jG = g(jH, mk0.DAYS);
        int iG = d(jH) ? 0 : (int) (g(jH, mk0.HOURS) % 24);
        int iG2 = d(jH) ? 0 : (int) (g(jH, mk0.MINUTES) % 60);
        int iG3 = d(jH) ? 0 : (int) (g(jH, mk0.SECONDS) % 60);
        if (d(jH)) {
            i = 0;
        } else {
            i = (int) ((((int) jH) & 1) == 1 ? ((jH >> 1) % 1000) * 1000000 : (jH >> 1) % 1000000000);
        }
        boolean z2 = jG != 0;
        boolean z3 = iG != 0;
        boolean z4 = iG2 != 0;
        boolean z5 = (iG3 == 0 && i == 0) ? false : true;
        if (z2) {
            sb.append(jG);
            sb.append('d');
            i2 = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i3 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iG);
            sb.append('h');
            i2 = i3;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i4 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iG2);
            sb.append('m');
            i2 = i4;
        }
        if (z5) {
            int i5 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            if (iG3 != 0 || z2 || z3 || z4) {
                b(sb, iG3, i, 9, "s", false);
            } else if (i >= 1000000) {
                b(sb, i / 1000000, i % 1000000, 6, "ms", false);
            } else if (i >= 1000) {
                b(sb, i / 1000, i % 1000, 3, "us", false);
            } else {
                sb.append(i);
                sb.append("ns");
            }
            i2 = i5;
        }
        if (z && i2 > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
