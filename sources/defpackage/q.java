package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.customview.view.AbsSavedState;
import androidx.drawerlayout.widget.DrawerLayout$SavedState;
import androidx.fragment.app.Fragment$SavedState;
import androidx.viewpager.widget.ViewPager$SavedState;
import com.google.android.material.internal.ParcelableSparseArray;
import com.google.android.material.navigation.NavigationView$SavedState;
import com.google.android.material.stateful.ExtendableSavedState;

/* JADX INFO: loaded from: classes.dex */
public final class q implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public /* synthetic */ q(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbsSavedState.b;
                }
                bq.k("superState must be null");
                return null;
            case 1:
                return new DrawerLayout$SavedState(parcel, classLoader);
            case 2:
                return new ExtendableSavedState(parcel, classLoader);
            case 3:
                return new Fragment$SavedState(parcel, classLoader);
            case 4:
                return new NavigationView$SavedState(parcel, classLoader);
            case 5:
                return new ParcelableSparseArray(parcel, classLoader);
            default:
                return new ViewPager$SavedState(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new AbsSavedState[i];
            case 1:
                return new DrawerLayout$SavedState[i];
            case 2:
                return new ExtendableSavedState[i];
            case 3:
                return new Fragment$SavedState[i];
            case 4:
                return new NavigationView$SavedState[i];
            case 5:
                return new ParcelableSparseArray[i];
            default:
                return new ViewPager$SavedState[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return AbsSavedState.b;
                }
                bq.k("superState must be null");
                return null;
            case 1:
                return new DrawerLayout$SavedState(parcel, null);
            case 2:
                return new ExtendableSavedState(parcel, null);
            case 3:
                return new Fragment$SavedState(parcel, null);
            case 4:
                return new NavigationView$SavedState(parcel, null);
            case 5:
                return new ParcelableSparseArray(parcel, null);
            default:
                return new ViewPager$SavedState(parcel, null);
        }
    }
}
