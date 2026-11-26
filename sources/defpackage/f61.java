package defpackage;

import android.content.Context;
import android.os.Build;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import j$.util.DateRetargetClass;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class f61 {
    public static final t82 b = new t82("fire-global");
    public static final t82 c = new t82("fire-count");
    public static final t82 d = new t82("last-used-date");
    public final ng1 a;

    public f61(Context context, String str) {
        this.a = new ng1(context, "FirebaseHeartBeat".concat(str));
    }

    public static String b(long j) {
        return Build.VERSION.SDK_INT >= 26 ? DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE) : new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    public static t82 c(tz1 tz1Var, String str) {
        for (Map.Entry entry : tz1Var.a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((t82) entry.getKey()).a;
                        str2.getClass();
                        return new t82(str2);
                    }
                }
            }
        }
        return null;
    }

    public static void d(tz1 tz1Var, String str) {
        t82 t82VarC = c(tz1Var, str);
        if (t82VarC == null) {
            return;
        }
        HashSet hashSet = new HashSet((Collection) cp.o(tz1Var, t82VarC, new HashSet()));
        hashSet.remove(str);
        if (!hashSet.isEmpty()) {
            tz1Var.d(t82VarC, hashSet);
        } else {
            tz1Var.b();
            tz1Var.a.remove(t82VarC);
        }
    }

    public final synchronized ArrayList a() {
        try {
            ArrayList arrayList = new ArrayList();
            String strB = b(System.currentTimeMillis());
            ng1 ng1Var = this.a;
            ng1Var.getClass();
            for (Map.Entry entry : ((Map) be5.A(cn0.a, new g60(ng1Var, null, 2))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strB);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new pk(((t82) entry.getKey()).a, new ArrayList(hashSet)));
                    }
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                this.a.a(new e61(jCurrentTimeMillis, 0));
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    public final synchronized boolean e(t82 t82Var, long j) {
        if (b(((Long) this.a.b(t82Var, -1L)).longValue()).equals(b(j))) {
            return false;
        }
        ng1 ng1Var = this.a;
        Long lValueOf = Long.valueOf(j);
        ng1Var.getClass();
        return true;
    }
}
