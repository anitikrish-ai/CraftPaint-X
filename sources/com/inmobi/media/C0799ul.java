package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.c52;
import defpackage.fq1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.ul, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0799ul {
    public C0799ul() {
        Ul ul = Ll.b;
        C0525kq c0525kq = C0525kq.a;
        ul.getClass();
        c0525kq.getClass();
    }

    public final ArrayList a(Context context, SignalsConfig signalsConfig, List list) {
        context.getClass();
        signalsConfig.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC0826vl interfaceC0826vl = (InterfaceC0826vl) it.next();
            SignalsConfig.SynapseCollectorConfig synapseCollectorConfigA = interfaceC0826vl.a(signalsConfig);
            c52 c52Var = null;
            if (synapseCollectorConfigA == null || a(context, interfaceC0826vl.a(), synapseCollectorConfigA)) {
                interfaceC0826vl.a();
            } else if (b(context, interfaceC0826vl, synapseCollectorConfigA)) {
                c52Var = new c52(interfaceC0826vl, synapseCollectorConfigA);
            }
            if (c52Var != null) {
                arrayList.add(c52Var);
            }
        }
        return arrayList;
    }

    public final boolean b(Context context, InterfaceC0826vl interfaceC0826vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        short s;
        if (!synapseCollectorConfig.isEnabled()) {
            interfaceC0826vl.a();
            return false;
        }
        if (!a(context, interfaceC0826vl.a(), synapseCollectorConfig.getRefreshAfterSecs())) {
            if (!a(context, interfaceC0826vl, synapseCollectorConfig)) {
                interfaceC0826vl.a();
                return false;
            }
            interfaceC0826vl.a();
            HashMap mapM0 = fq1.m0(new c52("trigger", interfaceC0826vl.a()), new c52("errorCode", (short) 2505));
            C0465im c0465im = C0465im.a;
            C0465im.b("SynapseCollectorTriggered", mapM0, EnumC0577mm.SDK);
            return true;
        }
        interfaceC0826vl.a();
        try {
            Ll ll = Ll.a;
            String strA = interfaceC0826vl.a();
            context.getClass();
            strA.getClass();
            Db dbA = Ul.a(context);
            String strC = Ul.c(strA);
            strC.getClass();
            long j = dbA.a.getLong(strC, -1L);
            s = ((j > (-1L) ? 1 : (j == (-1L) ? 0 : -1)) == 0 ? null : Long.valueOf(j)) == null ? (short) 2503 : (short) 2504;
        } catch (Exception unused) {
        }
        HashMap mapM1 = fq1.m0(new c52("trigger", interfaceC0826vl.a()), new c52("errorCode", Short.valueOf(s)));
        C0465im c0465im2 = C0465im.a;
        C0465im.b("SynapseCollectorTriggered", mapM1, EnumC0577mm.SDK);
        return true;
    }

    public final boolean a(Context context, String str, int i) {
        try {
            Ll ll = Ll.a;
            context.getClass();
            str.getClass();
            Db dbA = Ul.a(context);
            String strC = Ul.c(str);
            strC.getClass();
            long j = dbA.a.getLong(strC, -1L);
            Long lValueOf = j == -1 ? null : Long.valueOf(j);
            return lValueOf == null || System.currentTimeMillis() - lValueOf.longValue() > ((long) i) * 1000;
        } catch (Exception unused) {
        }
    }

    public final boolean a(Context context, InterfaceC0826vl interfaceC0826vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        try {
            String strA = interfaceC0826vl.a(synapseCollectorConfig);
            if (strA == null) {
                return false;
            }
            try {
                Ll ll = Ll.a;
                String strA2 = interfaceC0826vl.a();
                context.getClass();
                strA2.getClass();
                Db dbA = Ul.a(context);
                String strA3 = Ul.a(strA2);
                strA3.getClass();
                String string = dbA.a.getString(strA3, null);
                if (string == null) {
                    return false;
                }
                return !string.equals(strA);
            } catch (Exception unused) {
                interfaceC0826vl.a();
                return false;
            }
        } catch (Exception unused2) {
            interfaceC0826vl.a();
            return false;
        }
    }

    public final boolean a(Context context, String str, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        if (synapseCollectorConfig.getMaxRetries() > 0 && synapseCollectorConfig.getDisableOnMaxRetries()) {
            try {
                Ll ll = Ll.a;
                context.getClass();
                str.getClass();
                Db dbA = Ul.a(context);
                String strB = Ul.b(str);
                strB.getClass();
                if (((int) dbA.a.getLong(strB, 0L)) >= synapseCollectorConfig.getMaxRetries()) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
