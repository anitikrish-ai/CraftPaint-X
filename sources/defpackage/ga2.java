package defpackage;

import androidx.webkit.ProfileStore;
import java.util.HashMap;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class ga2 implements ProfileStore {
    public static ga2 c;
    public final ProfileStoreBoundaryInterface a;
    public final HashMap b = new HashMap();

    public ga2(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.a = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (gk3.h.b()) {
            return this.a.deleteProfile(str);
        }
        throw gk3.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (gk3.h.b()) {
            return this.a.getAllProfileNames();
        }
        throw gk3.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final ba2 getOrCreateProfile(String str) {
        if (!gk3.h.b()) {
            throw gk3.a();
        }
        return (ba2) this.b.computeIfAbsent(str, new fa2(this, str, 1));
    }

    @Override // androidx.webkit.ProfileStore
    public final ba2 getProfile(String str) {
        if (!gk3.h.b()) {
            throw gk3.a();
        }
        return (ba2) this.b.computeIfAbsent(str, new fa2(this, str, 0));
    }
}
