package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ux2 implements m90 {
    public long a;
    public final Object b;
    public Object c;

    public ux2(long j) {
        this.a = j;
        this.b = new ArrayDeque();
        this.c = new HashSet();
    }

    public static ux2 c(String str) {
        Object obj = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new ux2(0L, str, obj);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new ux2(jSONObject.getLong(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP), jSONObject.getString("token"), jSONObject.getString("appVersion"));
        } catch (JSONException e) {
            e.toString();
            return null;
        }
    }

    public void b() {
        for (pu3 pu3Var : (HashSet) this.c) {
            pu3Var.i++;
            ArrayList arrayList = pu3Var.f;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                pu3Var.e.addLast((sx3) obj);
            }
            pu3Var.f = new ArrayList();
            ((ArrayDeque) this.b).addLast(pu3Var);
        }
        this.c = new HashSet();
    }

    @Override // defpackage.m90
    public void close() {
        ((m90) this.b).close();
    }

    @Override // defpackage.m90
    public Map g() {
        return ((m90) this.b).g();
    }

    @Override // defpackage.m90
    public Uri q() {
        return ((m90) this.b).q();
    }

    @Override // defpackage.h90
    public int read(byte[] bArr, int i, int i2) {
        int i3 = ((m90) this.b).read(bArr, i, i2);
        if (i3 != -1) {
            this.a += (long) i3;
        }
        return i3;
    }

    @Override // defpackage.m90
    public void t(qc0 qc0Var) {
        qc0Var.getClass();
        ((m90) this.b).t(qc0Var);
    }

    @Override // defpackage.m90
    public long x(p90 p90Var) {
        this.c = p90Var.a;
        Map map = Collections.EMPTY_MAP;
        m90 m90Var = (m90) this.b;
        long jX = m90Var.x(p90Var);
        Uri uriQ = m90Var.q();
        uriQ.getClass();
        this.c = uriQ;
        m90Var.g();
        return jX;
    }

    public /* synthetic */ ux2(long j, Object obj, Object obj2) {
        this.b = obj;
        this.c = obj2;
        this.a = j;
    }

    public ux2(m90 m90Var) {
        m90Var.getClass();
        this.b = m90Var;
        this.c = Uri.EMPTY;
        Map map = Collections.EMPTY_MAP;
    }
}
