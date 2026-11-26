package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw2;
import defpackage.ew2;
import defpackage.wd2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class SpliceScheduleCommand extends SpliceCommand {
    public static final Parcelable.Creator<SpliceScheduleCommand> CREATOR = new wd2(14);
    public final List a;

    public SpliceScheduleCommand(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new ew2(parcel));
        }
        this.a = Collections.unmodifiableList(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            ew2 ew2Var = (ew2) list.get(i2);
            parcel.writeLong(ew2Var.a);
            parcel.writeByte(ew2Var.b ? (byte) 1 : (byte) 0);
            parcel.writeByte(ew2Var.c ? (byte) 1 : (byte) 0);
            parcel.writeByte(ew2Var.d ? (byte) 1 : (byte) 0);
            List list2 = ew2Var.f;
            int size2 = list2.size();
            parcel.writeInt(size2);
            for (int i3 = 0; i3 < size2; i3++) {
                cw2 cw2Var = (cw2) list2.get(i3);
                parcel.writeInt(cw2Var.a);
                parcel.writeLong(cw2Var.b);
            }
            parcel.writeLong(ew2Var.e);
            parcel.writeByte(ew2Var.g ? (byte) 1 : (byte) 0);
            parcel.writeLong(ew2Var.h);
            parcel.writeInt(ew2Var.i);
            parcel.writeInt(ew2Var.j);
            parcel.writeInt(ew2Var.k);
        }
    }

    public SpliceScheduleCommand(ArrayList arrayList) {
        this.a = Collections.unmodifiableList(arrayList);
    }
}
