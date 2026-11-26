package com.bytedance.sdk.openadsdk.core.oe.qam;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    private String jdl;
    private String lej;
    private String nf;
    private String qam;
    private Long sh;
    private String wc;

    public String jdl() {
        return this.jdl;
    }

    public String lej() {
        return this.lej;
    }

    public String nf() {
        return this.nf;
    }

    public String qam() {
        return this.qam;
    }

    public Long sh() {
        return this.sh;
    }

    public String wc() {
        return this.wc;
    }

    public qam jdl(String str) {
        this.wc = str;
        return this;
    }

    public qam lej(String str) {
        this.lej = str;
        return this;
    }

    public qam nf(String str) {
        this.nf = str;
        return this;
    }

    public qam qam(String str) {
        this.qam = str;
        return this;
    }

    public qam sh(String str) {
        this.jdl = str;
        return this;
    }

    public qam qam(Long l) {
        this.sh = l;
        return this;
    }
}
