package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsSocial extends l31 {

    @ij1
    private String author;

    @ij1
    private String imageUrl;

    @ij1
    private String referenceUrl;

    @ij1
    private ResourceId resourceId;

    @ij1
    private String type;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivityContentDetailsSocial clone() {
        return (ActivityContentDetailsSocial) super.clone();
    }

    public String getAuthor() {
        return this.author;
    }

    public String getImageUrl() {
        return this.imageUrl;
    }

    public String getReferenceUrl() {
        return this.referenceUrl;
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public String getType() {
        return this.type;
    }

    public ActivityContentDetailsSocial setAuthor(String str) {
        this.author = str;
        return this;
    }

    public ActivityContentDetailsSocial setImageUrl(String str) {
        this.imageUrl = str;
        return this;
    }

    public ActivityContentDetailsSocial setReferenceUrl(String str) {
        this.referenceUrl = str;
        return this;
    }

    public ActivityContentDetailsSocial setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    public ActivityContentDetailsSocial setType(String str) {
        this.type = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivityContentDetailsSocial set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
