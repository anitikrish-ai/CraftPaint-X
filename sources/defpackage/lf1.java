package defpackage;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.media3.container.Mp4LocationData;
import androidx.media3.container.Mp4OrientationData;
import androidx.media3.container.Mp4TimestampData;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.PictureFrame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import com.google.android.exoplayer2.metadata.id3.MlltFrame;
import com.google.android.exoplayer2.metadata.id3.PrivFrame;
import com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry;
import com.google.android.exoplayer2.metadata.mp4.MotionPhotoMetadata;
import com.google.android.exoplayer2.metadata.scte35.PrivateCommand;
import com.google.android.material.internal.ParcelableSparseBooleanArray;
import com.google.android.material.internal.ParcelableSparseIntArray;
import defpackage.lf1;
import defpackage.ve1;
import jp.ne.ibis.ibispaintx.app.account.LinkedAccount;

/* JADX INFO: loaded from: classes.dex */
public final class lf1 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ lf1(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Bundle bundle = null;
        int i = 0;
        switch (this.a) {
            case 0:
                return new InternalFrame(parcel);
            case 1:
                return new androidx.media3.extractor.metadata.id3.InternalFrame(parcel);
            case 2:
                LinkedAccount linkedAccount = new LinkedAccount();
                linkedAccount.a = parcel.readString();
                linkedAccount.b = ae3.values()[parcel.readInt()];
                linkedAccount.c = parcel.readString();
                linkedAccount.d = parcel.readString();
                return linkedAccount;
            case 3:
                return new MdtaMetadataEntry(parcel);
            case 4:
                return new androidx.media3.container.MdtaMetadataEntry(parcel);
            case 5:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new lf1(5);
                    public final int a;
                    public final MediaDescriptionCompat b;

                    {
                        this.a = parcel.readInt();
                        this.b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.a + ", mDescription=" + this.b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i2) {
                        parcel2.writeInt(this.a);
                        this.b.writeToParcel(parcel2, i2);
                    }
                };
            case 6:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(parcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String strG = ft1.g(mediaDescription);
                CharSequence charSequenceI = ft1.i(mediaDescription);
                CharSequence charSequenceH = ft1.h(mediaDescription);
                CharSequence charSequenceC = ft1.c(mediaDescription);
                Bitmap bitmapE = ft1.e(mediaDescription);
                Uri uriF = ft1.f(mediaDescription);
                Bundle bundleD = ft1.d(mediaDescription);
                if (bundleD != null) {
                    int i2 = uu1.a;
                    bundleD.setClassLoader(uu1.class.getClassLoader());
                    try {
                        bundleD.isEmpty();
                    } catch (BadParcelableException unused) {
                        bundleD = null;
                    }
                    break;
                }
                Uri uriA = bundleD != null ? (Uri) bundleD.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
                if (uriA == null) {
                    bundle = bundleD;
                } else if (!bundleD.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundleD.size() != 2) {
                    bundleD.remove("android.support.v4.media.description.MEDIA_URI");
                    bundleD.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundleD;
                }
                if (uriA == null) {
                    uriA = gt1.a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strG, charSequenceI, charSequenceH, charSequenceC, bitmapE, uriF, bundle, uriA);
                mediaDescriptionCompat.i = mediaDescription;
                return mediaDescriptionCompat;
            case 7:
                return new MediaMetadataCompat(parcel);
            case 8:
                return new Parcelable(parcel) { // from class: android.support.v4.media.session.MediaSessionCompat$QueueItem
                    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new lf1(8);
                    public final MediaDescriptionCompat a;
                    public final long b;

                    {
                        this.a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                        this.b = parcel.readLong();
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        StringBuilder sb = new StringBuilder("MediaSession.QueueItem {Description=");
                        sb.append(this.a);
                        sb.append(", Id=");
                        return ve1.h(this.b, " }", sb);
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i3) {
                        this.a.writeToParcel(parcel2, i3);
                        parcel2.writeLong(this.b);
                    }
                };
            case 9:
                final Parcelable parcelable = parcel.readParcelable(null);
                return new Parcelable(parcelable) { // from class: android.support.v4.media.session.MediaSessionCompat$Token
                    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new lf1(9);
                    public final Object a = new Object();
                    public final Object b;

                    {
                        this.b = parcelable;
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof MediaSessionCompat$Token)) {
                            return false;
                        }
                        Object obj2 = ((MediaSessionCompat$Token) obj).b;
                        Object obj3 = this.b;
                        if (obj3 == null) {
                            return obj2 == null;
                        }
                        if (obj2 == null) {
                            return false;
                        }
                        return obj3.equals(obj2);
                    }

                    public final int hashCode() {
                        Object obj = this.b;
                        if (obj == null) {
                            return 0;
                        }
                        return obj.hashCode();
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i3) {
                        parcel2.writeParcelable((Parcelable) this.b, i3);
                    }
                };
            case 10:
                return new Metadata(parcel);
            case 11:
                return new androidx.media3.common.Metadata(parcel);
            case 12:
                return new MlltFrame(parcel);
            case 13:
                return new androidx.media3.extractor.metadata.id3.MlltFrame(parcel);
            case 14:
                return new MotionPhotoMetadata(parcel);
            case 15:
                return new androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata(parcel);
            case 16:
                return new Mp4LocationData(parcel);
            case 17:
                return new Mp4OrientationData(parcel);
            case 18:
                return new Mp4TimestampData(parcel);
            case 19:
                return new ParcelImpl(parcel);
            case 20:
                int i3 = parcel.readInt();
                ParcelableSparseBooleanArray parcelableSparseBooleanArray = new ParcelableSparseBooleanArray(i3);
                int[] iArr = new int[i3];
                boolean[] zArr = new boolean[i3];
                parcel.readIntArray(iArr);
                parcel.readBooleanArray(zArr);
                while (i < i3) {
                    parcelableSparseBooleanArray.put(iArr[i], zArr[i]);
                    i++;
                }
                return parcelableSparseBooleanArray;
            case 21:
                int i4 = parcel.readInt();
                ParcelableSparseIntArray parcelableSparseIntArray = new ParcelableSparseIntArray(i4);
                int[] iArr2 = new int[i4];
                int[] iArr3 = new int[i4];
                parcel.readIntArray(iArr2);
                parcel.readIntArray(iArr3);
                while (i < i4) {
                    parcelableSparseIntArray.put(iArr2[i], iArr3[i]);
                    i++;
                }
                return parcelableSparseIntArray;
            case 22:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.a = parcel.readInt();
                parcelableVolumeInfo.c = parcel.readInt();
                parcelableVolumeInfo.d = parcel.readInt();
                parcelableVolumeInfo.e = parcel.readInt();
                parcelableVolumeInfo.b = parcel.readInt();
                return parcelableVolumeInfo;
            case 23:
                return new PictureFrame(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return new androidx.media3.extractor.metadata.flac.PictureFrame(parcel);
            case 25:
                return new PlaybackStateCompat(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return new PrivFrame(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return new androidx.media3.extractor.metadata.id3.PrivFrame(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return new PrivateCommand(parcel);
            default:
                return new androidx.media3.extractor.metadata.scte35.PrivateCommand(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new InternalFrame[i];
            case 1:
                return new androidx.media3.extractor.metadata.id3.InternalFrame[i];
            case 2:
                return new LinkedAccount[i];
            case 3:
                return new MdtaMetadataEntry[i];
            case 4:
                return new androidx.media3.container.MdtaMetadataEntry[i];
            case 5:
                return new MediaBrowserCompat$MediaItem[i];
            case 6:
                return new MediaDescriptionCompat[i];
            case 7:
                return new MediaMetadataCompat[i];
            case 8:
                return new MediaSessionCompat$QueueItem[i];
            case 9:
                return new MediaSessionCompat$Token[i];
            case 10:
                return new Metadata[i];
            case 11:
                return new androidx.media3.common.Metadata[i];
            case 12:
                return new MlltFrame[i];
            case 13:
                return new androidx.media3.extractor.metadata.id3.MlltFrame[i];
            case 14:
                return new MotionPhotoMetadata[i];
            case 15:
                return new androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata[i];
            case 16:
                return new Mp4LocationData[i];
            case 17:
                return new Mp4OrientationData[i];
            case 18:
                return new Mp4TimestampData[i];
            case 19:
                return new ParcelImpl[i];
            case 20:
                return new ParcelableSparseBooleanArray[i];
            case 21:
                return new ParcelableSparseIntArray[i];
            case 22:
                return new ParcelableVolumeInfo[i];
            case 23:
                return new PictureFrame[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return new androidx.media3.extractor.metadata.flac.PictureFrame[i];
            case 25:
                return new PlaybackStateCompat[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return new PrivFrame[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return new androidx.media3.extractor.metadata.id3.PrivFrame[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return new PrivateCommand[i];
            default:
                return new androidx.media3.extractor.metadata.scte35.PrivateCommand[i];
        }
    }
}
