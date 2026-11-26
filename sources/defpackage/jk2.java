package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jk2 implements kk2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ jl b;

    public /* synthetic */ jk2(long j, jl jlVar) {
        this.a = j;
        this.b = jlVar;
    }

    @Override // defpackage.kk2
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.a));
        jl jlVar = this.b;
        String str = jlVar.a;
        h92 h92Var = jlVar.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(k92.a(h92Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, Integer.valueOf(k92.a(h92Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
