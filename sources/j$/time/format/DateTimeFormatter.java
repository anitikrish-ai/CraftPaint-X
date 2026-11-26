package j$.time.format;

import j$.time.ZoneOffset;
import j$.time.chrono.ChronoZonedDateTime;
import j$.time.temporal.TemporalAccessor;
import java.io.IOException;
import java.text.ParsePosition;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import org.apache.commons.codec.binary.BaseNCodec;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_DATE_TIME;
    public static final DateTimeFormatter ISO_LOCAL_DATE;
    public static final DateTimeFormatter RFC_1123_DATE_TIME;
    public static final DateTimeFormatter f;
    public final d a;
    public final Locale b;
    public final b0 c;
    public final d0 d;
    public final j$.time.chrono.l e;

    static {
        u uVar = new u();
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        e0 e0Var = e0.EXCEEDS_PAD;
        uVar.m(aVar, 4, 10, e0Var);
        uVar.d(Soundex.SILENT_MARKER);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        uVar.l(aVar2, 2);
        uVar.d(Soundex.SILENT_MARKER);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        uVar.l(aVar3, 2);
        d0 d0Var = d0.STRICT;
        j$.time.chrono.s sVar = j$.time.chrono.s.c;
        DateTimeFormatter dateTimeFormatterP = uVar.p(d0Var, sVar);
        ISO_LOCAL_DATE = dateTimeFormatterP;
        u uVar2 = new u();
        p pVar = p.INSENSITIVE;
        uVar2.c(pVar);
        uVar2.a(dateTimeFormatterP);
        j jVar = j.e;
        uVar2.c(jVar);
        uVar2.p(d0Var, sVar);
        u uVar3 = new u();
        uVar3.c(pVar);
        uVar3.a(dateTimeFormatterP);
        uVar3.o();
        uVar3.c(jVar);
        uVar3.p(d0Var, sVar);
        u uVar4 = new u();
        j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_DAY;
        uVar4.l(aVar4, 2);
        uVar4.d(':');
        j$.time.temporal.a aVar5 = j$.time.temporal.a.MINUTE_OF_HOUR;
        uVar4.l(aVar5, 2);
        uVar4.o();
        uVar4.d(':');
        j$.time.temporal.a aVar6 = j$.time.temporal.a.SECOND_OF_MINUTE;
        uVar4.l(aVar6, 2);
        uVar4.o();
        uVar4.b(j$.time.temporal.a.NANO_OF_SECOND, 0, 9, true);
        DateTimeFormatter dateTimeFormatterP2 = uVar4.p(d0Var, null);
        u uVar5 = new u();
        uVar5.c(pVar);
        uVar5.a(dateTimeFormatterP2);
        uVar5.c(jVar);
        uVar5.p(d0Var, null);
        u uVar6 = new u();
        uVar6.c(pVar);
        uVar6.a(dateTimeFormatterP2);
        uVar6.o();
        uVar6.c(jVar);
        uVar6.p(d0Var, null);
        u uVar7 = new u();
        uVar7.c(pVar);
        uVar7.a(dateTimeFormatterP);
        uVar7.d('T');
        uVar7.a(dateTimeFormatterP2);
        DateTimeFormatter dateTimeFormatterP3 = uVar7.p(d0Var, sVar);
        u uVar8 = new u();
        uVar8.c(pVar);
        uVar8.a(dateTimeFormatterP3);
        p pVar2 = p.LENIENT;
        uVar8.c(pVar2);
        uVar8.c(jVar);
        p pVar3 = p.STRICT;
        uVar8.c(pVar3);
        DateTimeFormatter dateTimeFormatterP4 = uVar8.p(d0Var, sVar);
        u uVar9 = new u();
        uVar9.a(dateTimeFormatterP4);
        uVar9.o();
        uVar9.d('[');
        p pVar4 = p.SENSITIVE;
        uVar9.c(pVar4);
        j$.time.a0 a0Var = u.h;
        uVar9.c(new s(a0Var, "ZoneRegionId()"));
        uVar9.d(']');
        uVar9.p(d0Var, sVar);
        u uVar10 = new u();
        uVar10.a(dateTimeFormatterP3);
        uVar10.o();
        uVar10.c(jVar);
        uVar10.o();
        uVar10.d('[');
        uVar10.c(pVar4);
        uVar10.c(new s(a0Var, "ZoneRegionId()"));
        uVar10.d(']');
        ISO_DATE_TIME = uVar10.p(d0Var, sVar);
        u uVar11 = new u();
        uVar11.c(pVar);
        uVar11.m(aVar, 4, 10, e0Var);
        uVar11.d(Soundex.SILENT_MARKER);
        uVar11.l(j$.time.temporal.a.DAY_OF_YEAR, 3);
        uVar11.o();
        uVar11.c(jVar);
        uVar11.p(d0Var, sVar);
        u uVar12 = new u();
        uVar12.c(pVar);
        uVar12.m(j$.time.temporal.j.c, 4, 10, e0Var);
        uVar12.e("-W");
        uVar12.l(j$.time.temporal.j.b, 2);
        uVar12.d(Soundex.SILENT_MARKER);
        j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_WEEK;
        uVar12.l(aVar7, 1);
        uVar12.o();
        uVar12.c(jVar);
        uVar12.p(d0Var, sVar);
        u uVar13 = new u();
        uVar13.c(pVar);
        uVar13.c(new g());
        f = uVar13.p(d0Var, null);
        u uVar14 = new u();
        uVar14.c(pVar);
        uVar14.l(aVar, 4);
        uVar14.l(aVar2, 2);
        uVar14.l(aVar3, 2);
        uVar14.o();
        uVar14.c(pVar2);
        uVar14.g("+HHMMss", "Z");
        uVar14.c(pVar3);
        uVar14.p(d0Var, sVar);
        HashMap map = new HashMap();
        map.put(1L, "Mon");
        map.put(2L, "Tue");
        map.put(3L, "Wed");
        map.put(4L, "Thu");
        map.put(5L, "Fri");
        map.put(6L, "Sat");
        map.put(7L, "Sun");
        HashMap map2 = new HashMap();
        map2.put(1L, "Jan");
        map2.put(2L, "Feb");
        map2.put(3L, "Mar");
        map2.put(4L, "Apr");
        map2.put(5L, "May");
        map2.put(6L, "Jun");
        map2.put(7L, "Jul");
        map2.put(8L, "Aug");
        map2.put(9L, "Sep");
        map2.put(10L, "Oct");
        map2.put(11L, "Nov");
        map2.put(12L, "Dec");
        u uVar15 = new u();
        uVar15.c(pVar);
        uVar15.c(pVar2);
        uVar15.o();
        uVar15.h(aVar7, map);
        uVar15.e(", ");
        uVar15.n();
        uVar15.m(aVar3, 1, 2, e0.NOT_NEGATIVE);
        uVar15.d(' ');
        uVar15.h(aVar2, map2);
        uVar15.d(' ');
        uVar15.l(aVar, 4);
        uVar15.d(' ');
        uVar15.l(aVar4, 2);
        uVar15.d(':');
        uVar15.l(aVar5, 2);
        uVar15.o();
        uVar15.d(':');
        uVar15.l(aVar6, 2);
        uVar15.n();
        uVar15.d(' ');
        uVar15.g("+HHMM", "GMT");
        RFC_1123_DATE_TIME = uVar15.p(d0.SMART, sVar);
    }

    public DateTimeFormatter(d dVar, Locale locale, d0 d0Var, j$.time.chrono.l lVar) {
        b0 b0Var = b0.a;
        this.a = dVar;
        Objects.requireNonNull(locale, "locale");
        this.b = locale;
        this.c = b0Var;
        Objects.requireNonNull(d0Var, "resolverStyle");
        this.d = d0Var;
        this.e = lVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:131:0x01d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x0206  */
    /* JADX WARN: Code duplicated, block: B:151:0x020a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0217  */
    /* JADX WARN: Code duplicated, block: B:154:0x021b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0222 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x0224  */
    /* JADX WARN: Code duplicated, block: B:157:0x0229  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:83:0x011e  */
    public static DateTimeFormatter ofPattern(String str) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        u uVar = new u();
        Objects.requireNonNull(str, "pattern");
        int i5 = 0;
        while (i5 < str.length()) {
            char cCharAt = str.charAt(i5);
            if ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z')) {
                int i6 = i5 + 1;
                while (i6 < str.length() && str.charAt(i6) == cCharAt) {
                    i6++;
                }
                int i7 = i6 - i5;
                if (cCharAt == 'p') {
                    if (i6 >= str.length() || (((cCharAt = str.charAt(i6)) < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z'))) {
                        i3 = i6;
                        i4 = i7;
                        i7 = 0;
                    } else {
                        i3 = i6 + 1;
                        while (i3 < str.length() && str.charAt(i3) == cCharAt) {
                            i3++;
                        }
                        i4 = i3 - i6;
                    }
                    if (i7 == 0) {
                        throw new IllegalArgumentException("Pad letter 'p' must be followed by valid pad pattern: ".concat(str));
                    }
                    if (i7 < 1) {
                        j$.time.g.h("The pad width must be at least one but was ", i7);
                        return null;
                    }
                    u uVar2 = uVar.a;
                    uVar2.e = i7;
                    uVar2.f = ' ';
                    uVar2.g = -1;
                    i7 = i4;
                    i6 = i3;
                }
                j$.time.temporal.q qVar = (j$.time.temporal.q) ((HashMap) u.i).get(Character.valueOf(cCharAt));
                if (qVar != null) {
                    if (cCharAt != 'A') {
                        if (cCharAt == 'Q') {
                            i = i7;
                            i2 = 4;
                            z = false;
                            if (i == 1 || i == 2) {
                                if (cCharAt == 'e') {
                                    uVar.j(new r(cCharAt, i, i, i, 0));
                                } else if (cCharAt == 'E') {
                                    uVar.i(qVar, f0.SHORT);
                                } else if (i == 1) {
                                    uVar.k(qVar);
                                } else {
                                    uVar.l(qVar, 2);
                                }
                            } else if (i == 3) {
                                uVar.i(qVar, z ? f0.SHORT_STANDALONE : f0.SHORT);
                            } else if (i == i2) {
                                uVar.i(qVar, z ? f0.FULL_STANDALONE : f0.FULL);
                            } else {
                                if (i != 5) {
                                    j$.time.g.j("Too many pattern letters: ", cCharAt);
                                    return null;
                                }
                                uVar.i(qVar, z ? f0.NARROW_STANDALONE : f0.NARROW);
                            }
                        } else if (cCharAt == 'S') {
                            int i8 = i7;
                            uVar.b(j$.time.temporal.a.NANO_OF_SECOND, i8, i8, false);
                        } else if (cCharAt != 'a') {
                            if (cCharAt != 'k') {
                                if (cCharAt == 'q') {
                                    i = i7;
                                    i2 = 4;
                                    z = true;
                                    if (i == 1) {
                                        if (cCharAt == 'e') {
                                            uVar.j(new r(cCharAt, i, i, i, 0));
                                        } else if (cCharAt == 'E') {
                                            uVar.i(qVar, f0.SHORT);
                                        } else if (i == 1) {
                                            uVar.k(qVar);
                                        } else {
                                            uVar.l(qVar, 2);
                                        }
                                    } else if (cCharAt == 'e') {
                                        uVar.j(new r(cCharAt, i, i, i, 0));
                                    } else if (cCharAt == 'E') {
                                        uVar.i(qVar, f0.SHORT);
                                    } else if (i == 1) {
                                        uVar.k(qVar);
                                    } else {
                                        uVar.l(qVar, 2);
                                    }
                                } else if (cCharAt != 's') {
                                    if (cCharAt == 'u' || cCharAt == 'y') {
                                        int i9 = i7;
                                        if (i9 == 2) {
                                            j$.time.i iVar = o.h;
                                            Objects.requireNonNull(iVar, "baseDate");
                                            uVar.j(new o(qVar, 2, 2, iVar, 0));
                                        } else if (i9 < 4) {
                                            uVar.m(qVar, i9, 19, e0.NORMAL);
                                        } else {
                                            uVar.m(qVar, i9, 19, e0.EXCEEDS_PAD);
                                        }
                                    } else if (cCharAt == 'g') {
                                        uVar.m(qVar, i7, 19, e0.NORMAL);
                                    } else if (cCharAt != 'h' && cCharAt != 'm') {
                                        if (cCharAt != 'n') {
                                            switch (cCharAt) {
                                                case 'D':
                                                    int i10 = i7;
                                                    if (i10 == 1) {
                                                        uVar.k(qVar);
                                                    } else {
                                                        if (i10 != 2 && i10 != 3) {
                                                            j$.time.g.j("Too many pattern letters: ", cCharAt);
                                                            return null;
                                                        }
                                                        uVar.m(qVar, i10, 3, e0.NOT_NEGATIVE);
                                                    }
                                                    break;
                                                case 'E':
                                                    i = i7;
                                                    i2 = 4;
                                                    z = false;
                                                    if (i == 1) {
                                                        if (cCharAt == 'e') {
                                                            uVar.j(new r(cCharAt, i, i, i, 0));
                                                        } else if (cCharAt == 'E') {
                                                            uVar.i(qVar, f0.SHORT);
                                                        } else if (i == 1) {
                                                            uVar.l(qVar, 2);
                                                        } else {
                                                            uVar.k(qVar);
                                                        }
                                                    } else if (cCharAt == 'e') {
                                                        uVar.j(new r(cCharAt, i, i, i, 0));
                                                    } else if (cCharAt == 'E') {
                                                        uVar.i(qVar, f0.SHORT);
                                                    } else if (i == 1) {
                                                        uVar.l(qVar, 2);
                                                    } else {
                                                        uVar.k(qVar);
                                                    }
                                                    break;
                                                case 'F':
                                                    if (i7 != 1) {
                                                        j$.time.g.j("Too many pattern letters: ", cCharAt);
                                                        return null;
                                                    }
                                                    uVar.k(qVar);
                                                    break;
                                                    break;
                                                case 'G':
                                                    int i11 = i7;
                                                    if (i11 == 1 || i11 == 2 || i11 == 3) {
                                                        uVar.i(qVar, f0.SHORT);
                                                    } else if (i11 == 4) {
                                                        uVar.i(qVar, f0.FULL);
                                                    } else {
                                                        if (i11 != 5) {
                                                            j$.time.g.j("Too many pattern letters: ", cCharAt);
                                                            return null;
                                                        }
                                                        uVar.i(qVar, f0.NARROW);
                                                    }
                                                    break;
                                                case 'H':
                                                    break;
                                                default:
                                                    switch (cCharAt) {
                                                        case 'K':
                                                            break;
                                                        case BaseNCodec.MIME_CHUNK_SIZE /* 76 */:
                                                            i = i7;
                                                            i2 = 4;
                                                            z = true;
                                                            if (i == 1) {
                                                                if (cCharAt == 'e') {
                                                                    uVar.j(new r(cCharAt, i, i, i, 0));
                                                                } else if (cCharAt == 'E') {
                                                                    uVar.i(qVar, f0.SHORT);
                                                                } else if (i == 1) {
                                                                    uVar.l(qVar, 2);
                                                                } else {
                                                                    uVar.k(qVar);
                                                                }
                                                            } else if (cCharAt == 'e') {
                                                                uVar.j(new r(cCharAt, i, i, i, 0));
                                                            } else if (cCharAt == 'E') {
                                                                uVar.i(qVar, f0.SHORT);
                                                            } else if (i == 1) {
                                                                uVar.l(qVar, 2);
                                                            } else {
                                                                uVar.k(qVar);
                                                            }
                                                            break;
                                                        case 'M':
                                                            i = i7;
                                                            i2 = 4;
                                                            z = false;
                                                            if (i == 1) {
                                                                if (cCharAt == 'e') {
                                                                    uVar.j(new r(cCharAt, i, i, i, 0));
                                                                } else if (cCharAt == 'E') {
                                                                    uVar.i(qVar, f0.SHORT);
                                                                } else if (i == 1) {
                                                                    uVar.l(qVar, 2);
                                                                } else {
                                                                    uVar.k(qVar);
                                                                }
                                                            } else if (cCharAt == 'e') {
                                                                uVar.j(new r(cCharAt, i, i, i, 0));
                                                            } else if (cCharAt == 'E') {
                                                                uVar.i(qVar, f0.SHORT);
                                                            } else if (i == 1) {
                                                                uVar.l(qVar, 2);
                                                            } else {
                                                                uVar.k(qVar);
                                                            }
                                                            break;
                                                        case 'N':
                                                            break;
                                                        default:
                                                            switch (cCharAt) {
                                                                case 'c':
                                                                    if (i7 != 1) {
                                                                        i = i7;
                                                                        i2 = 4;
                                                                        if (i == 2) {
                                                                            throw new IllegalArgumentException("Invalid pattern \"cc\"");
                                                                        }
                                                                        z = true;
                                                                        if (i == 1) {
                                                                            if (cCharAt == 'e') {
                                                                                uVar.j(new r(cCharAt, i, i, i, 0));
                                                                            } else if (cCharAt == 'E') {
                                                                                uVar.i(qVar, f0.SHORT);
                                                                            } else if (i == 1) {
                                                                                uVar.l(qVar, 2);
                                                                            } else {
                                                                                uVar.k(qVar);
                                                                            }
                                                                        } else if (cCharAt == 'e') {
                                                                            uVar.j(new r(cCharAt, i, i, i, 0));
                                                                        } else if (cCharAt == 'E') {
                                                                            uVar.i(qVar, f0.SHORT);
                                                                        } else if (i == 1) {
                                                                            uVar.l(qVar, 2);
                                                                        } else {
                                                                            uVar.k(qVar);
                                                                        }
                                                                    } else {
                                                                        int i12 = i7;
                                                                        uVar.j(new r(cCharAt, i12, i12, i12, 0));
                                                                    }
                                                                    break;
                                                                case 'd':
                                                                    break;
                                                                case 'e':
                                                                    i = i7;
                                                                    i2 = 4;
                                                                    z = false;
                                                                    if (i == 1) {
                                                                        if (cCharAt == 'e') {
                                                                            uVar.j(new r(cCharAt, i, i, i, 0));
                                                                        } else if (cCharAt == 'E') {
                                                                            uVar.i(qVar, f0.SHORT);
                                                                        } else if (i == 1) {
                                                                            uVar.l(qVar, 2);
                                                                        } else {
                                                                            uVar.k(qVar);
                                                                        }
                                                                    } else if (cCharAt == 'e') {
                                                                        uVar.j(new r(cCharAt, i, i, i, 0));
                                                                    } else if (cCharAt == 'E') {
                                                                        uVar.i(qVar, f0.SHORT);
                                                                    } else if (i == 1) {
                                                                        uVar.l(qVar, 2);
                                                                    } else {
                                                                        uVar.k(qVar);
                                                                    }
                                                                    break;
                                                                default:
                                                                    if (i7 != 1) {
                                                                        uVar.l(qVar, i7);
                                                                    } else {
                                                                        uVar.k(qVar);
                                                                    }
                                                                    break;
                                                            }
                                                            break;
                                                    }
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                            if (i7 == 1) {
                                uVar.k(qVar);
                            } else {
                                if (i7 != 2) {
                                    j$.time.g.j("Too many pattern letters: ", cCharAt);
                                    return null;
                                }
                                uVar.l(qVar, i7);
                            }
                        } else {
                            if (i7 != 1) {
                                j$.time.g.j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            uVar.i(qVar, f0.SHORT);
                        }
                    }
                    uVar.m(qVar, i7, 19, e0.NOT_NEGATIVE);
                } else {
                    int i13 = i7;
                    if (cCharAt == 'z') {
                        if (i13 > 4) {
                            j$.time.g.j("Too many pattern letters: ", cCharAt);
                            return null;
                        }
                        if (i13 == 4) {
                            uVar.c(new t(f0.FULL, false));
                        } else {
                            uVar.c(new t(f0.SHORT, false));
                        }
                    } else if (cCharAt == 'V') {
                        if (i13 != 2) {
                            j$.time.g.j("Pattern letter count must be 2: ", cCharAt);
                            return null;
                        }
                        uVar.c(new s(j$.time.temporal.r.a, "ZoneId()"));
                    } else if (cCharAt != 'v') {
                        String str2 = "+0000";
                        if (cCharAt == 'Z') {
                            if (i13 < 4) {
                                uVar.g("+HHMM", "+0000");
                            } else if (i13 == 4) {
                                uVar.f(f0.FULL);
                            } else {
                                if (i13 != 5) {
                                    j$.time.g.j("Too many pattern letters: ", cCharAt);
                                    return null;
                                }
                                uVar.g("+HH:MM:ss", "Z");
                            }
                        } else if (cCharAt == 'O') {
                            if (i13 == 1) {
                                uVar.f(f0.SHORT);
                            } else {
                                if (i13 != 4) {
                                    j$.time.g.j("Pattern letter count must be 1 or 4: ", cCharAt);
                                    return null;
                                }
                                uVar.f(f0.FULL);
                            }
                        } else if (cCharAt == 'X') {
                            if (i13 > 5) {
                                j$.time.g.j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            uVar.g(j.d[(i13 == 1 ? 0 : 1) + i13], "Z");
                        } else if (cCharAt == 'x') {
                            if (i13 > 5) {
                                j$.time.g.j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            if (i13 == 1) {
                                str2 = "+00";
                            } else if (i13 % 2 != 0) {
                                str2 = "+00:00";
                            }
                            uVar.g(j.d[(i13 == 1 ? 0 : 1) + i13], str2);
                        } else if (cCharAt == 'W') {
                            if (i13 > 1) {
                                j$.time.g.j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            uVar.j(new r(cCharAt, i13, i13, i13, 0));
                        } else if (cCharAt == 'w') {
                            if (i13 > 2) {
                                j$.time.g.j("Too many pattern letters: ", cCharAt);
                                return null;
                            }
                            uVar.j(new r(cCharAt, i13, i13, 2, 0));
                        } else {
                            if (cCharAt != 'Y') {
                                j$.time.g.j("Unknown pattern letter: ", cCharAt);
                                return null;
                            }
                            if (i13 == 2) {
                                uVar.j(new r(cCharAt, i13, i13, 2, 0));
                            } else {
                                uVar.j(new r(cCharAt, i13, i13, 19, 0));
                            }
                        }
                    } else if (i13 == 1) {
                        uVar.c(new t(f0.SHORT, true));
                    } else {
                        if (i13 != 4) {
                            j$.time.g.j("Wrong number of  pattern letters: ", cCharAt);
                            return null;
                        }
                        uVar.c(new t(f0.FULL, true));
                    }
                }
                i5 = i6 - 1;
            } else if (cCharAt == '\'') {
                int i14 = i5 + 1;
                int i15 = i14;
                while (i15 < str.length()) {
                    if (str.charAt(i15) == '\'') {
                        int i16 = i15 + 1;
                        if (i16 >= str.length() || str.charAt(i16) != '\'') {
                            break;
                        }
                        i15 = i16;
                    }
                    i15++;
                }
                if (i15 >= str.length()) {
                    throw new IllegalArgumentException("Pattern ends with an incomplete string literal: ".concat(str));
                }
                String strSubstring = str.substring(i14, i15);
                if (strSubstring.isEmpty()) {
                    uVar.d('\'');
                } else {
                    uVar.e(strSubstring.replace("''", "'"));
                }
                i5 = i15;
            } else if (cCharAt == '[') {
                uVar.o();
            } else if (cCharAt == ']') {
                if (uVar.a.b == null) {
                    throw new IllegalArgumentException("Pattern invalid as it contains ] without previous [");
                }
                uVar.n();
            } else {
                if (cCharAt == '{' || cCharAt == '}' || cCharAt == '#') {
                    throw new IllegalArgumentException("Pattern includes reserved character: '" + cCharAt + "'");
                }
                uVar.d(cCharAt);
            }
            i5++;
        }
        return uVar.q(Locale.getDefault(), d0.SMART, null);
    }

    public final String a(TemporalAccessor temporalAccessor) {
        StringBuilder sb = new StringBuilder(32);
        try {
            this.a.s(new x(temporalAccessor, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new j$.time.c(e.getMessage(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x027f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0316  */
    /* JADX WARN: Code duplicated, block: B:134:0x0324  */
    /* JADX WARN: Code duplicated, block: B:135:0x034f  */
    /* JADX WARN: Code duplicated, block: B:169:0x028f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0297 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0279 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0279 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x025b  */
    public final c0 b(CharSequence charSequence) {
        j$.time.temporal.q qVar;
        j$.time.temporal.a aVar;
        j$.time.temporal.a aVar2;
        boolean zContainsKey;
        Map map;
        j$.time.temporal.q qVar2;
        int i = 0;
        ParsePosition parsePosition = new ParsePosition(0);
        v vVar = new v(this);
        int iB = this.a.B(vVar, charSequence, parsePosition.getIndex());
        if (iB < 0) {
            parsePosition.setErrorIndex(~iB);
            vVar = null;
        } else {
            parsePosition.setIndex(iB);
        }
        if (vVar != null) {
            DateTimeFormatter dateTimeFormatter = vVar.a;
            if (parsePosition.getErrorIndex() < 0 && parsePosition.getIndex() >= charSequence.length()) {
                c0 c0VarC = vVar.c();
                j$.time.chrono.l lVar = vVar.c().c;
                if (lVar == null && (lVar = dateTimeFormatter.e) == null) {
                    lVar = j$.time.chrono.s.c;
                }
                c0VarC.c = lVar;
                j$.time.y yVar = c0VarC.b;
                if (yVar == null) {
                    dateTimeFormatter.getClass();
                    yVar = null;
                }
                c0VarC.b = yVar;
                c0VarC.e = this.d;
                c0VarC.q();
                c0VarC.z(c0VarC.c.T(c0VarC.a, c0VarC.e));
                c0VarC.u();
                if (((HashMap) c0VarC.a).size() > 0) {
                    loop0: while (i < 50) {
                        Iterator it = ((HashMap) c0VarC.a).entrySet().iterator();
                        do {
                            if (!it.hasNext()) {
                                break loop0;
                            }
                            qVar2 = (j$.time.temporal.q) ((Map.Entry) it.next()).getKey();
                            TemporalAccessor temporalAccessorG = qVar2.G(c0VarC.a, c0VarC, c0VarC.e);
                            if (temporalAccessorG != null) {
                                if (temporalAccessorG instanceof ChronoZonedDateTime) {
                                    ChronoZonedDateTime chronoZonedDateTime = (ChronoZonedDateTime) temporalAccessorG;
                                    j$.time.y yVar2 = c0VarC.b;
                                    if (yVar2 == null) {
                                        c0VarC.b = chronoZonedDateTime.K();
                                    } else if (!yVar2.equals(chronoZonedDateTime.K())) {
                                        throw new j$.time.c("ChronoZonedDateTime must use the effective parsed zone: " + c0VarC.b);
                                    }
                                    temporalAccessorG = chronoZonedDateTime.x();
                                }
                                if (temporalAccessorG instanceof j$.time.chrono.e) {
                                    j$.time.chrono.e eVar = (j$.time.chrono.e) temporalAccessorG;
                                    c0VarC.v(eVar.j(), j$.time.s.d);
                                    c0VarC.z(eVar.n());
                                    break;
                                }
                                if (temporalAccessorG instanceof j$.time.chrono.b) {
                                    c0VarC.z((j$.time.chrono.b) temporalAccessorG);
                                    break;
                                }
                                if (temporalAccessorG instanceof j$.time.l) {
                                    c0VarC.v((j$.time.l) temporalAccessorG, j$.time.s.d);
                                    break;
                                }
                                j$.time.g.a("Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime");
                                return null;
                            }
                        } while (((HashMap) c0VarC.a).containsKey(qVar2));
                        i++;
                    }
                    if (i == 50) {
                        j$.time.g.a("One of the parsed fields has an incorrectly implemented resolve method");
                        return null;
                    }
                    if (i > 0) {
                        c0VarC.q();
                        c0VarC.z(c0VarC.c.T(c0VarC.a, c0VarC.e));
                        c0VarC.u();
                    }
                }
                long j = 1000000;
                if (c0VarC.g == null) {
                    Map map2 = c0VarC.a;
                    j$.time.temporal.a aVar3 = j$.time.temporal.a.MILLI_OF_SECOND;
                    boolean zContainsKey2 = ((HashMap) map2).containsKey(aVar3);
                    Map map3 = c0VarC.a;
                    if (zContainsKey2) {
                        long jLongValue = ((Long) ((HashMap) map3).remove(aVar3)).longValue();
                        Map map4 = c0VarC.a;
                        j$.time.temporal.a aVar4 = j$.time.temporal.a.MICRO_OF_SECOND;
                        boolean zContainsKey3 = ((HashMap) map4).containsKey(aVar4);
                        Map map5 = c0VarC.a;
                        if (zContainsKey3) {
                            long jLongValue2 = (((Long) ((HashMap) map5).get(aVar4)).longValue() % 1000) + (jLongValue * 1000);
                            c0VarC.A(aVar3, aVar4, Long.valueOf(jLongValue2));
                            ((HashMap) c0VarC.a).remove(aVar4);
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue2 * 1000));
                        } else {
                            ((HashMap) map5).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue * 1000000));
                        }
                    } else {
                        j$.time.temporal.a aVar5 = j$.time.temporal.a.MICRO_OF_SECOND;
                        if (((HashMap) map3).containsKey(aVar5)) {
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(((Long) ((HashMap) c0VarC.a).remove(aVar5)).longValue() * 1000));
                        }
                    }
                    Map map6 = c0VarC.a;
                    j$.time.temporal.a aVar6 = j$.time.temporal.a.HOUR_OF_DAY;
                    Long l = (Long) ((HashMap) map6).get(aVar6);
                    if (l != null) {
                        Map map7 = c0VarC.a;
                        j$.time.temporal.a aVar7 = j$.time.temporal.a.MINUTE_OF_HOUR;
                        Long l2 = (Long) ((HashMap) map7).get(aVar7);
                        Map map8 = c0VarC.a;
                        j$.time.temporal.a aVar8 = j$.time.temporal.a.SECOND_OF_MINUTE;
                        Long l3 = (Long) ((HashMap) map8).get(aVar8);
                        Map map9 = c0VarC.a;
                        j$.time.temporal.a aVar9 = j$.time.temporal.a.NANO_OF_SECOND;
                        Long l4 = (Long) ((HashMap) map9).get(aVar9);
                        if ((l2 != null || (l3 == null && l4 == null)) && (l2 == null || l3 != null || l4 == null)) {
                            c0VarC.s(l.longValue(), l2 != null ? l2.longValue() : 0L, l3 != null ? l3.longValue() : 0L, l4 != null ? l4.longValue() : 0L);
                            ((HashMap) c0VarC.a).remove(aVar6);
                            ((HashMap) c0VarC.a).remove(aVar7);
                            ((HashMap) c0VarC.a).remove(aVar8);
                            ((HashMap) c0VarC.a).remove(aVar9);
                        } else {
                            j = 1000000;
                        }
                    }
                    if (c0VarC.e != d0.LENIENT && ((HashMap) c0VarC.a).size() > 0) {
                        for (Map.Entry entry : ((HashMap) c0VarC.a).entrySet()) {
                            qVar = (j$.time.temporal.q) entry.getKey();
                            if (qVar instanceof j$.time.temporal.a) {
                                aVar = (j$.time.temporal.a) qVar;
                                if (aVar.b0()) {
                                    aVar.a0(((Long) entry.getValue()).longValue());
                                }
                            }
                        }
                    }
                } else if (c0VarC.e != d0.LENIENT) {
                    while (r0.hasNext()) {
                        qVar = (j$.time.temporal.q) entry.getKey();
                        if (qVar instanceof j$.time.temporal.a) {
                            aVar = (j$.time.temporal.a) qVar;
                            if (aVar.b0()) {
                                aVar.a0(((Long) entry.getValue()).longValue());
                            }
                        }
                    }
                }
                j$.time.chrono.b bVar = c0VarC.f;
                if (bVar != null) {
                    c0VarC.p(bVar);
                }
                j$.time.l lVar2 = c0VarC.g;
                if (lVar2 != null) {
                    c0VarC.p(lVar2);
                    if (c0VarC.f != null && ((HashMap) c0VarC.a).size() > 0) {
                        c0VarC.p(c0VarC.f.M(c0VarC.g));
                    }
                }
                if (c0VarC.f != null && c0VarC.g != null) {
                    j$.time.s sVar = c0VarC.h;
                    sVar.getClass();
                    j$.time.s sVar2 = j$.time.s.d;
                    if (sVar != sVar2) {
                        c0VarC.f = c0VarC.f.S(c0VarC.h);
                        c0VarC.h = sVar2;
                    }
                }
                if (c0VarC.g == null) {
                    if (((HashMap) c0VarC.a).containsKey(j$.time.temporal.a.INSTANT_SECONDS)) {
                        Map map10 = c0VarC.a;
                        aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                        zContainsKey = ((HashMap) map10).containsKey(aVar2);
                        map = c0VarC.a;
                        if (zContainsKey) {
                            long jLongValue3 = ((Long) ((HashMap) map).get(aVar2)).longValue();
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue3 / 1000));
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue3 / j));
                        } else {
                            ((HashMap) map).put(aVar2, 0L);
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                        }
                    } else if (((HashMap) c0VarC.a).containsKey(j$.time.temporal.a.SECOND_OF_DAY)) {
                        Map map11 = c0VarC.a;
                        aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                        zContainsKey = ((HashMap) map11).containsKey(aVar2);
                        map = c0VarC.a;
                        if (zContainsKey) {
                            long jLongValue4 = ((Long) ((HashMap) map).get(aVar2)).longValue();
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue4 / 1000));
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue4 / j));
                        } else {
                            ((HashMap) map).put(aVar2, 0L);
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                        }
                    } else if (((HashMap) c0VarC.a).containsKey(j$.time.temporal.a.SECOND_OF_MINUTE)) {
                        Map map12 = c0VarC.a;
                        aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                        zContainsKey = ((HashMap) map12).containsKey(aVar2);
                        map = c0VarC.a;
                        if (zContainsKey) {
                            long jLongValue5 = ((Long) ((HashMap) map).get(aVar2)).longValue();
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue5 / 1000));
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue5 / j));
                        } else {
                            ((HashMap) map).put(aVar2, 0L);
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                            ((HashMap) c0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                        }
                    }
                }
                if (c0VarC.f != null && c0VarC.g != null) {
                    Long l5 = (Long) ((HashMap) c0VarC.a).get(j$.time.temporal.a.OFFSET_SECONDS);
                    if (l5 != null) {
                        ((HashMap) c0VarC.a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(c0VarC.f.M(c0VarC.g).F(ZoneOffset.c0(l5.intValue())).Z()));
                        return c0VarC;
                    }
                    if (c0VarC.b != null) {
                        ((HashMap) c0VarC.a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(c0VarC.f.M(c0VarC.g).F(c0VarC.b).Z()));
                    }
                }
                return c0VarC;
            }
        }
        String string = charSequence.length() > 64 ? charSequence.subSequence(0, 64).toString() + "..." : charSequence.toString();
        if (parsePosition.getErrorIndex() >= 0) {
            String str = "Text '" + string + "' could not be parsed at index " + parsePosition.getErrorIndex();
            parsePosition.getErrorIndex();
            throw new DateTimeParseException(str, charSequence);
        }
        String str2 = "Text '" + string + "' could not be parsed, unparsed text found at index " + parsePosition.getIndex();
        parsePosition.getIndex();
        throw new DateTimeParseException(str2, charSequence);
    }

    public final String toString() {
        String string = this.a.toString();
        return string.startsWith("[") ? string : string.substring(1, string.length() - 1);
    }
}
