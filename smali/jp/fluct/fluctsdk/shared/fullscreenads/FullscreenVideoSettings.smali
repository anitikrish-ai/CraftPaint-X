###### Class jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings (jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings)
.class public interface abstract Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;,
        Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Consts;
    }
.end annotation


# virtual methods
.method public abstract getAdNetworkStatus()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isActive(Ljava/lang/String;)Z
.end method

.method public abstract isDebugMode()Z
.end method

.method public abstract isInformationIconActive()Z
.end method

.method public abstract isTestMode()Z
.end method

###### Class jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Builder (jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings$Builder)
.class public interface abstract Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract build()Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract debugMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract informationIconActiveStatus(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract testMode(Z)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder<",
            "TT;>;"
        }
    .end annotation
.end method

###### Class jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings.Consts (jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings$Consts)
.class public Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Consts;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Consts"
.end annotation


# static fields
.field public static final DEFAULT_INFORMATION_ICON_ACTIVE_STATUS:Z = true


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
