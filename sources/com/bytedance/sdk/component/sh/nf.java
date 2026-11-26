package com.bytedance.sdk.component.sh;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public interface nf {
    long nf(String str, String str2, ContentValues contentValues);

    int qam(String str, ContentValues contentValues, String str2, String[] strArr);

    int qam(String str, String str2, String[] strArr);

    long qam(String str, String str2, ContentValues contentValues);

    Cursor qam(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5);

    SQLiteDatabase wc();
}
