package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetails extends l31 {

    @ij1
    private ActivityContentDetailsBulletin bulletin;

    @ij1
    private ActivityContentDetailsChannelItem channelItem;

    @ij1
    private ActivityContentDetailsComment comment;

    @ij1
    private ActivityContentDetailsFavorite favorite;

    @ij1
    private ActivityContentDetailsLike like;

    @ij1
    private ActivityContentDetailsPlaylistItem playlistItem;

    @ij1
    private ActivityContentDetailsPromotedItem promotedItem;

    @ij1
    private ActivityContentDetailsRecommendation recommendation;

    @ij1
    private ActivityContentDetailsSocial social;

    @ij1
    private ActivityContentDetailsSubscription subscription;

    @ij1
    private ActivityContentDetailsUpload upload;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivityContentDetails clone() {
        return (ActivityContentDetails) super.clone();
    }

    public ActivityContentDetailsBulletin getBulletin() {
        return this.bulletin;
    }

    public ActivityContentDetailsChannelItem getChannelItem() {
        return this.channelItem;
    }

    public ActivityContentDetailsComment getComment() {
        return this.comment;
    }

    public ActivityContentDetailsFavorite getFavorite() {
        return this.favorite;
    }

    public ActivityContentDetailsLike getLike() {
        return this.like;
    }

    public ActivityContentDetailsPlaylistItem getPlaylistItem() {
        return this.playlistItem;
    }

    public ActivityContentDetailsPromotedItem getPromotedItem() {
        return this.promotedItem;
    }

    public ActivityContentDetailsRecommendation getRecommendation() {
        return this.recommendation;
    }

    public ActivityContentDetailsSocial getSocial() {
        return this.social;
    }

    public ActivityContentDetailsSubscription getSubscription() {
        return this.subscription;
    }

    public ActivityContentDetailsUpload getUpload() {
        return this.upload;
    }

    public ActivityContentDetails setBulletin(ActivityContentDetailsBulletin activityContentDetailsBulletin) {
        this.bulletin = activityContentDetailsBulletin;
        return this;
    }

    public ActivityContentDetails setChannelItem(ActivityContentDetailsChannelItem activityContentDetailsChannelItem) {
        this.channelItem = activityContentDetailsChannelItem;
        return this;
    }

    public ActivityContentDetails setComment(ActivityContentDetailsComment activityContentDetailsComment) {
        this.comment = activityContentDetailsComment;
        return this;
    }

    public ActivityContentDetails setFavorite(ActivityContentDetailsFavorite activityContentDetailsFavorite) {
        this.favorite = activityContentDetailsFavorite;
        return this;
    }

    public ActivityContentDetails setLike(ActivityContentDetailsLike activityContentDetailsLike) {
        this.like = activityContentDetailsLike;
        return this;
    }

    public ActivityContentDetails setPlaylistItem(ActivityContentDetailsPlaylistItem activityContentDetailsPlaylistItem) {
        this.playlistItem = activityContentDetailsPlaylistItem;
        return this;
    }

    public ActivityContentDetails setPromotedItem(ActivityContentDetailsPromotedItem activityContentDetailsPromotedItem) {
        this.promotedItem = activityContentDetailsPromotedItem;
        return this;
    }

    public ActivityContentDetails setRecommendation(ActivityContentDetailsRecommendation activityContentDetailsRecommendation) {
        this.recommendation = activityContentDetailsRecommendation;
        return this;
    }

    public ActivityContentDetails setSocial(ActivityContentDetailsSocial activityContentDetailsSocial) {
        this.social = activityContentDetailsSocial;
        return this;
    }

    public ActivityContentDetails setSubscription(ActivityContentDetailsSubscription activityContentDetailsSubscription) {
        this.subscription = activityContentDetailsSubscription;
        return this;
    }

    public ActivityContentDetails setUpload(ActivityContentDetailsUpload activityContentDetailsUpload) {
        this.upload = activityContentDetailsUpload;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivityContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
