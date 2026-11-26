package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class s82 extends oj1 implements j11 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s82(int i, Context context, Object obj) {
        super(0);
        this.b = i;
        this.c = context;
        this.d = obj;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.b;
        Object obj = this.d;
        Context context = this.c;
        switch (i) {
            case 0:
                return be5.o(context, ((ak1) obj).b.concat(".preferences_pb"));
            default:
                SharedPreferences sharedPreferences = context.getSharedPreferences((String) obj, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}
