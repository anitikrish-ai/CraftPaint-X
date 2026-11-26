package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsBulletin extends l31 {

    @ij1
    private ResourceId resourceId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivityContentDetailsBulletin clone() {
        return (ActivityContentDetailsBulletin) super.clone();
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ActivityContentDetailsBulletin setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivityContentDetailsBulletin set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
