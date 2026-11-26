package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;
import defpackage.ar4;
import defpackage.ua4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgl extends ar4 {
    public static final String[] e = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};
    public final ua4 c;
    public boolean d;

    public zzgl(zzic zzicVar) {
        super(zzicVar);
        this.c = new ua4(this, ((zzic) this.a).a);
    }

    @Override // defpackage.ar4
    public final boolean f0() {
        return false;
    }

    public final void g0() {
        int iDelete;
        zzic zzicVar = (zzic) this.a;
        c0();
        try {
            SQLiteDatabase sQLiteDatabaseI0 = i0();
            if (sQLiteDatabaseI0 == null || (iDelete = sQLiteDatabaseI0.delete("messages", null, null)) <= 0) {
                return;
            }
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.b(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e2) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.f.b(e2, "Error resetting local analytics data. error");
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006f A[PHI: r4
      0x006f: PHI (r4v4 int) = (r4v1 int), (r4v2 int), (r4v1 int) binds: [B:32:0x0080, B:28:0x006d, B:25:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    public final void h0() {
        zzic zzicVar = (zzic) this.a;
        c0();
        if (!this.d && zzicVar.a.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            for (int i2 = 0; i2 < 5; i2++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseI0 = i0();
                        if (sQLiteDatabaseI0 == null) {
                            this.d = true;
                            return;
                        }
                        sQLiteDatabaseI0.beginTransaction();
                        sQLiteDatabaseI0.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                        sQLiteDatabaseI0.setTransactionSuccessful();
                        sQLiteDatabaseI0.endTransaction();
                        sQLiteDatabaseI0.close();
                        return;
                    } catch (SQLiteException e2) {
                        if (0 != 0) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th) {
                                if (0 != 0) {
                                    sQLiteDatabase.close();
                                }
                                throw th;
                            }
                        }
                        zzgu zzguVar = zzicVar.f;
                        zzic.j(zzguVar);
                        zzguVar.f.b(e2, "Error deleting app launch break from local database");
                        this.d = true;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused) {
                    SystemClock.sleep(i);
                    i += 20;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteFullException e3) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.b(e3, "Error deleting app launch break from local database");
                    this.d = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            }
            zzgu zzguVar3 = zzicVar.f;
            zzic.j(zzguVar3);
            zzguVar3.i.a("Error deleting app launch break from local database in reasonable time");
        }
    }

    public final SQLiteDatabase i0() {
        if (this.d) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.c.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.d = true;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:73:0x0120 A[Catch: all -> 0x0154, TRY_ENTER, TryCatch #10 {all -> 0x0154, blocks: (B:30:0x0088, B:32:0x008e, B:43:0x00ae, B:45:0x00cf, B:47:0x00d8, B:49:0x00de, B:59:0x00f8, B:73:0x0120, B:75:0x0126, B:76:0x0129, B:93:0x015b, B:83:0x0144), top: B:109:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0139  */
    /* JADX WARN: Code duplicated, block: B:86:0x014b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0150 A[PHI: r8 r10 r17
      0x0150: PHI (r8v5 int) = (r8v3 int), (r8v3 int), (r8v6 int) binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r10v7 android.database.sqlite.SQLiteDatabase) = 
      (r10v5 android.database.sqlite.SQLiteDatabase)
      (r10v6 android.database.sqlite.SQLiteDatabase)
      (r10v8 android.database.sqlite.SQLiteDatabase)
     binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r17v7 boolean) = (r17v4 boolean), (r17v5 boolean), (r17v8 boolean) binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x016a  */
    public final boolean j0(int i, byte[] bArr) {
        SQLiteDatabase sQLiteDatabaseI0;
        boolean z;
        boolean z2;
        Cursor cursorRawQuery;
        zzic zzicVar = (zzic) this.a;
        c0();
        boolean z3 = false;
        z3 = false;
        if (!this.d) {
            zzal zzalVar = zzicVar.d;
            zzgu zzguVar = zzicVar.f;
            zzfx zzfxVar = zzfy.W0;
            Cursor cursor = null;
            cursor = null;
            zzr zzrVarG0 = zzalVar.n0(null, zzfxVar) ? zzicVar.o().g0(null) : null;
            ContentValues contentValues = new ContentValues();
            contentValues.put("type", Integer.valueOf(i));
            contentValues.put("entry", bArr);
            if (zzicVar.d.n0(null, zzfxVar) && zzrVarG0 != null) {
                contentValues.put("app_version", zzrVarG0.c);
                contentValues.put("app_version_int", Long.valueOf(zzrVarG0.j));
            }
            int i2 = 5;
            int i3 = 0;
            for (int i4 = 5; i3 < i4; i4 = 5) {
                try {
                    sQLiteDatabaseI0 = i0();
                    if (sQLiteDatabaseI0 == null) {
                        this.d = true;
                    } else {
                        try {
                            sQLiteDatabaseI0.beginTransaction();
                            cursorRawQuery = sQLiteDatabaseI0.rawQuery("select count(1) from messages", null);
                            long j = 0;
                            if (cursorRawQuery != null) {
                                try {
                                    try {
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(z3 ? 1 : 0);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorRawQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabaseI0 != null) {
                                            sQLiteDatabaseI0.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteDatabaseLockedException unused) {
                                    z = z3 ? 1 : 0;
                                    SystemClock.sleep(i2);
                                    i2 += 20;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseI0 != null) {
                                        sQLiteDatabaseI0.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteFullException e2) {
                                    e = e2;
                                    z = z3 ? 1 : 0;
                                    zzic.j(zzguVar);
                                    zzguVar.f.b(e, "Error writing entry; local database full");
                                    this.d = true;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseI0 != null) {
                                        sQLiteDatabaseI0.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                    if (sQLiteDatabaseI0 != null) {
                                        sQLiteDatabaseI0.endTransaction();
                                    }
                                    zzic.j(zzguVar);
                                    zzguVar.f.b(e, "Error writing entry to local database");
                                    this.d = z2;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseI0 != null) {
                                        sQLiteDatabaseI0.close();
                                    }
                                    i3++;
                                    z3 = z;
                                }
                            }
                            if (j >= 100000) {
                                zzic.j(zzguVar);
                                zzguVar.f.a("Data loss, local db full");
                                long j2 = 100001 - j;
                                long jDelete = sQLiteDatabaseI0.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                if (jDelete != j2) {
                                    zzic.j(zzguVar);
                                    zzgs zzgsVar = zzguVar.f;
                                    z = z3 ? 1 : 0;
                                    try {
                                        try {
                                            z2 = true;
                                            try {
                                                zzgsVar.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                            } catch (SQLiteFullException e4) {
                                                e = e4;
                                                zzic.j(zzguVar);
                                                zzguVar.f.b(e, "Error writing entry; local database full");
                                                this.d = true;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseI0 != null) {
                                                    sQLiteDatabaseI0.close();
                                                }
                                                i3++;
                                                z3 = z;
                                            } catch (SQLiteException e5) {
                                                e = e5;
                                                if (sQLiteDatabaseI0 != null) {
                                                    sQLiteDatabaseI0.endTransaction();
                                                }
                                                zzic.j(zzguVar);
                                                zzguVar.f.b(e, "Error writing entry to local database");
                                                this.d = z2;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseI0 != null) {
                                                    sQLiteDatabaseI0.close();
                                                }
                                                i3++;
                                                z3 = z;
                                            }
                                        } catch (SQLiteDatabaseLockedException unused2) {
                                            SystemClock.sleep(i2);
                                            i2 += 20;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseI0 != null) {
                                                sQLiteDatabaseI0.close();
                                            }
                                            i3++;
                                            z3 = z;
                                        }
                                    } catch (SQLiteFullException e6) {
                                        e = e6;
                                        zzic.j(zzguVar);
                                        zzguVar.f.b(e, "Error writing entry; local database full");
                                        this.d = true;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseI0 != null) {
                                            sQLiteDatabaseI0.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    } catch (SQLiteException e7) {
                                        e = e7;
                                        z2 = true;
                                        if (sQLiteDatabaseI0 != null && sQLiteDatabaseI0.inTransaction()) {
                                            sQLiteDatabaseI0.endTransaction();
                                        }
                                        zzic.j(zzguVar);
                                        zzguVar.f.b(e, "Error writing entry to local database");
                                        this.d = z2;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseI0 != null) {
                                            sQLiteDatabaseI0.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    }
                                } else {
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                }
                            } else {
                                z = z3 ? 1 : 0;
                                z2 = true;
                            }
                            sQLiteDatabaseI0.insertOrThrow("messages", null, contentValues);
                            sQLiteDatabaseI0.setTransactionSuccessful();
                            sQLiteDatabaseI0.endTransaction();
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            sQLiteDatabaseI0.close();
                            return z2;
                        } catch (SQLiteDatabaseLockedException unused3) {
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteFullException e8) {
                            e = e8;
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteException e9) {
                            e = e9;
                            z = z3 ? 1 : 0;
                            z2 = true;
                            cursorRawQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused4) {
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseI0 = null;
                    cursorRawQuery = null;
                } catch (SQLiteFullException e10) {
                    e = e10;
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseI0 = null;
                    cursorRawQuery = null;
                } catch (SQLiteException e11) {
                    e = e11;
                    z = z3 ? 1 : 0;
                    z2 = true;
                    sQLiteDatabaseI0 = null;
                    cursorRawQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteDatabaseI0 = null;
                }
            }
            boolean z4 = z3 ? 1 : 0;
            zzic.j(zzguVar);
            zzguVar.n.a("Failed to write entry to local database");
            return z4;
        }
        return z3;
    }
}
