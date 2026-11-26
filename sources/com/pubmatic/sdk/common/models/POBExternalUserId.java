package com.pubmatic.sdk.common.models;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class POBExternalUserId {
    private final String a;
    private final String b;
    private int c = 0;
    private JSONObject d;

    public POBExternalUserId(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public int getAtype() {
        return this.c;
    }

    public JSONObject getExtension() {
        return this.d;
    }

    public String getId() {
        return this.b;
    }

    public String getSource() {
        return this.a;
    }

    public void setAtype(int i) {
        this.c = i;
    }

    public void setExtension(JSONObject jSONObject) {
        this.d = jSONObject;
    }
}
