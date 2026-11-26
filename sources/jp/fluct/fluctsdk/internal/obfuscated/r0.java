package jp.fluct.fluctsdk.internal.obfuscated;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class r0 {
    private final List<n0> a;
    private final Set<String> b;
    private final FullscreenVideoSettings c;
    private final o0 d = new o0();
    private a e;

    public interface a {
        void a(JSONObject jSONObject, Exception exc);
    }

    public r0(FullscreenVideoSettings fullscreenVideoSettings, List<n0> list, Set<String> set) {
        this.c = fullscreenVideoSettings;
        this.a = list;
        this.b = set;
    }

    private List<k0> a(JSONArray jSONArray) {
        JSONObject jSONObject;
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            try {
                jSONObject = jSONArray.getJSONObject(i2);
                try {
                    if (!this.b.contains(jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_CLASS_NAME))) {
                        throw new JSONException("invalid class_name");
                    }
                    arrayList.add(this.d.a(jSONObject, this.a));
                } catch (JSONException e) {
                    e = e;
                    a aVar = this.e;
                    if (aVar != null) {
                        aVar.a(jSONObject, e);
                    }
                }
            } catch (JSONException e2) {
                e = e2;
                jSONObject = null;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            k0 k0Var = (k0) obj;
            if (this.c.isActive(k0Var.a())) {
                arrayList2.add(k0Var);
            }
        }
        return arrayList2;
    }

    public List<k0> a(String str) throws JSONException {
        return a(new JSONObject(str).getJSONArray("creatives"));
    }

    public void a(a aVar) {
        this.e = aVar;
    }
}
