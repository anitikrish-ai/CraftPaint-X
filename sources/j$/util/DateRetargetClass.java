package j$.util;

import j$.time.Instant;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class DateRetargetClass {
    public static Instant toInstant(Date date) {
        long time = date.getTime();
        Instant instant = Instant.c;
        return Instant.s(Math.floorDiv(time, 1000L), ((int) Math.floorMod(time, 1000L)) * 1000000);
    }
}
