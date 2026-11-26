package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.facebook.internal.AnalyticsEvents;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.be5;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.of2;
import defpackage.sc3;
import defpackage.z11;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class Dh extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Vg b;
    public final /* synthetic */ int c;
    public final /* synthetic */ of2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dh(Vg vg, int i, of2 of2Var, d50 d50Var) {
        super(2, d50Var);
        this.b = vg;
        this.c = i;
        this.d = of2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Dh dh = new Dh(this.b, this.c, this.d, d50Var);
        dh.a = obj;
        return dh;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Dh) create((S9) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws IOException {
        SQLiteStatement sQLiteStatementCompileStatement;
        i80.D(obj);
        SQLiteDatabase sQLiteDatabase = ((S9) this.a).c;
        sc3 sc3Var = sc3.a;
        if (sQLiteDatabase == null || (sQLiteStatementCompileStatement = sQLiteDatabase.compileStatement("INSERT OR IGNORE INTO pings (id, url, headers, allow_redirects, priority, ack_required, time_created, owner, retry_count, retryAfter, telemetry_metadata, status) SELECT ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ? WHERE (SELECT COUNT(*) FROM pings) < ?")) == null) {
            return sc3Var;
        }
        Vg vg = this.b;
        int i = this.c;
        of2 of2Var = this.d;
        try {
            ContentValues contentValuesA = Hh.a(vg);
            boolean z = true;
            sQLiteStatementCompileStatement.bindString(1, contentValuesA.getAsString("id"));
            sQLiteStatementCompileStatement.bindString(2, contentValuesA.getAsString("url"));
            sQLiteStatementCompileStatement.bindString(3, contentValuesA.getAsString("headers"));
            sQLiteStatementCompileStatement.bindString(4, contentValuesA.getAsString("allow_redirects"));
            sQLiteStatementCompileStatement.bindString(5, contentValuesA.getAsString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY));
            sQLiteStatementCompileStatement.bindString(6, contentValuesA.getAsString("ack_required"));
            Long asLong = contentValuesA.getAsLong("time_created");
            asLong.getClass();
            sQLiteStatementCompileStatement.bindLong(7, asLong.longValue());
            sQLiteStatementCompileStatement.bindString(8, contentValuesA.getAsString("owner"));
            Long asLong2 = contentValuesA.getAsLong("retry_count");
            asLong2.getClass();
            sQLiteStatementCompileStatement.bindLong(9, asLong2.longValue());
            Long asLong3 = contentValuesA.getAsLong("retryAfter");
            asLong3.getClass();
            sQLiteStatementCompileStatement.bindLong(10, asLong3.longValue());
            String asString = contentValuesA.getAsString("telemetry_metadata");
            if (asString != null) {
                sQLiteStatementCompileStatement.bindString(11, asString);
            } else {
                sQLiteStatementCompileStatement.bindNull(11);
            }
            sQLiteStatementCompileStatement.bindString(12, contentValuesA.getAsString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS));
            sQLiteStatementCompileStatement.bindLong(13, i);
            if (sQLiteStatementCompileStatement.executeInsert() == -1) {
                z = false;
            }
            of2Var.a = z;
            sQLiteStatementCompileStatement.close();
            return sc3Var;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                be5.l(sQLiteStatementCompileStatement, th);
                throw th2;
            }
        }
    }
}
