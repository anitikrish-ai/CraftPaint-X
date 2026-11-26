package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class h {
    private static final String g = "h";
    private final String a;
    private final String b;
    private final int c;
    private final int d;
    private final m e;
    private final b f;

    public interface b {
        void onFailed(FluctErrorCode fluctErrorCode);

        void onSucceeded(f fVar);
    }

    public h(String str, String str2, int i, int i2, m mVar, b bVar) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = mVar;
        this.f = bVar;
    }

    public void a(m1 m1Var) throws JSONException {
        JSONObject jSONObject = new JSONObject(m1Var.a());
        int i = jSONObject.getInt("adStatus");
        if (i == 204) {
            FluctInternalLog.d(g, "no ad");
            this.f.onFailed(FluctErrorCode.NO_ADS);
        } else {
            if (i != 200) {
                FluctInternalLog.d(g, "invalid ad status, ad status: %s", Integer.valueOf(i));
                this.f.onFailed(FluctErrorCode.SERVER_ERROR);
                return;
            }
            f fVarA = f.a(jSONObject, this.b);
            b bVar = this.f;
            if (fVarA == null) {
                bVar.onFailed(FluctErrorCode.NO_ADS);
            } else {
                bVar.onSucceeded(fVarA);
            }
        }
    }

    public class a implements c.d {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.d
        public void a(m1 m1Var, c.b bVar) {
            try {
                FluctInternalLog.d(h.g, "success request g: %s, u: %s", h.this.a, h.this.b);
                h.this.a(m1Var);
            } catch (JSONException e) {
                FluctInternalLog.d(h.g, "invalid json, error: %s", e.toString());
                h.this.f.onFailed(FluctErrorCode.SERVER_ERROR);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.d
        public void a(m1 m1Var, Exception exc, c.b bVar) {
            FluctInternalLog.d(h.g, "failed request g: %s, u: %s", h.this.a, h.this.b);
            h.this.f.onFailed(FluctErrorCode.SERVER_ERROR);
        }
    }

    public void a(Context context, AdIdClient.Result result) {
        c cVarA = this.e.a(context, new MediaId(this.a, this.b), String.valueOf(this.d), String.valueOf(this.c), result);
        cVarA.a(new a());
        cVarA.execute(new Void[0]);
    }
}
