package com.google.android.gms.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class RequestConfiguration {
    public static final List e = Arrays.asList("MA", "T", "PG", "G");
    public final int a;
    public final int b;
    public final List c;
    public final PublisherPrivacyPersonalizationState d;

    public static class Builder {
        public int a = -1;
        public int b = -1;
        public final ArrayList c = new ArrayList();
        public PublisherPrivacyPersonalizationState d = PublisherPrivacyPersonalizationState.DEFAULT;

        public final RequestConfiguration a() {
            return new RequestConfiguration(this.a, this.b, this.c, this.d);
        }

        public final void b(int i) {
            if (i == -1 || i == 0 || i == 1) {
                this.a = i;
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 57);
            sb.append("Invalid value passed to setTagForChildDirectedTreatment: ");
            sb.append(i);
            zzo.e(sb.toString());
        }

        public final void c(int i) {
            if (i == -1 || i == 0 || i == 1) {
                this.b = i;
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 52);
            sb.append("Invalid value passed to setTagForUnderAgeOfConsent: ");
            sb.append(i);
            zzo.e(sb.toString());
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface MaxAdContentRating {
    }

    public enum PublisherPrivacyPersonalizationState {
        DEFAULT(0),
        ENABLED(1),
        DISABLED(2);

        public final int a;

        PublisherPrivacyPersonalizationState(int i) {
            this.a = i;
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    @Deprecated
    public @interface TagForChildDirectedTreatment {
    }

    @Retention(RetentionPolicy.SOURCE)
    @Deprecated
    public @interface TagForUnderAgeOfConsent {
    }

    public /* synthetic */ RequestConfiguration(int i, int i2, ArrayList arrayList, PublisherPrivacyPersonalizationState publisherPrivacyPersonalizationState) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        this.d = publisherPrivacyPersonalizationState;
    }

    public final Builder a() {
        Builder builder = new Builder();
        builder.b(this.a);
        builder.c(this.b);
        ArrayList arrayList = builder.c;
        arrayList.clear();
        List list = this.c;
        if (list != null) {
            arrayList.addAll(list);
        }
        builder.d = this.d;
        return builder;
    }
}
