package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class SubscriptionContentDetails extends l31 {

    @ij1
    private String activityType;

    @ij1
    private Long newItemCount;

    @ij1
    private Long totalItemCount;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SubscriptionContentDetails clone() {
        return (SubscriptionContentDetails) super.clone();
    }

    public String getActivityType() {
        return this.activityType;
    }

    public Long getNewItemCount() {
        return this.newItemCount;
    }

    public Long getTotalItemCount() {
        return this.totalItemCount;
    }

    public SubscriptionContentDetails setActivityType(String str) {
        this.activityType = str;
        return this;
    }

    public SubscriptionContentDetails setNewItemCount(Long l) {
        this.newItemCount = l;
        return this;
    }

    public SubscriptionContentDetails setTotalItemCount(Long l) {
        this.totalItemCount = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SubscriptionContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
