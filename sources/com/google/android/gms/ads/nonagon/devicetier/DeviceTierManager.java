package com.google.android.gms.ads.nonagon.devicetier;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public class DeviceTierManager {
    public final Context a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicReference c = new AtomicReference(AdvertisedMemoryTier.UNKNOWN);
    public final AtomicReference d = new AtomicReference(AvailableMemoryTier.UNKNOWN);
    public final AtomicReference e = new AtomicReference(AvailableProcessorTier.UNKNOWN);

    public enum AdvertisedMemoryTier {
        UNKNOWN(0),
        /* JADX INFO: Fake field, exist only in values array */
        INVALID_DATA_SOURCE(1),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_LOW(2),
        /* JADX INFO: Fake field, exist only in values array */
        VERY_LOW(3),
        /* JADX INFO: Fake field, exist only in values array */
        LOW(4),
        /* JADX INFO: Fake field, exist only in values array */
        MID(5),
        /* JADX INFO: Fake field, exist only in values array */
        MID_PLUS(6),
        /* JADX INFO: Fake field, exist only in values array */
        HIGH(7),
        /* JADX INFO: Fake field, exist only in values array */
        VERY_HIGH(8),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_HIGH(9);

        public final int a;

        AdvertisedMemoryTier(int i) {
            this.a = i;
        }
    }

    public enum AvailableMemoryTier {
        UNKNOWN(0),
        /* JADX INFO: Fake field, exist only in values array */
        INVALID_DATA_SOURCE(1),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_LOW(2),
        /* JADX INFO: Fake field, exist only in values array */
        VERY_LOW(3),
        /* JADX INFO: Fake field, exist only in values array */
        LOW(4),
        /* JADX INFO: Fake field, exist only in values array */
        MID(5),
        /* JADX INFO: Fake field, exist only in values array */
        MID_PLUS(6),
        /* JADX INFO: Fake field, exist only in values array */
        HIGH(7),
        /* JADX INFO: Fake field, exist only in values array */
        VERY_HIGH(8),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_HIGH(9);

        public final int a;

        AvailableMemoryTier(int i) {
            this.a = i;
        }
    }

    public enum AvailableProcessorTier {
        UNKNOWN(0),
        /* JADX INFO: Fake field, exist only in values array */
        INVALID_DATA_SOURCE(1),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_LOW(2),
        /* JADX INFO: Fake field, exist only in values array */
        LOW(3),
        /* JADX INFO: Fake field, exist only in values array */
        MID(4),
        /* JADX INFO: Fake field, exist only in values array */
        MID_PLUS(5),
        /* JADX INFO: Fake field, exist only in values array */
        HIGH(6),
        /* JADX INFO: Fake field, exist only in values array */
        EXTREME_HIGH(7);

        public final int a;

        AvailableProcessorTier(int i) {
            this.a = i;
        }
    }

    public DeviceTierManager(Context context) {
        this.a = context;
    }
}
