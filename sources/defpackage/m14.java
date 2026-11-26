package defpackage;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.internal.ApiKey;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class m14 {
    public final ApiKey a;
    public final Feature b;

    public /* synthetic */ m14(ApiKey apiKey, Feature feature) {
        this.a = apiKey;
        this.b = feature;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m14)) {
            return false;
        }
        m14 m14Var = (m14) obj;
        return Objects.equals(this.a, m14Var.a) && this.b.equals(m14Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.a(this.a, SDKConstants.PARAM_KEY);
        toStringHelper.a(this.b, "feature");
        return toStringHelper.toString();
    }
}
