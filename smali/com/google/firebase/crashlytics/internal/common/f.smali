###### Class com.google.firebase.crashlytics.internal.common.f (com.google.firebase.crashlytics.internal.common.f)
.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->d(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method
