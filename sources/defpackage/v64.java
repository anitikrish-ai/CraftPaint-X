package defpackage;

import com.google.android.gms.internal.ads.zzaki;
import com.google.android.gms.internal.ads.zzgwa;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v64 implements zzgwa {
    public static final /* synthetic */ v64 b = new v64(0);
    public static final /* synthetic */ v64 c = new v64(1);
    public static final /* synthetic */ v64 d = new v64(2);
    public final /* synthetic */ int a;

    public /* synthetic */ v64(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzgwa
    public final /* synthetic */ boolean b(Object obj) {
        switch (this.a) {
            case 0:
                zzaki zzakiVar = (zzaki) obj;
                return zzakiVar.b.equals("com.apple.iTunes") && zzakiVar.c.equals("iTunSMPB");
            case 1:
                return ((Map.Entry) obj).getKey() != null;
            default:
                return ((String) obj) != null;
        }
    }
}
