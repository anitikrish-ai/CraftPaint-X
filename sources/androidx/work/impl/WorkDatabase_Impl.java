package androidx.work.impl;

import android.content.Context;
import defpackage.be2;
import defpackage.bq;
import defpackage.d11;
import defpackage.f13;
import defpackage.f42;
import defpackage.fh0;
import defpackage.g22;
import defpackage.g23;
import defpackage.g62;
import defpackage.gi0;
import defpackage.h13;
import defpackage.hh0;
import defpackage.ii;
import defpackage.mn3;
import defpackage.on3;
import defpackage.p82;
import defpackage.q02;
import defpackage.ra0;
import defpackage.sp2;
import defpackage.tn3;
import defpackage.vn3;
import defpackage.yf1;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    private volatile fh0 _dependencyDao;
    private volatile p82 _preferenceDao;
    private volatile be2 _rawWorkInfoDao;
    private volatile g23 _systemIdInfoDao;
    private volatile mn3 _workNameDao;
    private volatile on3 _workProgressDao;
    private volatile tn3 _workSpecDao;
    private volatile vn3 _workTagDao;

    @Override // defpackage.nj2
    public void clearAllTables() {
        d11 d11Var;
        super.assertNotMainThread();
        f13 writableDatabase = super.getOpenHelper().getWritableDatabase();
        try {
            super.beginTransaction();
            d11Var = (d11) writableDatabase;
            d11Var.e("PRAGMA defer_foreign_keys = TRUE");
            d11Var.e("DELETE FROM `Dependency`");
            d11Var.e("DELETE FROM `WorkSpec`");
            d11Var.e("DELETE FROM `WorkTag`");
            d11Var.e("DELETE FROM `SystemIdInfo`");
            d11Var.e("DELETE FROM `WorkName`");
            d11Var.e("DELETE FROM `WorkProgress`");
            d11Var.e("DELETE FROM `Preference`");
            super.setTransactionSuccessful();
            super.endTransaction();
        } finally {
            super.endTransaction();
            d11Var = (d11) writableDatabase;
            d11Var.g("PRAGMA wal_checkpoint(FULL)").close();
            if (!d11Var.a.inTransaction()) {
                d11Var.e("VACUUM");
            }
        }
    }

    @Override // defpackage.nj2
    public yf1 createInvalidationTracker() {
        return new yf1(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // defpackage.nj2
    public h13 createOpenHelper(ra0 ra0Var) {
        g62 g62Var = new g62(7, ra0Var, new q02(this));
        Context context = ra0Var.b;
        String str = ra0Var.c;
        if (context != null) {
            return ra0Var.a.k(new gi0((Object) context, str, (Object) g62Var, false));
        }
        bq.f("Must set a non-null context to create the configuration.");
        return null;
    }

    @Override // androidx.work.impl.WorkDatabase
    public fh0 dependencyDao() {
        fh0 fh0Var;
        if (this._dependencyDao != null) {
            return this._dependencyDao;
        }
        synchronized (this) {
            try {
                if (this._dependencyDao == null) {
                    this._dependencyDao = new hh0(this);
                }
                fh0Var = this._dependencyDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return fh0Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public p82 preferenceDao() {
        p82 p82Var;
        if (this._preferenceDao != null) {
            return this._preferenceDao;
        }
        synchronized (this) {
            try {
                if (this._preferenceDao == null) {
                    this._preferenceDao = new g62(this, 2);
                }
                p82Var = this._preferenceDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return p82Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public be2 rawWorkInfoDao() {
        be2 be2Var;
        if (this._rawWorkInfoDao != null) {
            return this._rawWorkInfoDao;
        }
        synchronized (this) {
            try {
                if (this._rawWorkInfoDao == null) {
                    this._rawWorkInfoDao = new g22(5);
                }
                be2Var = this._rawWorkInfoDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return be2Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public g23 systemIdInfoDao() {
        g23 g23Var;
        if (this._systemIdInfoDao != null) {
            return this._systemIdInfoDao;
        }
        synchronized (this) {
            try {
                if (this._systemIdInfoDao == null) {
                    this._systemIdInfoDao = new f42(this);
                }
                g23Var = this._systemIdInfoDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return g23Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public mn3 workNameDao() {
        mn3 mn3Var;
        if (this._workNameDao != null) {
            return this._workNameDao;
        }
        synchronized (this) {
            try {
                if (this._workNameDao == null) {
                    this._workNameDao = new g62(this, 24);
                }
                mn3Var = this._workNameDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mn3Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public on3 workProgressDao() {
        on3 on3Var;
        if (this._workProgressDao != null) {
            return this._workProgressDao;
        }
        synchronized (this) {
            try {
                if (this._workProgressDao == null) {
                    this._workProgressDao = new sp2(this);
                }
                on3Var = this._workProgressDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return on3Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public tn3 workSpecDao() {
        tn3 tn3Var;
        if (this._workSpecDao != null) {
            return this._workSpecDao;
        }
        synchronized (this) {
            try {
                if (this._workSpecDao == null) {
                    this._workSpecDao = new ii(this);
                }
                tn3Var = this._workSpecDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return tn3Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public vn3 workTagDao() {
        vn3 vn3Var;
        if (this._workTagDao != null) {
            return this._workTagDao;
        }
        synchronized (this) {
            try {
                if (this._workTagDao == null) {
                    this._workTagDao = new g62(this, 25);
                }
                vn3Var = this._workTagDao;
            } catch (Throwable th) {
                throw th;
            }
        }
        return vn3Var;
    }
}
