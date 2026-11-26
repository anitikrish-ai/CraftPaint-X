###### Class com.google.android.gms.internal.base.zan (com.google.android.gms.internal.base.zan)
.class public final Lcom/google/android/gms/internal/base/zan;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    sput v0, Lcom/google/android/gms/internal/base/zan;->a:I

    .line 12
    .line 13
    sget v0, Lcom/google/android/gms/internal/base/zaab;->b:I

    .line 14
    .line 15
    new-instance v0, Ly04;

    .line 16
    .line 17
    invoke-direct {v0}, Ly04;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/common/internal/InternalClientFlagRegistry;->a:Lt64;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/internal/InternalClientFlags;->checkComponentForMutableActivityPendingIntents()Z

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/common/internal/InternalClientFlags;->fillIntentPackageForMutableActivityPendingIntents()Z

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
