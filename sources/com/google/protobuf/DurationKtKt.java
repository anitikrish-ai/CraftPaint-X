package com.google.protobuf;

import defpackage.l11;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a'\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0087\bø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\b\u001a\u00020\u0004*\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\n"}, d2 = {"Lkotlin/Function1;", "Lcom/google/protobuf/DurationKt$Dsl;", "Lsc3;", "block", "Lcom/google/protobuf/Duration;", "-initializeduration", "(Ll11;)Lcom/google/protobuf/Duration;", VastDefinitions.ATTR_ICON_DURATION, "copy", "(Lcom/google/protobuf/Duration;Ll11;)Lcom/google/protobuf/Duration;", "java_kotlin-lite-well_known_protos_kotlin_lite"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class DurationKtKt {
    /* JADX INFO: renamed from: -initializeduration, reason: not valid java name */
    public static final Duration m176initializeduration(l11 l11Var) {
        l11Var.getClass();
        DurationKt.Dsl.Companion companion = DurationKt.Dsl.INSTANCE;
        Duration.Builder builderNewBuilder = Duration.newBuilder();
        builderNewBuilder.getClass();
        DurationKt.Dsl dsl_create = companion._create(builderNewBuilder);
        l11Var.invoke(dsl_create);
        return dsl_create._build();
    }

    public static final Duration copy(Duration duration, l11 l11Var) {
        duration.getClass();
        l11Var.getClass();
        DurationKt.Dsl.Companion companion = DurationKt.Dsl.INSTANCE;
        Duration.Builder builder = duration.toBuilder();
        builder.getClass();
        DurationKt.Dsl dsl_create = companion._create(builder);
        l11Var.invoke(dsl_create);
        return dsl_create._build();
    }
}
