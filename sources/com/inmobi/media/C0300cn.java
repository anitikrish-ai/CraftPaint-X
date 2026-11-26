package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUserDataModel;
import com.inmobi.unifiedId.InMobiUserDataTypes;
import defpackage.cf1;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0300cn extends AbstractC0454ia {
    public final Mm b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0300cn(String str, Mm mm, String str2, int i, int i2, int i3) {
        super(str);
        str.getClass();
        mm.getClass();
        this.b = mm;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    public final Mf a() {
        String string;
        InMobiUserDataTypes emailId;
        InMobiUserDataTypes phoneNumber;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Objects.toString(D7.a);
        String str = (String) AbstractC0601ni.a().get("u-age");
        if (str != null) {
        }
        String string2 = AbstractC0244an.b().toString();
        string2.getClass();
        linkedHashMap.put("ufids", string2);
        C0887y1 c0887y1 = Lm.a;
        Boolean bool = c0887y1 != null ? c0887y1.c : null;
        if (bool == null || (string = bool.toString()) == null) {
            string = "true";
        }
        linkedHashMap.put("lat", string);
        linkedHashMap.put("mk-version", AbstractC0603nk.a());
        String str2 = U1.a;
        if (str2 != null) {
        }
        linkedHashMap.put("ua", AbstractC0575mk.b());
        linkedHashMap.put("ts", String.valueOf(System.currentTimeMillis()));
        String str3 = this.c;
        if (str3 != null) {
        }
        InMobiUserDataModel inMobiUserDataModel = D7.b;
        if (inMobiUserDataModel == null || (emailId = inMobiUserDataModel.getEmailId()) == null || (emailId.getMd5() == null && emailId.getSha1() == null && emailId.getSha256() == null)) {
            emailId = null;
        }
        if (emailId != null) {
        }
        InMobiUserDataModel inMobiUserDataModel2 = D7.b;
        if (inMobiUserDataModel2 == null || (phoneNumber = inMobiUserDataModel2.getPhoneNumber()) == null || (phoneNumber.getMd5() == null && phoneNumber.getSha1() == null && phoneNumber.getSha256() == null)) {
            phoneNumber = null;
        }
        if (phoneNumber != null) {
        }
        InMobiUserDataModel inMobiUserDataModel3 = D7.b;
        HashMap<String, String> extras = inMobiUserDataModel3 != null ? inMobiUserDataModel3.getExtras() : null;
        if (extras != null) {
            linkedHashMap.putAll(extras);
        }
        Mm mm = this.b;
        mm.getClass();
        HashMap map = new HashMap();
        String string3 = new JSONObject(mm.a()).toString();
        string3.getClass();
        map.put("u-id-map", string3);
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(U1.d);
        linkedHashMap.putAll(Y5.a.a(false));
        linkedHashMap.putAll(AbstractC0369f9.a());
        Li.a((HashMap) linkedHashMap);
        JSONObject jSONObjectB = AbstractC0920z7.b();
        if (jSONObjectB != null) {
            String string4 = jSONObjectB.toString();
            string4.getClass();
            linkedHashMap.put("consentObject", string4);
        }
        String str4 = this.a;
        B7 b7 = new B7(linkedHashMap);
        int i = this.d;
        int i2 = this.e;
        cf1 cf1Var = Tf.a;
        C0297ck c0297ck = new C0297ck(i, i2 * 1000, 0);
        long j = this.f * 1000;
        return new Mf(str4, null, new Bm(j, j, j), b7, c0297ck, 32);
    }
}
