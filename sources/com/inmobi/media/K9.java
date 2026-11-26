package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class K9 extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String[] d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K9(String str, String str2, String[] strArr, d50 d50Var) {
        super(2, d50Var);
        this.b = str;
        this.c = str2;
        this.d = strArr;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        K9 k9 = new K9(this.b, this.c, this.d, d50Var);
        k9.a = obj;
        return k9;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((K9) create((S9) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        SQLiteDatabase sQLiteDatabase = ((S9) this.a).c;
        if (sQLiteDatabase != null) {
            new Integer(sQLiteDatabase.delete(this.b, this.c, this.d));
        }
        return sc3.a;
    }
}
