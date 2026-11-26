package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.internal.ads.zzgul;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgva;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xu4 {
    public static final zzguy c = new zzguy("OverlayDisplayService");
    public static final Intent d = new Intent("com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE").setPackage("com.android.vending");
    public final hh a;
    public final String b;

    public xu4(Context context) {
        if (zzgva.a(context)) {
            this.a = new hh(context.getApplicationContext(), c, d);
        } else {
            this.a = null;
        }
        this.b = context.getPackageName();
    }

    public static boolean b(String str) {
        if (str == null) {
            str = "";
        }
        return str.trim().isEmpty();
    }

    public static boolean c(zzgul zzgulVar, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!b((String) it.next())) {
                return true;
            }
        }
        c.c(str, new Object[0]);
        byte b = (byte) (((byte) (((byte) (0 | 1)) | 2)) | 1);
        if (b == 3) {
            zzgulVar.c(new tu4(8160, null, 0, null));
            return false;
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" statusCode");
        }
        if ((b & 2) == 0) {
            sb.append(" uiMode");
        }
        bq.k("Missing required properties:".concat(sb.toString()));
        return false;
    }

    public final void a(uu4 uu4Var, zzgul zzgulVar, int i) {
        hh hhVar = this.a;
        if (hhVar == null) {
            c.c("error: %s", "Play Store not found.");
        } else if (c(zzgulVar, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken.", Arrays.asList(uu4Var.a, uu4Var.b))) {
            hhVar.c(new kg4(17, hhVar, new o34(this, uu4Var, i, zzgulVar, 3)));
        }
    }
}
