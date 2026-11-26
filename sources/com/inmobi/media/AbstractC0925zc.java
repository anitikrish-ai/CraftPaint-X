package com.inmobi.media;

import android.content.ContentValues;

/* JADX INFO: renamed from: com.inmobi.media.zc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0925zc {
    /* JADX WARN: Code duplicated, block: B:8:0x0052  */
    public static final C0679qc a(ContentValues contentValues) {
        boolean z;
        contentValues.getClass();
        String asString = contentValues.getAsString("filename");
        asString.getClass();
        Long asLong = contentValues.getAsLong("saveTimestamp");
        asLong.getClass();
        long jLongValue = asLong.longValue();
        Integer asInteger = contentValues.getAsInteger("retryCount");
        asInteger.getClass();
        int iIntValue = asInteger.intValue();
        Long asLong2 = contentValues.getAsLong("lastRetryTimestamp");
        asLong2.getClass();
        long jLongValue2 = asLong2.longValue();
        Integer asInteger2 = contentValues.getAsInteger("checkpoints");
        asInteger2.getClass();
        int iIntValue2 = asInteger2.intValue();
        Integer asInteger3 = contentValues.getAsInteger("hasLoggerFinished");
        if (asInteger3 != null) {
            z = asInteger3.intValue() == 1;
        }
        return new C0679qc(asString, jLongValue, iIntValue, jLongValue2, z, iIntValue2);
    }

    public static final ContentValues a(C0679qc c0679qc) {
        c0679qc.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put("filename", c0679qc.a);
        contentValues.put("saveTimestamp", Long.valueOf(c0679qc.b));
        contentValues.put("retryCount", Integer.valueOf(c0679qc.c));
        contentValues.put("lastRetryTimestamp", Long.valueOf(c0679qc.d));
        contentValues.put("checkpoints", Integer.valueOf(c0679qc.f));
        contentValues.put("hasLoggerFinished", Integer.valueOf(c0679qc.e ? 1 : 0));
        return contentValues;
    }
}
