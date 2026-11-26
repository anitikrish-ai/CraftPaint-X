package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelTopicDetails extends l31 {

    @ij1
    private List<String> topicCategories;

    @ij1
    private List<String> topicIds;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelTopicDetails clone() {
        return (ChannelTopicDetails) super.clone();
    }

    public List<String> getTopicCategories() {
        return this.topicCategories;
    }

    public List<String> getTopicIds() {
        return this.topicIds;
    }

    public ChannelTopicDetails setTopicCategories(List<String> list) {
        this.topicCategories = list;
        return this;
    }

    public ChannelTopicDetails setTopicIds(List<String> list) {
        this.topicIds = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelTopicDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
