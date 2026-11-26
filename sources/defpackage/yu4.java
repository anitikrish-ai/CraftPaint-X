package defpackage;

import com.google.android.gms.internal.ads.zzgve;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yu4 extends m21 implements z11 {
    public static final yu4 a = new yu4(2, zzgve.class, "lockWithoutOwner", "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);

    @Override // defpackage.z11
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((d02) ((Mutex) obj)).e((d50) obj2);
    }
}
