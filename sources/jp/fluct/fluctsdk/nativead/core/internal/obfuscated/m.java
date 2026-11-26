package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import com.pubmatic.sdk.nativead.POBNativeConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.nativead.core.shared.NativeAdCoreException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class m {

    public enum b {
        ID("id"),
        REQUIRED("required"),
        TITLE("title"),
        IMG("img"),
        VIDEO("video"),
        DATA("data"),
        LINK("link");

        final String a;

        b(String str) {
            this.a = str;
        }
    }

    public enum c {
        TYPE("type"),
        LEN("len"),
        VALUE("value");

        final String a;

        c(String str) {
            this.a = str;
        }
    }

    public enum d {
        EVENT("event"),
        METHOD("method"),
        URL("url"),
        CUSTOMDATA("customdata");

        final String a;

        d(String str) {
            this.a = str;
        }
    }

    public enum e {
        TYPE("type"),
        URL("url"),
        W("w"),
        H("h");

        final String a;

        e(String str) {
            this.a = str;
        }
    }

    public enum f {
        URL("url"),
        CLICKTRACKERS("clicktrackers"),
        FALLBACK("fallback");

        final String a;

        f(String str) {
            this.a = str;
        }
    }

    public enum g {
        VER("ver"),
        ASSETS("assets"),
        ASSETSURL("assetsurl"),
        DCOURL("dcourl"),
        LINK("link"),
        IMPTRACKERS("imptrackers"),
        JSTRACKER("jstracker"),
        EVENTTRACKERS("eventtrackers"),
        PRIVACY("privacy");

        final String a;

        g(String str) {
            this.a = str;
        }
    }

    public enum i {
        TEXT("text"),
        LEN("len");

        final String a;

        i(String str) {
            this.a = str;
        }
    }

    public enum j {
        VASTTAG(POBNativeConstants.NATIVE_VAST_AD_TAG);

        final String a;

        j(String str) {
            this.a = str;
        }
    }

    private jp.fluct.fluctsdk.nativead.core.internal.obfuscated.a a(JSONObject jSONObject) throws JSONException {
        jp.fluct.fluctsdk.nativead.core.internal.obfuscated.a aVar = new jp.fluct.fluctsdk.nativead.core.internal.obfuscated.a();
        b bVar = b.ID;
        if (a(jSONObject, bVar.a)) {
            aVar.a(Integer.valueOf(jSONObject.getInt(bVar.a)));
        }
        b bVar2 = b.REQUIRED;
        if (a(jSONObject, bVar2.a)) {
            aVar.b(Integer.valueOf(jSONObject.getInt(bVar2.a)));
        }
        b bVar3 = b.TITLE;
        if (a(jSONObject, bVar3.a)) {
            aVar.a(g(jSONObject.getJSONObject(bVar3.a)));
        }
        b bVar4 = b.IMG;
        if (a(jSONObject, bVar4.a)) {
            aVar.a(d(jSONObject.getJSONObject(bVar4.a)));
        }
        b bVar5 = b.VIDEO;
        if (a(jSONObject, bVar5.a)) {
            aVar.a(h(jSONObject.getJSONObject(bVar5.a)));
        }
        b bVar6 = b.DATA;
        if (a(jSONObject, bVar6.a)) {
            aVar.a(b(jSONObject.getJSONObject(bVar6.a)));
        }
        b bVar7 = b.LINK;
        if (a(jSONObject, bVar7.a)) {
            aVar.a(e(jSONObject.getJSONObject(bVar7.a)));
        }
        return aVar;
    }

    private jp.fluct.fluctsdk.nativead.core.internal.obfuscated.e b(JSONObject jSONObject) throws JSONException {
        jp.fluct.fluctsdk.nativead.core.internal.obfuscated.e eVar = new jp.fluct.fluctsdk.nativead.core.internal.obfuscated.e();
        c cVar = c.TYPE;
        if (a(jSONObject, cVar.a)) {
            eVar.b(Integer.valueOf(jSONObject.getInt(cVar.a)));
        }
        c cVar2 = c.LEN;
        if (a(jSONObject, cVar2.a)) {
            eVar.a(Integer.valueOf(jSONObject.getInt(cVar2.a)));
        }
        c cVar3 = c.VALUE;
        if (a(jSONObject, cVar3.a)) {
            eVar.a(jSONObject.getString(cVar3.a));
        }
        return eVar;
    }

    private jp.fluct.fluctsdk.nativead.core.internal.obfuscated.g c(JSONObject jSONObject) throws JSONException {
        jp.fluct.fluctsdk.nativead.core.internal.obfuscated.g gVar = new jp.fluct.fluctsdk.nativead.core.internal.obfuscated.g();
        d dVar = d.EVENT;
        if (a(jSONObject, dVar.a)) {
            gVar.a(jSONObject.getInt(dVar.a));
        }
        d dVar2 = d.METHOD;
        if (a(jSONObject, dVar2.a)) {
            gVar.b(jSONObject.getInt(dVar2.a));
        }
        d dVar3 = d.URL;
        if (a(jSONObject, dVar3.a)) {
            gVar.a(jSONObject.getString(dVar3.a));
        }
        d dVar4 = d.CUSTOMDATA;
        if (a(jSONObject, dVar4.a)) {
            JSONObject jSONObject2 = jSONObject.getJSONObject(dVar4.a);
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject2.getString(next));
            }
            gVar.a(map);
        }
        return gVar;
    }

    private jp.fluct.fluctsdk.nativead.core.internal.obfuscated.i d(JSONObject jSONObject) throws JSONException {
        jp.fluct.fluctsdk.nativead.core.internal.obfuscated.i iVar = new jp.fluct.fluctsdk.nativead.core.internal.obfuscated.i();
        e eVar = e.TYPE;
        if (a(jSONObject, eVar.a)) {
            iVar.a(Integer.valueOf(jSONObject.getInt(eVar.a)));
        }
        e eVar2 = e.URL;
        if (a(jSONObject, eVar2.a)) {
            iVar.a(jSONObject.getString(eVar2.a));
        }
        e eVar3 = e.W;
        if (a(jSONObject, eVar3.a)) {
            iVar.b(jSONObject.getInt(eVar3.a));
        }
        e eVar4 = e.H;
        if (a(jSONObject, eVar4.a)) {
            iVar.a(jSONObject.getInt(eVar4.a));
        }
        return iVar;
    }

    private k e(JSONObject jSONObject) throws JSONException {
        k kVar = new k();
        f fVar = f.URL;
        if (a(jSONObject, fVar.a)) {
            kVar.b(jSONObject.getString(fVar.a));
        }
        f fVar2 = f.CLICKTRACKERS;
        if (a(jSONObject, fVar2.a)) {
            kVar.a(a(jSONObject.getJSONArray(fVar2.a)));
        }
        f fVar3 = f.FALLBACK;
        if (a(jSONObject, fVar3.a)) {
            kVar.a(jSONObject.getString(fVar3.a));
        }
        return kVar;
    }

    private p f(JSONObject jSONObject) throws JSONException {
        p pVar = new p();
        g gVar = g.VER;
        if (a(jSONObject, gVar.a)) {
            pVar.e(jSONObject.getString(gVar.a));
        }
        g gVar2 = g.ASSETS;
        if (a(jSONObject, gVar2.a)) {
            JSONArray jSONArray = jSONObject.getJSONArray(gVar2.a);
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                arrayList.add(a(jSONArray.getJSONObject(i2)));
            }
            pVar.a(arrayList);
        }
        g gVar3 = g.ASSETSURL;
        if (a(jSONObject, gVar3.a)) {
            pVar.a(jSONObject.getString(gVar3.a));
        }
        g gVar4 = g.DCOURL;
        if (a(jSONObject, gVar4.a)) {
            pVar.b(jSONObject.getString(gVar4.a));
        }
        g gVar5 = g.LINK;
        if (a(jSONObject, gVar5.a)) {
            pVar.a(e(jSONObject.getJSONObject(gVar5.a)));
        }
        g gVar6 = g.IMPTRACKERS;
        if (a(jSONObject, gVar6.a)) {
            pVar.c(a(jSONObject.getJSONArray(gVar6.a)));
        }
        g gVar7 = g.JSTRACKER;
        if (a(jSONObject, gVar7.a)) {
            pVar.c(jSONObject.getString(gVar7.a));
        }
        g gVar8 = g.EVENTTRACKERS;
        if (a(jSONObject, gVar8.a)) {
            JSONArray jSONArray2 = jSONObject.getJSONArray(gVar8.a);
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                arrayList2.add(c(jSONArray2.getJSONObject(i3)));
            }
            pVar.b(arrayList2);
        }
        g gVar9 = g.PRIVACY;
        if (a(jSONObject, gVar9.a)) {
            pVar.d(jSONObject.getString(gVar9.a));
        }
        return pVar;
    }

    private t g(JSONObject jSONObject) throws JSONException {
        t tVar = new t();
        i iVar = i.TEXT;
        if (a(jSONObject, iVar.a)) {
            tVar.a(jSONObject.getString(iVar.a));
        }
        i iVar2 = i.LEN;
        if (a(jSONObject, iVar2.a)) {
            tVar.a(Integer.valueOf(jSONObject.getInt(iVar2.a)));
        }
        return tVar;
    }

    private w h(JSONObject jSONObject) throws JSONException {
        w wVar = new w();
        j jVar = j.VASTTAG;
        if (a(jSONObject, jVar.a)) {
            wVar.a(jSONObject.getString(jVar.a));
        }
        return wVar;
    }

    public static abstract class h {

        public static class a extends h {
            private final NativeAdCoreException a;

            public a(NativeAdCoreException nativeAdCoreException) {
                super();
                this.a = nativeAdCoreException;
            }

            public NativeAdCoreException a() {
                return this.a;
            }
        }

        public static class b extends h {
            private final o a;

            public b(o oVar) {
                super();
                this.a = oVar;
            }

            public o a() {
                return this.a;
            }
        }

        private h() {
        }
    }

    public h a(String str) {
        try {
            try {
                o oVarA = o.a(f(new JSONObject(str)));
                if (oVarA == null) {
                    return new h.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_INVALID, "link omitted"));
                }
                return new h.b(oVarA);
            } catch (JSONException e2) {
                return new h.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_MALFORMED, "JSON structure unexpected", e2));
            }
        } catch (JSONException e3) {
            return new h.a(new NativeAdCoreException(NativeAdCoreException.Reason.RESPONSE_MALFORMED, "JSON parse failed", e3));
        }
    }

    private List<String> a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            arrayList.add(jSONArray.getString(i2));
        }
        return arrayList;
    }

    private static boolean a(JSONObject jSONObject, String str) {
        return jSONObject.has(str) && !jSONObject.isNull(str);
    }
}
