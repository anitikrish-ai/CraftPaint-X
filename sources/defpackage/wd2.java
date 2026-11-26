package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.os.ResultReceiver;
import androidx.media3.container.XmpData;
import androidx.media3.extractor.metadata.vorbis.VorbisComment;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import com.google.android.exoplayer2.metadata.id3.UrlLinkFrame;
import com.google.android.exoplayer2.metadata.mp4.SmtaMetadataEntry;
import com.google.android.exoplayer2.metadata.scte35.SpliceInsertCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceNullCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand;
import com.google.android.exoplayer2.metadata.scte35.TimeSignalCommand;
import com.google.android.exoplayer2.offline.StreamKey;
import com.google.android.exoplayer2.scheduler.Requirements;
import com.google.android.gms.cloudmessaging.zzd;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.material.datepicker.RangeDateSelector;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.firebase.Timestamp;
import com.google.firebase.messaging.RemoteMessage;

/* JADX INFO: loaded from: classes3.dex */
public final class wd2 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ wd2(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Bundle bundleB = null;
        t91 t91Var = null;
        switch (this.a) {
            case 0:
                RangeDateSelector rangeDateSelector = new RangeDateSelector();
                rangeDateSelector.b = null;
                rangeDateSelector.c = null;
                rangeDateSelector.d = null;
                rangeDateSelector.e = null;
                rangeDateSelector.b = (Long) parcel.readValue(Long.class.getClassLoader());
                rangeDateSelector.c = (Long) parcel.readValue(Long.class.getClassLoader());
                return rangeDateSelector;
            case 1:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 2:
                int iV = SafeParcelReader.v(parcel);
                while (parcel.dataPosition() < iV) {
                    int i = parcel.readInt();
                    if (((char) i) != 2) {
                        SafeParcelReader.u(parcel, i);
                    } else {
                        bundleB = SafeParcelReader.b(parcel, i);
                    }
                }
                SafeParcelReader.m(parcel, iV);
                return new RemoteMessage(bundleB);
            case 3:
                return new Requirements(parcel.readInt());
            case 4:
                return new androidx.media3.exoplayer.scheduler.Requirements(parcel.readInt());
            case 5:
                ResultReceiver resultReceiver = new ResultReceiver();
                IBinder strongBinder = parcel.readStrongBinder();
                int i2 = pi2.b;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(t91.g9);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof t91)) {
                        s91 s91Var = new s91();
                        s91Var.a = strongBinder;
                        t91Var = s91Var;
                    } else {
                        t91Var = (t91) iInterfaceQueryLocalInterface;
                    }
                }
                resultReceiver.a = t91Var;
                return resultReceiver;
            case 6:
                SingleDateSelector singleDateSelector = new SingleDateSelector();
                singleDateSelector.a = (Long) parcel.readValue(Long.class.getClassLoader());
                return singleDateSelector;
            case 7:
                return new SmtaMetadataEntry(parcel);
            case 8:
                return new androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry(parcel);
            case 9:
                return new SpliceInsertCommand(parcel);
            case 10:
                return new androidx.media3.extractor.metadata.scte35.SpliceInsertCommand(parcel);
            case 11:
                return new SpliceNullCommand();
            case 12:
                return new androidx.media3.extractor.metadata.scte35.SpliceNullCommand();
            case 13:
                return new SpliceScheduleCommand(parcel);
            case 14:
                return new androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand(parcel);
            case 15:
                return new StreamKey(parcel);
            case 16:
                return new androidx.media3.common.StreamKey(parcel);
            case 17:
                return new TextInformationFrame(parcel);
            case 18:
                String string = parcel.readString();
                string.getClass();
                String string2 = parcel.readString();
                String[] strArrCreateStringArray = parcel.createStringArray();
                strArrCreateStringArray.getClass();
                return new androidx.media3.extractor.metadata.id3.TextInformationFrame(string, string2, vb1.t(strArrCreateStringArray));
            case 19:
                return new TimeSignalCommand(parcel.readLong(), parcel.readLong());
            case 20:
                return new androidx.media3.extractor.metadata.scte35.TimeSignalCommand(parcel.readLong(), parcel.readLong());
            case 21:
                parcel.getClass();
                return new Timestamp(parcel.readLong(), parcel.readInt());
            case 22:
                return new UrlLinkFrame(parcel);
            case 23:
                return new androidx.media3.extractor.metadata.id3.UrlLinkFrame(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return new VorbisComment(parcel);
            case 25:
                return new com.google.android.exoplayer2.metadata.flac.VorbisComment(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return new com.google.android.exoplayer2.metadata.vorbis.VorbisComment(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return new androidx.media3.extractor.metadata.flac.VorbisComment(parcel);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return new XmpData(parcel);
            default:
                return new zzd(parcel.readStrongBinder());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new RangeDateSelector[i];
            case 1:
                return new RatingCompat[i];
            case 2:
                return new RemoteMessage[i];
            case 3:
                return new Requirements[i];
            case 4:
                return new androidx.media3.exoplayer.scheduler.Requirements[i];
            case 5:
                return new ResultReceiver[i];
            case 6:
                return new SingleDateSelector[i];
            case 7:
                return new SmtaMetadataEntry[i];
            case 8:
                return new androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry[i];
            case 9:
                return new SpliceInsertCommand[i];
            case 10:
                return new androidx.media3.extractor.metadata.scte35.SpliceInsertCommand[i];
            case 11:
                return new SpliceNullCommand[i];
            case 12:
                return new androidx.media3.extractor.metadata.scte35.SpliceNullCommand[i];
            case 13:
                return new SpliceScheduleCommand[i];
            case 14:
                return new androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand[i];
            case 15:
                return new StreamKey[i];
            case 16:
                return new androidx.media3.common.StreamKey[i];
            case 17:
                return new TextInformationFrame[i];
            case 18:
                return new androidx.media3.extractor.metadata.id3.TextInformationFrame[i];
            case 19:
                return new TimeSignalCommand[i];
            case 20:
                return new androidx.media3.extractor.metadata.scte35.TimeSignalCommand[i];
            case 21:
                return new Timestamp[i];
            case 22:
                return new UrlLinkFrame[i];
            case 23:
                return new androidx.media3.extractor.metadata.id3.UrlLinkFrame[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return new VorbisComment[i];
            case 25:
                return new com.google.android.exoplayer2.metadata.flac.VorbisComment[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return new com.google.android.exoplayer2.metadata.vorbis.VorbisComment[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return new androidx.media3.extractor.metadata.flac.VorbisComment[i];
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return new XmpData[i];
            default:
                return new zzd[i];
        }
    }
}
