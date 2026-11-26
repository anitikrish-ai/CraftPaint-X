package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class R9 extends k13 implements l11 {
    public SQLiteDatabase a;
    public int b;
    public final /* synthetic */ S9 c;
    public final /* synthetic */ k13 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public R9(S9 s9, z11 z11Var, d50 d50Var) {
        super(1, d50Var);
        this.c = s9;
        this.d = (k13) z11Var;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [k13, z11] */
    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new R9(this.c, this.d, d50Var);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [k13, z11] */
    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new R9(this.c, this.d, (d50) obj).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0062 A[Catch: SQLiteException -> 0x0066, TRY_LEAVE, TryCatch #3 {SQLiteException -> 0x0066, blocks: (B:41:0x005c, B:43:0x0062), top: B:63:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0075 A[Catch: SQLiteException -> 0x0079, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x0079, blocks: (B:50:0x006f, B:52:0x0075), top: B:60:0x006f }] */
    /* JADX WARN: Type inference failed for: r1v1, types: [k13, z11] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        int i = this.b;
        if (i == 0) {
            i80.D(obj);
            S9 s9 = this.c;
            sQLiteDatabase = s9.c;
            if (sQLiteDatabase == null) {
                return null;
            }
            ?? r1 = this.d;
            if (s9.b.c == 2) {
                sQLiteDatabase.beginTransactionNonExclusive();
            } else {
                sQLiteDatabase.beginTransaction();
            }
            try {
                try {
                    this.a = sQLiteDatabase;
                    try {
                        this.b = 1;
                        Object objInvoke = r1.invoke(s9, this);
                        d60 d60Var = d60.a;
                        if (objInvoke == d60Var) {
                            return d60Var;
                        }
                        sQLiteDatabase2 = sQLiteDatabase;
                    } catch (SQLiteException e) {
                        e = e;
                        sQLiteDatabase2 = sQLiteDatabase;
                        e.getMessage();
                        if (sQLiteDatabase2.inTransaction()) {
                            sQLiteDatabase2.endTransaction();
                        }
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                }
            } catch (Throwable th) {
                th = th;
                if (sQLiteDatabase.inTransaction()) {
                    sQLiteDatabase.endTransaction();
                }
                throw th;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sQLiteDatabase2 = this.a;
            try {
                try {
                    i80.D(obj);
                } catch (SQLiteException e3) {
                    e = e3;
                    e.getMessage();
                    try {
                        if (sQLiteDatabase2.inTransaction()) {
                            sQLiteDatabase2.endTransaction();
                        }
                    } catch (SQLiteException e4) {
                        e4.getMessage();
                    }
                }
            } catch (Throwable th2) {
                sQLiteDatabase = sQLiteDatabase2;
                th = th2;
                try {
                    if (sQLiteDatabase.inTransaction()) {
                        sQLiteDatabase.endTransaction();
                    }
                } catch (SQLiteException e5) {
                    e5.getMessage();
                }
                throw th;
            }
        }
        sQLiteDatabase2.setTransactionSuccessful();
        try {
            if (sQLiteDatabase2.inTransaction()) {
                sQLiteDatabase2.endTransaction();
            }
        } catch (SQLiteException e6) {
            e6.getMessage();
        }
        return sc3.a;
    }
}
