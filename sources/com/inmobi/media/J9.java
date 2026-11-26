package com.inmobi.media;

import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class J9 extends k13 implements l11 {
    public final /* synthetic */ S9 a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J9(S9 s9, String str, d50 d50Var) {
        super(1, d50Var);
        this.a = s9;
        this.b = str;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new J9(this.a, this.b, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new J9(this.a, this.b, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        SQLiteDatabase sQLiteDatabase = this.a.d;
        int iLongForQuery = 0;
        if (sQLiteDatabase == null) {
            return new Integer(0);
        }
        try {
            iLongForQuery = (int) DatabaseUtils.longForQuery(sQLiteDatabase, this.b, null);
        } catch (SQLiteException e) {
            e.getMessage();
        }
        return new Integer(iLongForQuery);
    }
}
