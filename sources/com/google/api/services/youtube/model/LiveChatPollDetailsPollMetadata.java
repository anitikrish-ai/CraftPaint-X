package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatPollDetailsPollMetadata extends l31 {

    @ij1
    private List<LiveChatPollDetailsPollMetadataPollOption> options;

    @ij1
    private String questionText;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatPollDetailsPollMetadata clone() {
        return (LiveChatPollDetailsPollMetadata) super.clone();
    }

    public List<LiveChatPollDetailsPollMetadataPollOption> getOptions() {
        return this.options;
    }

    public String getQuestionText() {
        return this.questionText;
    }

    public LiveChatPollDetailsPollMetadata setOptions(List<LiveChatPollDetailsPollMetadataPollOption> list) {
        this.options = list;
        return this;
    }

    public LiveChatPollDetailsPollMetadata setQuestionText(String str) {
        this.questionText = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatPollDetailsPollMetadata set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
