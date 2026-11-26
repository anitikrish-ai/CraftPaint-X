package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class Activity extends l31 {

    @ij1
    private ActivityContentDetails contentDetails;

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private ActivitySnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Activity clone() {
        return (Activity) super.clone();
    }

    public ActivityContentDetails getContentDetails() {
        return this.contentDetails;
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

    public ActivitySnippet getSnippet() {
        return this.snippet;
    }

    public Activity setContentDetails(ActivityContentDetails activityContentDetails) {
        this.contentDetails = activityContentDetails;
        return this;
    }

    public Activity setEtag(String str) {
        this.etag = str;
        return this;
    }

    public Activity setId(String str) {
        this.id = str;
        return this;
    }

    public Activity setKind(String str) {
        this.kind = str;
        return this;
    }

    public Activity setSnippet(ActivitySnippet activitySnippet) {
        this.snippet = activitySnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Activity set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
