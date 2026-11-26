package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class SuperChatEvent extends l31 {

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private SuperChatEventSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SuperChatEvent clone() {
        return (SuperChatEvent) super.clone();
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

    public SuperChatEventSnippet getSnippet() {
        return this.snippet;
    }

    public SuperChatEvent setEtag(String str) {
        this.etag = str;
        return this;
    }

    public SuperChatEvent setId(String str) {
        this.id = str;
        return this;
    }

    public SuperChatEvent setKind(String str) {
        this.kind = str;
        return this;
    }

    public SuperChatEvent setSnippet(SuperChatEventSnippet superChatEventSnippet) {
        this.snippet = superChatEventSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SuperChatEvent set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
