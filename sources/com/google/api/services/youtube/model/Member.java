package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class Member extends l31 {

    @ij1
    private String etag;

    @ij1
    private String kind;

    @ij1
    private MemberSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Member clone() {
        return (Member) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getKind() {
        return this.kind;
    }

    public MemberSnippet getSnippet() {
        return this.snippet;
    }

    public Member setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Member setKind(String str) {
        this.kind = str;
        return this;
    }

    public Member setSnippet(MemberSnippet memberSnippet) {
        this.snippet = memberSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Member set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
