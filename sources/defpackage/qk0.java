package defpackage;

import android.text.TextUtils;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.internal.ads.zzgvh;
import com.google.android.gms.internal.ads.zzgvz;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class qk0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;

    public /* synthetic */ qk0(int i, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static qk0 a(String str) {
        int length;
        zzgvz.a(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            length = strArrSplit.length;
            if (i >= length) {
                break;
            }
            String strA = zzgvh.a(strArrSplit[i].trim());
            switch (strA.hashCode()) {
                case 100571:
                    if (strA.equals("end")) {
                        i4 = i;
                    }
                    break;
                case 3556653:
                    if (strA.equals("text")) {
                        i6 = i;
                    }
                    break;
                case 102749521:
                    if (strA.equals("layer")) {
                        i2 = i;
                    }
                    break;
                case 109757538:
                    if (strA.equals(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START)) {
                        i3 = i;
                    }
                    break;
                case 109780401:
                    if (strA.equals(AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE)) {
                        i5 = i;
                    }
                    break;
            }
            i++;
        }
        if (i3 == -1 || i4 == -1 || i6 == -1) {
            return null;
        }
        return new qk0(i2, i3, i4, i5, i6, length);
    }
}
