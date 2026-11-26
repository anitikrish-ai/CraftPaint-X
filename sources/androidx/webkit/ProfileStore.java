package androidx.webkit;

import defpackage.ba2;
import defpackage.ga2;
import defpackage.gk3;
import defpackage.ik3;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface ProfileStore {
    static ProfileStore getInstance() {
        if (!gk3.h.b()) {
            throw gk3.a();
        }
        if (ga2.c == null) {
            ga2.c = new ga2(ik3.a.getProfileStore());
        }
        return ga2.c;
    }

    boolean deleteProfile(String str);

    List<String> getAllProfileNames();

    ba2 getOrCreateProfile(String str);

    ba2 getProfile(String str);
}
