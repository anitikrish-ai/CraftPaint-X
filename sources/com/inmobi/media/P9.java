package com.inmobi.media;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class P9 extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ContentValues c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P9(String str, ContentValues contentValues, int i, d50 d50Var) {
        super(2, d50Var);
        this.b = str;
        this.c = contentValues;
        this.d = i;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        P9 p9 = new P9(this.b, this.c, this.d, d50Var);
        p9.a = obj;
        return p9;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((P9) create((S9) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        SQLiteDatabase sQLiteDatabase = ((S9) this.a).c;
        if (sQLiteDatabase != null) {
            new Long(sQLiteDatabase.insertWithOnConflict(this.b, null, this.c, this.d));
        }
        return sc3.a;
    }
}
