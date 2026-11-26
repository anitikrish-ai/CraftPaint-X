package defpackage;

import com.google.api.services.youtube.model.ChannelListResponse;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class po3 extends to3 {

    @ij1
    private String categoryId;

    @ij1
    private String forHandle;

    @ij1
    private String forUsername;

    @ij1
    private String hl;

    @ij1
    private List<String> id;

    @ij1
    private Boolean managedByMe;

    @ij1
    private Long maxResults;

    @ij1
    private Boolean mine;

    @ij1
    private Boolean mySubscribers;

    @ij1
    private String onBehalfOfContentOwner;

    @ij1
    private String pageToken;

    @ij1
    private List<String> part;

    public po3(g52 g52Var, List list) {
        super((so3) g52Var.b, "GET", "youtube/v3/channels", null, ChannelListResponse.class);
        wa0.o(list, "Required parameter part must be specified.");
        this.part = list;
    }

    public final void e() {
        this.mine = Boolean.TRUE;
    }

    @Override // defpackage.i31
    public final i31 set(String str, Object obj) {
        d(str, obj);
        return this;
    }
}
