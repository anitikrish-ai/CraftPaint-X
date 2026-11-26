package jp.ne.ibis.ibispaintx.app.configuration;

import com.google.android.gms.tasks.Tasks;
import defpackage.bq;
import defpackage.bv0;
import defpackage.ct0;
import defpackage.cv0;
import defpackage.ev0;
import defpackage.fv0;
import defpackage.h22;
import defpackage.iw1;
import defpackage.l20;
import defpackage.m20;
import defpackage.my;
import defpackage.o9;
import defpackage.q20;
import defpackage.r20;
import defpackage.rq;
import defpackage.ru0;
import defpackage.v20;
import defpackage.wg2;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class RemoteConfiguration {
    public final bv0 a;
    public final SimpleDateFormat b;

    static {
        rq.z();
    }

    public RemoteConfiguration(bv0 bv0Var) {
        this.a = bv0Var;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy/MM/dd HH:mm:ss", Locale.getDefault());
        this.b = simpleDateFormat;
        if (bv0Var == null) {
            return;
        }
        ev0 ev0Var = new ev0(0);
        if (ApplicationUtil.isDebug()) {
            ev0Var.a = 60L;
        }
        ev0 ev0Var2 = new ev0();
        ev0Var2.a = ev0Var.a;
        ev0Var2.b = ev0Var.b;
        Tasks.call(bv0Var.b, new o9(4, bv0Var, ev0Var2)).addOnCompleteListener(new h22(5));
        cv0 cv0VarA = bv0Var.a();
        long j = cv0VarA.b;
        String.format(Locale.getDefault(), "initialize: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s", Integer.valueOf(cv0VarA.a), Long.valueOf(j), simpleDateFormat.format(new Date(j)), getStringConfiguration(wg2.e));
        HashMap map = new HashMap();
        for (wg2 wg2Var : wg2.values()) {
            map.put(wg2Var.b, wg2Var.d);
        }
        HashMap map2 = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                map2.put((String) entry.getKey(), new String((byte[]) value));
            } else {
                map2.put((String) entry.getKey(), value.toString());
            }
        }
        try {
            l20 l20VarD = m20.d();
            l20VarD.b = new JSONObject(map2);
            bv0Var.e.d(l20VarD.a()).onSuccessTask(ru0.a, new ct0(9));
        } catch (JSONException unused) {
            Tasks.forResult(null);
        }
        try {
            setInstanceNative(this);
        } catch (NativeException unused2) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void notifyUpdateNative() throws NativeException;

    private native void setInstanceNative(RemoteConfiguration remoteConfiguration) throws NativeException;

    public boolean getBooleanConfiguration(wg2 wg2Var) {
        bv0 bv0Var;
        if (wg2Var == null || (bv0Var = this.a) == null || !Boolean.class.isAssignableFrom(wg2Var.c)) {
            return false;
        }
        fv0 fv0VarB = bv0Var.b(wg2Var.b);
        if (fv0VarB.b == 0) {
            return false;
        }
        try {
            if (fv0VarB.b == 0) {
                return false;
            }
            String strTrim = fv0VarB.a().trim();
            if (r20.e.matcher(strTrim).matches()) {
                return true;
            }
            if (r20.f.matcher(strTrim).matches()) {
                return false;
            }
            bq.f(my.n("[Value: ", strTrim, "] cannot be converted to a boolean."));
            return false;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public byte getByteConfiguration(wg2 wg2Var) {
        Number numberConfiguration = getNumberConfiguration(wg2Var, Byte.class);
        if (numberConfiguration != null) {
            return numberConfiguration.byteValue();
        }
        return (byte) 0;
    }

    public double getDoubleConfiguration(wg2 wg2Var) {
        Number numberConfiguration = getNumberConfiguration(wg2Var, Double.class);
        if (numberConfiguration != null) {
            return numberConfiguration.doubleValue();
        }
        return 0.0d;
    }

    public float getFloatConfiguration(wg2 wg2Var) {
        Number numberConfiguration = getNumberConfiguration(wg2Var, Float.class);
        if (numberConfiguration != null) {
            return numberConfiguration.floatValue();
        }
        return 0.0f;
    }

    public int getIntegerConfiguration(wg2 wg2Var) {
        Number numberConfiguration = getNumberConfiguration(wg2Var, Integer.class);
        if (numberConfiguration != null) {
            return numberConfiguration.intValue();
        }
        return 0;
    }

    public long getLastUpdateTime() {
        bv0 bv0Var = this.a;
        if (bv0Var == null) {
            return 0L;
        }
        return bv0Var.a().b;
    }

    public long getLongConfiguration(wg2 wg2Var) {
        Number numberConfiguration = getNumberConfiguration(wg2Var, Long.class);
        if (numberConfiguration != null) {
            return numberConfiguration.longValue();
        }
        return 0L;
    }

    public Number getNumberConfiguration(wg2 wg2Var, Class<? extends Number> cls) {
        bv0 bv0Var;
        if (wg2Var == null || cls == null || (bv0Var = this.a) == null || !Number.class.isAssignableFrom(wg2Var.c)) {
            return null;
        }
        fv0 fv0VarB = bv0Var.b(wg2Var.b);
        if (fv0VarB.b == 0) {
            return null;
        }
        try {
            if (cls != Double.class && cls != Float.class) {
                String strA = fv0VarB.a();
                int iIndexOf = strA.indexOf(46);
                if (iIndexOf != -1) {
                    strA = strA.substring(0, iIndexOf);
                }
                return Long.valueOf(strA);
            }
            return Double.valueOf(fv0VarB.a());
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public short getShortConfiguration(wg2 wg2Var) {
        Number numberConfiguration = getNumberConfiguration(wg2Var, Short.class);
        if (numberConfiguration != null) {
            return numberConfiguration.shortValue();
        }
        return (short) 0;
    }

    public String getStringConfiguration(wg2 wg2Var) {
        bv0 bv0Var;
        if (wg2Var == null || (bv0Var = this.a) == null || !String.class.isAssignableFrom(wg2Var.c)) {
            return null;
        }
        fv0 fv0VarB = bv0Var.b(wg2Var.b);
        if (fv0VarB.b != 0) {
            return fv0VarB.a();
        }
        return null;
    }

    public boolean hasConfiguration(wg2 wg2Var) {
        bv0 bv0Var;
        return (wg2Var == null || (bv0Var = this.a) == null || bv0Var.b(wg2Var.b).b == 0) ? false : true;
    }

    public boolean isUpdated() {
        bv0 bv0Var = this.a;
        return bv0Var != null && bv0Var.a().a == -1;
    }

    public void update() {
        bv0 bv0Var = this.a;
        if (bv0Var == null) {
            return;
        }
        q20 q20Var = bv0Var.f;
        q20Var.g(((v20) q20Var.g).a.getLong("minimum_fetch_interval_in_seconds", 43200L)).onSuccessTask(ru0.a, new ct0(11)).addOnCompleteListener(new iw1(this, 8));
    }

    public void updateOnLaunch() {
        if (ApplicationUtil.isDebug()) {
            update(60L);
        } else {
            update();
        }
    }

    public byte getByteConfiguration(int i) {
        return getByteConfiguration(wg2.a(i));
    }

    public float getFloatConfiguration(int i) {
        return getFloatConfiguration(wg2.a(i));
    }

    public int getIntegerConfiguration(int i) {
        return getIntegerConfiguration(wg2.a(i));
    }

    public short getShortConfiguration(int i) {
        return getShortConfiguration(wg2.a(i));
    }

    public double getDoubleConfiguration(int i) {
        return getDoubleConfiguration(wg2.a(i));
    }

    public long getLongConfiguration(int i) {
        return getLongConfiguration(wg2.a(i));
    }

    public boolean hasConfiguration(int i) {
        return hasConfiguration(wg2.a(i));
    }

    public String getStringConfiguration(int i) {
        return getStringConfiguration(wg2.a(i));
    }

    public void update(long j) {
        bv0 bv0Var = this.a;
        if (bv0Var == null) {
            return;
        }
        bv0Var.f.g(j).onSuccessTask(ru0.a, new ct0(10)).addOnCompleteListener(new iw1(this, 8));
    }

    public boolean getBooleanConfiguration(int i) {
        return getBooleanConfiguration(wg2.a(i));
    }
}
