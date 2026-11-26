package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import java.util.Comparator;

/* JADX INFO: renamed from: com.inmobi.media.jl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0492jl implements Comparator {
    public final /* synthetic */ int a;

    public C0492jl(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.valueOf(Math.abs(((Image) obj).getWidth() - this.a)).compareTo(Integer.valueOf(Math.abs(((Image) obj2).getWidth() - this.a)));
    }
}
