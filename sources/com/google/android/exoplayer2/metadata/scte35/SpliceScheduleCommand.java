package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.bw2;
import defpackage.dw2;
import defpackage.wd2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class SpliceScheduleCommand extends SpliceCommand {
    public static final Parcelable.Creator<SpliceScheduleCommand> CREATOR = new wd2(13);
    public final List a;

    public SpliceScheduleCommand(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new dw2(parcel));
        }
        this.a = Collections.unmodifiableList(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            dw2 dw2Var = (dw2) list.get(i2);
            parcel.writeLong(dw2Var.a);
            parcel.writeByte(dw2Var.b ? (byte) 1 : (byte) 0);
            parcel.writeByte(dw2Var.c ? (byte) 1 : (byte) 0);
            parcel.writeByte(dw2Var.d ? (byte) 1 : (byte) 0);
            List list2 = dw2Var.f;
            int size2 = list2.size();
            parcel.writeInt(size2);
            for (int i3 = 0; i3 < size2; i3++) {
                bw2 bw2Var = (bw2) list2.get(i3);
                parcel.writeInt(bw2Var.a);
                parcel.writeLong(bw2Var.b);
            }
            parcel.writeLong(dw2Var.e);
            parcel.writeByte(dw2Var.g ? (byte) 1 : (byte) 0);
            parcel.writeLong(dw2Var.h);
            parcel.writeInt(dw2Var.i);
            parcel.writeInt(dw2Var.j);
            parcel.writeInt(dw2Var.k);
        }
    }

    public SpliceScheduleCommand(ArrayList arrayList) {
        this.a = Collections.unmodifiableList(arrayList);
    }
}
