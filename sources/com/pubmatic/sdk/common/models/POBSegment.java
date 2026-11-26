package com.pubmatic.sdk.common.models;

/* JADX INFO: loaded from: classes4.dex */
public class POBSegment {
    private final String a;
    private String b;
    private String c;

    public POBSegment(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public String getName() {
        return this.b;
    }

    public String getSegId() {
        return this.a;
    }

    public String getValue() {
        return this.c;
    }

    public void setValue(String str) {
        this.c = str;
    }

    public POBSegment(String str) {
        this.a = str;
    }
}
