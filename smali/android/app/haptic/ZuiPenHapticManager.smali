###### Class android.app.haptic.ZuiPenHapticManager (android.app.haptic.ZuiPenHapticManager)
.class public Landroid/app/haptic/ZuiPenHapticManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ZuiPenHapticManager"

    .line 5
    .line 6
    iput-object v0, p0, Landroid/app/haptic/ZuiPenHapticManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isHapticReady()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public setHapticContinuousParams(III)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public setHapticImpactParams(IIII)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public setUseHaptic(Z)V
    .registers 2

    return-void
.end method

.method public stopHaptic(I)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
