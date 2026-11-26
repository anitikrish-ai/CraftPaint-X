package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.ag3;
import defpackage.bg3;
import defpackage.zf3;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(zf3 zf3Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        bg3 bg3VarH = remoteActionCompat.a;
        boolean z = true;
        if (zf3Var.e(1)) {
            bg3VarH = zf3Var.h();
        }
        remoteActionCompat.a = (IconCompat) bg3VarH;
        CharSequence charSequence = remoteActionCompat.b;
        if (zf3Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ag3) zf3Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (zf3Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ag3) zf3Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) zf3Var.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (zf3Var.e(5)) {
            z2 = ((ag3) zf3Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!zf3Var.e(6)) {
            z = z3;
        } else if (((ag3) zf3Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, zf3 zf3Var) {
        zf3Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        zf3Var.i(1);
        zf3Var.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        zf3Var.i(2);
        Parcel parcel = ((ag3) zf3Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        zf3Var.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        zf3Var.k(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        zf3Var.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        zf3Var.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
