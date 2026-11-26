package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.d52;
import defpackage.ve1;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.shared.HttpMethod;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.Request;
import jp.fluct.fluctsdk.shared.logevent.ILogEvent;

/* JADX INFO: loaded from: classes4.dex */
public class a1<T extends ILogEvent> {
    private final Context a;
    private final LogWriter b;
    private final b c;

    public class a implements b {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.a1.b
        public w0 a() {
            return a1.b();
        }
    }

    public interface b {
        w0 a();
    }

    public a1(Context context, LogWriter logWriter, b bVar) {
        this.a = context.getApplicationContext();
        this.b = logWriter;
        this.c = bVar;
    }

    private d52 a(String str, List<T> list) {
        LinkedList linkedList = new LinkedList();
        for (T t : list) {
            String endpoint = t.getEndpoint();
            if (str.equals(endpoint)) {
                linkedList.add(t.getJsonString());
            } else {
                LogWriter logWriter = this.b;
                Locale locale = Locale.ROOT;
                logWriter.warn("LogEventSender", ve1.k("Internal error: Endpoint \"", endpoint, "\" not \"", str, "\". Skipped."));
            }
        }
        return new d52(a(a(this.a, str, a(linkedList)), this.c.a()), list);
    }

    public List<d52> b(List<T> list) {
        HashMap map = new HashMap();
        for (T t : list) {
            String endpoint = t.getEndpoint();
            if (!map.containsKey(endpoint)) {
                map.put(endpoint, new LinkedList());
            }
            ((List) map.get(endpoint)).add(t);
        }
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = new ArrayList(map.keySet());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            linkedList.add(a(str, (List) map.get(str)));
        }
        return linkedList;
    }

    public a1(Context context, LogWriter logWriter) {
        this(context, logWriter, new a());
    }

    public static String a(int i, String str) {
        Locale locale = Locale.ROOT;
        return "Succeeded to send " + i + " LogEvents to " + str;
    }

    public static String a(ILogEvent iLogEvent) {
        return String.format(Locale.ROOT, "inserted %s, %s", iLogEvent, iLogEvent.getJsonString());
    }

    private static m1 a(Request request, w0 w0Var) {
        try {
            return w0Var.a(request);
        } catch (IOException e) {
            e.printStackTrace();
            return null;
        }
    }

    public static boolean a(m1 m1Var) {
        return (m1Var == null || m1Var.c() == 503 || m1Var.c() == 504) ? false : true;
    }

    public static Request a(Context context, String str, String str2) {
        if (context != null) {
            c0.a(context);
        }
        return a(c0.a(), str, str2);
    }

    public static Request a(String str, String str2, String str3) {
        return new Request.Builder(str2).method(HttpMethod.POST).addHeader("Content-Type", POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON).addHeader(POBCommonConstants.USER_AGENT, str).body(str3).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static w0 b() {
        w0 w0Var = new w0();
        w0Var.a(10000);
        return w0Var;
    }

    private static String a(List<String> list) {
        StringBuilder sb = new StringBuilder("[");
        boolean z = true;
        for (String str : list) {
            if (z) {
                z = false;
            } else {
                sb.append(",");
            }
            sb.append(str);
        }
        sb.append("]");
        return sb.toString();
    }
}
