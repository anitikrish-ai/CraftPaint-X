package defpackage;

import com.google.api.services.youtube.model.Video;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ro3 extends to3 {

    @ij1
    private Boolean autoLevels;

    @ij1
    private Boolean notifySubscribers;

    @ij1
    private String onBehalfOfContentOwner;

    @ij1
    private String onBehalfOfContentOwnerChannel;

    @ij1
    private List<String> part;

    @ij1
    private Boolean stabilize;

    /* JADX WARN: Illegal instructions before constructor call */
    public ro3(q02 q02Var, List list, Video video, ne1 ne1Var) {
        so3 so3Var = (so3) q02Var.a;
        super(so3Var, "POST", zn0.n(new StringBuilder("/upload/"), so3Var.c, "youtube/v3/videos"), video, Video.class);
        wa0.o(list, "Required parameter part must be specified.");
        this.part = list;
        so3 so3Var2 = this.a;
        hh0 hh0Var = so3Var2.a;
        String str = so3Var2.d;
        k81 f1Var = (k81) hh0Var.c;
        if (str != null) {
            f1Var = f1Var == null ? new f1(str, 0) : new y45((Object) f1Var, (Object) str, false, 5);
        }
        it1 it1Var = new it1(ne1Var, (n81) hh0Var.b, f1Var);
        this.g = it1Var;
        String str2 = this.b;
        wa0.j(str2.equals("POST") || str2.equals("PUT") || str2.equals("PATCH"));
        it1Var.g = str2;
        c81 c81Var = this.d;
        if (c81Var != null) {
            this.g.d = c81Var;
        }
    }

    @Override // defpackage.i31
    public final i31 set(String str, Object obj) {
        d(str, obj);
        return this;
    }
}
