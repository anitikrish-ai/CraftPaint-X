package defpackage;

import com.google.api.services.youtube.model.VideoCategoryListResponse;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class qo3 extends to3 {

    @ij1
    private String hl;

    @ij1
    private List<String> id;

    @ij1
    private List<String> part;

    @ij1
    private String regionCode;

    public qo3(iw1 iw1Var, List list) {
        super((so3) iw1Var.b, "GET", "youtube/v3/videoCategories", null, VideoCategoryListResponse.class);
        wa0.o(list, "Required parameter part must be specified.");
        this.part = list;
    }

    public final void e(String str) {
        this.regionCode = str;
    }

    @Override // defpackage.i31
    public final i31 set(String str, Object obj) {
        d(str, obj);
        return this;
    }
}
