package com.google.protobuf;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.l11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a'\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0087\bø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\b\u001a\u00020\u0004*\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\n"}, d2 = {"Lkotlin/Function1;", "Lcom/google/protobuf/TimestampKt$Dsl;", "Lsc3;", "block", "Lcom/google/protobuf/Timestamp;", "-initializetimestamp", "(Ll11;)Lcom/google/protobuf/Timestamp;", SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, "copy", "(Lcom/google/protobuf/Timestamp;Ll11;)Lcom/google/protobuf/Timestamp;", "java_kotlin-lite-well_known_protos_kotlin_lite"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class TimestampKtKt {
    /* JADX INFO: renamed from: -initializetimestamp, reason: not valid java name */
    public static final Timestamp m192initializetimestamp(l11 l11Var) {
        l11Var.getClass();
        TimestampKt.Dsl.Companion companion = TimestampKt.Dsl.INSTANCE;
        Timestamp.Builder builderNewBuilder = Timestamp.newBuilder();
        builderNewBuilder.getClass();
        TimestampKt.Dsl dsl_create = companion._create(builderNewBuilder);
        l11Var.invoke(dsl_create);
        return dsl_create._build();
    }

    public static final Timestamp copy(Timestamp timestamp, l11 l11Var) {
        timestamp.getClass();
        l11Var.getClass();
        TimestampKt.Dsl.Companion companion = TimestampKt.Dsl.INSTANCE;
        Timestamp.Builder builder = timestamp.toBuilder();
        builder.getClass();
        TimestampKt.Dsl dsl_create = companion._create(builder);
        l11Var.invoke(dsl_create);
        return dsl_create._build();
    }
}
