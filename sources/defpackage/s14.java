package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.internal.base.zas;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class s14 extends zas {
    public final Context a;
    public final /* synthetic */ GoogleApiAvailability b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s14(GoogleApiAvailability googleApiAvailability, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.b = googleApiAvailability;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            new StringBuilder(String.valueOf(i).length() + 39);
            return;
        }
        GoogleApiAvailability googleApiAvailability = this.b;
        Context context = this.a;
        int iC = googleApiAvailability.c(context, 17895000);
        AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.a;
        if (iC == 1 || iC == 2 || iC == 3 || iC == 9) {
            Intent intentB = googleApiAvailability.b(context, iC, "n");
            googleApiAvailability.h(context, new ConnectionResult(iC, intentB == null ? null : PendingIntent.getActivity(context, 0, intentB, 201326592), null));
        }
    }
}
