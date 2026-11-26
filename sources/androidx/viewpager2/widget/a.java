package androidx.viewpager2.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Parcelable.ClassLoaderCreator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ViewPager2$SavedState viewPager2$SavedState = new ViewPager2$SavedState(parcel, null);
        viewPager2$SavedState.a = parcel.readInt();
        viewPager2$SavedState.b = parcel.readInt();
        viewPager2$SavedState.c = parcel.readParcelable(null);
        return viewPager2$SavedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ViewPager2$SavedState[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        ViewPager2$SavedState viewPager2$SavedState = new ViewPager2$SavedState(parcel, classLoader);
        viewPager2$SavedState.a = parcel.readInt();
        viewPager2$SavedState.b = parcel.readInt();
        viewPager2$SavedState.c = parcel.readParcelable(classLoader);
        return viewPager2$SavedState;
    }
}
