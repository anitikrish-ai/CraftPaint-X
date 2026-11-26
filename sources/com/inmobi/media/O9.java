package com.inmobi.media;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import defpackage.be5;
import defpackage.d50;
import defpackage.en0;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class O9 extends k13 implements l11 {
    public final /* synthetic */ S9 a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O9(S9 s9, String str, d50 d50Var) {
        super(1, d50Var);
        this.a = s9;
        this.b = str;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new O9(this.a, this.b, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new O9(this.a, this.b, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        SQLiteDatabase sQLiteDatabase = this.a.d;
        if (sQLiteDatabase == null) {
            return en0.a;
        }
        ArrayList arrayList = new ArrayList();
        try {
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery(this.b, null);
            try {
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        ContentValues contentValues = new ContentValues();
                        DatabaseUtils.cursorRowToContentValues(cursorRawQuery, contentValues);
                        arrayList.add(contentValues);
                    } while (cursorRawQuery.moveToNext());
                }
                cursorRawQuery.close();
                return arrayList;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    be5.l(cursorRawQuery, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return arrayList;
        }
    }
}
