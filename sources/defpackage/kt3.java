package defpackage;

import com.google.android.gms.ads.admanager.AppEventListener;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdlk;

/* JADX INFO: loaded from: classes3.dex */
public final class kt3 implements zzdjz {
    public final /* synthetic */ int a;
    public final String b;
    public final String c;

    public /* synthetic */ kt3(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        int i = this.a;
        String str = this.c;
        String str2 = this.b;
        switch (i) {
            case 1:
                ((AppEventListener) obj).m(str2, str);
                break;
            default:
                ((zzdlk) obj).b(str2, str);
                break;
        }
    }
}
