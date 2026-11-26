package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsSubscription extends l31 {

    @ij1
    private ResourceId resourceId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivityContentDetailsSubscription clone() {
        return (ActivityContentDetailsSubscription) super.clone();
    }

    public ResourceId getResourceId() {
        return this.resourceId;
    }

    public ActivityContentDetailsSubscription setResourceId(ResourceId resourceId) {
        this.resourceId = resourceId;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivityContentDetailsSubscription set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
