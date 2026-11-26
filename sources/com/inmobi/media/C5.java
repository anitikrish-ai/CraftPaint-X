package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import defpackage.z70;

/* JADX INFO: loaded from: classes4.dex */
public abstract class C5 {
    /* JADX WARN: Code duplicated, block: B:20:0x0057  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    public static void a(Context context, z70 z70Var, Uri uri, C0658pj c0658pj, Yb yb, Ji ji, String str) {
        int iA;
        context.getClass();
        z70Var.getClass();
        Intent intent = z70Var.a;
        uri.getClass();
        ji.getClass();
        str.getClass();
        String strA = H5.a(context);
        try {
            try {
                if (strA == null) {
                    if (c0658pj != null) {
                        String string = uri.toString();
                        string.getClass();
                        c0658pj.a.getLandingPageHandler().a(string, str, yb);
                        return;
                    }
                    return;
                }
                if (!(context instanceof Activity)) {
                    intent.setFlags(268435456);
                }
                intent.setPackage(strA);
                z70Var.a(context, uri);
                if (yb != null) {
                    yb.f = "IN_NATIVE";
                }
                if (c0658pj != null) {
                    AbstractC0419h3.a(c0658pj, Mb.LPStartSuccess, yb);
                }
            } catch (Exception unused) {
                String string2 = uri.toString();
                string2.getClass();
                iA = Y3.a(context, string2, ji, str);
                if (yb != null) {
                    yb.f = "EX_NATIVE";
                }
                if (iA != 0 || iA == 1) {
                    if (c0658pj != null) {
                        AbstractC0419h3.a(c0658pj, Mb.LPStartSuccess, yb);
                    }
                } else if (c0658pj != null) {
                    Mb mb = Mb.LPBrowserOpenFailed;
                    Integer numValueOf = Integer.valueOf(iA);
                    mb.getClass();
                    c0658pj.a.getLandingPageHandler().a(mb, yb, numValueOf);
                }
            }
        } catch (Exception unused2) {
            iA = 9;
            if (yb != null) {
                yb.f = "EX_NATIVE";
            }
            if (iA != 0) {
            }
            if (c0658pj != null) {
                AbstractC0419h3.a(c0658pj, Mb.LPStartSuccess, yb);
            }
        }
    }
}
