package com.inmobi.media;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.ja, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0481ja extends SQLiteOpenHelper {
    public final L5 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0481ja(L5 l5) {
        super(l5.a, "com.im_11.4.1.db", (SQLiteDatabase.CursorFactory) null, 1);
        l5.getClass();
        this.a = l5;
    }

    public static void a(SQLiteDatabase sQLiteDatabase, Zl zl) {
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS " + zl.a + " " + zl.b);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final String getDatabaseName() {
        this.a.getClass();
        return "com.im_11.4.1.db";
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        super.onConfigure(sQLiteDatabase);
        if (this.a.c != 2 || sQLiteDatabase == null) {
            return;
        }
        sQLiteDatabase.disableWriteAheadLogging();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        if (sQLiteDatabase != null) {
            ArrayList arrayList = this.a.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                a(sQLiteDatabase, (Zl) obj);
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
