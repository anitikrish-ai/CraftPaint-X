package androidx.work.impl;

import android.app.ActivityManager;
import android.content.Context;
import defpackage.be2;
import defpackage.bn3;
import defpackage.bq;
import defpackage.cn3;
import defpackage.d40;
import defpackage.ee;
import defpackage.en3;
import defpackage.fe;
import defpackage.fh0;
import defpackage.fn3;
import defpackage.g13;
import defpackage.g23;
import defpackage.lj2;
import defpackage.mj2;
import defpackage.mn3;
import defpackage.nj2;
import defpackage.on3;
import defpackage.p82;
import defpackage.qr3;
import defpackage.ra0;
import defpackage.tn3;
import defpackage.vn3;
import defpackage.wa0;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase extends nj2 {
    private static final String PRUNE_SQL_FORMAT_PREFIX = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < ";
    private static final String PRUNE_SQL_FORMAT_SUFFIX = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
    private static final long PRUNE_THRESHOLD_MILLIS = 86400000;

    public static WorkDatabase create(Context context, Executor executor, boolean z) {
        lj2 lj2Var;
        Executor executor2;
        String str;
        if (z) {
            lj2Var = new lj2(context, null);
            lj2Var.g = true;
        } else {
            String[] strArr = fn3.a;
            lj2Var = new lj2(context, "androidx.work.workdb");
            lj2Var.f = new bn3(context);
        }
        lj2Var.d = executor;
        mj2 mj2VarGenerateCleanupCallback = generateCleanupCallback();
        if (lj2Var.c == null) {
            lj2Var.c = new ArrayList();
        }
        lj2Var.c.add(mj2VarGenerateCleanupCallback);
        lj2Var.a(wa0.i);
        lj2Var.a(new en3(context, 2, 3));
        lj2Var.a(wa0.j);
        lj2Var.a(wa0.k);
        lj2Var.a(new en3(context, 5, 6));
        lj2Var.a(wa0.l);
        lj2Var.a(wa0.m);
        lj2Var.a(wa0.n);
        lj2Var.a(new en3(context));
        lj2Var.a(new en3(context, 10, 11));
        lj2Var.a(wa0.o);
        lj2Var.h = false;
        lj2Var.i = true;
        Context context2 = lj2Var.b;
        if (context2 == null) {
            bq.f("Cannot provide null context for the database.");
            return null;
        }
        Executor executor3 = lj2Var.d;
        if (executor3 == null && lj2Var.e == null) {
            ee eeVar = fe.v;
            lj2Var.e = eeVar;
            lj2Var.d = eeVar;
        } else if (executor3 != null && lj2Var.e == null) {
            lj2Var.e = executor3;
        } else if (executor3 == null && (executor2 = lj2Var.e) != null) {
            lj2Var.d = executor2;
        }
        if (lj2Var.f == null) {
            lj2Var.f = new d40(18);
        }
        g13 g13Var = lj2Var.f;
        ArrayList arrayList = lj2Var.c;
        boolean z2 = lj2Var.g;
        ActivityManager activityManager = (ActivityManager) context2.getSystemService("activity");
        ra0 ra0Var = new ra0(context2, lj2Var.a, g13Var, lj2Var.j, arrayList, z2, (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3, lj2Var.d, lj2Var.e, lj2Var.h, lj2Var.i);
        String name = WorkDatabase.class.getPackage().getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        if (!name.isEmpty()) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String str2 = canonicalName.replace('.', '_') + "_Impl";
        try {
            if (name.isEmpty()) {
                str = str2;
            } else {
                str = name + "." + str2;
            }
            nj2 nj2Var = (nj2) Class.forName(str).newInstance();
            nj2Var.init(ra0Var);
            return (WorkDatabase) nj2Var;
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + str2 + " does not exist");
        } catch (IllegalAccessException unused2) {
            qr3.k(WorkDatabase.class.getCanonicalName(), "Cannot access the constructor");
            return null;
        } catch (InstantiationException unused3) {
            qr3.k(WorkDatabase.class.getCanonicalName(), "Failed to create an instance of ");
            return null;
        }
    }

    public static mj2 generateCleanupCallback() {
        return new cn3();
    }

    public static long getPruneDate() {
        return System.currentTimeMillis() - PRUNE_THRESHOLD_MILLIS;
    }

    public static String getPruneSQL() {
        return PRUNE_SQL_FORMAT_PREFIX + getPruneDate() + PRUNE_SQL_FORMAT_SUFFIX;
    }

    public abstract fh0 dependencyDao();

    public abstract p82 preferenceDao();

    public abstract be2 rawWorkInfoDao();

    public abstract g23 systemIdInfoDao();

    public abstract mn3 workNameDao();

    public abstract on3 workProgressDao();

    public abstract tn3 workSpecDao();

    public abstract vn3 workTagDao();
}
