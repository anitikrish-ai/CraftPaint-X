package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class Caption extends l31 {

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private CaptionSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Caption clone() {
        return (Caption) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public CaptionSnippet getSnippet() {
        return this.snippet;
    }

    public Caption setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Caption setId(String str) {
        this.id = str;
        return this;
    }

    public Caption setKind(String str) {
        this.kind = str;
        return this;
    }

    public Caption setSnippet(CaptionSnippet captionSnippet) {
        this.snippet = captionSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Caption set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
