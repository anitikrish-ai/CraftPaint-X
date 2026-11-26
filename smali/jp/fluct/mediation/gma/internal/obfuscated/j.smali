###### Class jp.fluct.mediation.gma.internal.obfuscated.j (jp.fluct.mediation.gma.internal.obfuscated.j)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

.field public final b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

.field public final d:Ljp/fluct/fluctsdk/shared/LogWriter;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 49
    iget-object v0, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 50
    const-string v1, "parameter"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_7

    .line 47
    invoke-static {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->b(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/c;

    move-result-object p3

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    .line 48
    :goto_8
    invoke-direct {p0, p1, p2, p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Ljp/fluct/mediation/gma/internal/obfuscated/c;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1b

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 4
    .line 5
    sget-object v1, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_GROUP_ID:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-virtual {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_d
    sget-object v2, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_UNIT_ID:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    goto :goto_16

    .line 19
    :cond_12
    invoke-virtual {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    move-object v6, v0

    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1, v1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_19

    .line 35
    :goto_22
    sget-object v7, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_GROUP_ID:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v8, Ljp/fluct/mediation/gma/BuildConfig;->NATIVEAD_OVERRIDE_UNIT_ID:Ljava/lang/String;

    .line 38
    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, p3

    .line 43
    invoke-direct/range {v2 .. v8}, Ljp/fluct/mediation/gma/internal/obfuscated/j;-><init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;Ljp/fluct/fluctsdk/shared/LogWriter;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Ljp/fluct/mediation/gma/internal/obfuscated/c;Ljp/fluct/fluctsdk/shared/LogWriter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;",
            "Ljp/fluct/mediation/gma/internal/obfuscated/c;",
            "Ljp/fluct/fluctsdk/shared/LogWriter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$a;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$a;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j;)V

    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->g:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;

    .line 54
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 55
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 56
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 57
    iput-object p4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 58
    iput-object p5, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->e:Ljava/lang/String;

    .line 59
    iput-object p6, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/Map;)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 161
    const-string p0, "3011"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string p0, "3012"

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;
    .registers 2

    .line 144
    iget p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->d:I

    if-eqz p0, :cond_19

    const/4 v0, 0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    const/4 v0, 0x3

    if-eq p0, v0, :cond_10

    .line 145
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->UNSPECIFIED:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 146
    :cond_10
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 147
    :cond_13
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->BOTTOM_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 148
    :cond_16
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_RIGHT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0

    .line 149
    :cond_19
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;->TOP_LEFT:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .registers 4

    .line 150
    instance-of v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;

    if-eqz v0, :cond_5

    return-void

    .line 151
    :cond_5
    instance-of v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    if-eqz v0, :cond_17

    .line 152
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    .line 153
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;->getException()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    move-result-object p0

    .line 154
    const-string v0, "NativeAdLoader"

    const-string v1, "Failed to launch click url"

    invoke-interface {p1, v0, v1, p0}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 155
    :cond_17
    const-string p0, "Anomaly pattern detected!"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V
    .registers 4

    .line 156
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    if-ne p0, v0, :cond_b

    .line 157
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->fireImpressionIfNeeded()V

    .line 158
    invoke-interface {p2}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    return-void

    .line 159
    :cond_b
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->fireEventIfNeeded(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/j;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
    .registers 2

    .line 131
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 132
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    if-nez v0, :cond_35

    const/16 v0, 0x65

    .line 133
    const-string v1, "Invalid server parameter"

    invoke-static {v0, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    move-result-object v0

    .line 134
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dispatching onFailure: code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdError;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget-object v3, v0, Lcom/google/android/gms/ads/AdError;->b:Ljava/lang/String;

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    const-string v3, "NativeAdLoader"

    invoke-interface {v1, v3, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    return-void

    .line 140
    :cond_35
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    move-result-object v0

    .line 141
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;

    invoke-virtual {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b()Ljp/fluct/fluctsdk/nativead/core/MediaId;

    move-result-object v2

    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->g:Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;

    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    invoke-direct {v1, v2, v3, v4}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;-><init>(Ljp/fluct/fluctsdk/nativead/core/MediaId;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 142
    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 143
    invoke-virtual {v1, p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public final a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
    .registers 6

    .line 1
    instance-of v0, p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;

    .line 2
    .line 3
    const-string v1, "NativeAdLoader"

    .line 4
    .line 5
    if-eqz v0, :cond_47

    .line 6
    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Succeeded;->getSession()Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getMedia()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_25

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;

    .line 36
    .line 37
    goto :goto_18

    .line 38
    :cond_25
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 39
    .line 40
    const-string v2, "Dispatching onSuccess"

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 46
    .line 47
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->j:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbmv;->R(Lcom/google/android/gms/internal/ads/zzbmv;)Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v2, p1, v3, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    instance-of v0, p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 73
    .line 74
    if-eqz v0, :cond_7c

    .line 75
    .line 76
    check-cast p1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result$Failed;->getException()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/o;->a(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)Lcom/google/android/gms/ads/AdError;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Dispatching onFailure: code="

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->a()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, ", message="

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p1, Lcom/google/android/gms/ads/AdError;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7c
    const-string p0, "Anomaly pattern detected!"

    .line 126
    .line 127
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public b()Ljp/fluct/fluctsdk/nativead/core/MediaId;
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/MediaId;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_d
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    goto :goto_18

    .line 19
    :cond_12
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j;->c:Ljp/fluct/mediation/gma/internal/obfuscated/c;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/c;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_18
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/nativead/core/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.a (jp.fluct.mediation.gma.internal.obfuscated.j$a)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/j;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/mediation/gma/internal/obfuscated/j;Ljp/fluct/fluctsdk/nativead/core/shared/CoreLoader$Result;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b (jp.fluct.mediation.gma.internal.obfuscated.j$b)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.super Lcom/google/android/gms/ads/mediation/NativeAdMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;,
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;
    }
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

.field public final b:Ljp/fluct/fluctsdk/shared/LogWriter;

.field public final c:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

.field public d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

.field public final e:Landroid/view/View$OnClickListener;

.field public final f:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->e:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->f:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 19
    .line 20
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 21
    .line 22
    iput-object p4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 23
    .line 24
    new-instance p3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;

    .line 25
    .line 26
    invoke-direct {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
    .registers 1

    .line 137
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/shared/LogWriter;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getAdvertiser()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setAdvertiser(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getBody()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setBody(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getCallToAction()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setCallToAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getHeadline()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setHeadline(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getIcon()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2c

    .line 36
    .line 37
    new-instance v1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setIcon(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getMedia()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_50

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media;

    .line 69
    .line 70
    new-instance v3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;

    .line 71
    .line 72
    check-cast v2, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_39

    .line 81
    :cond_50
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setImages(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getPrice()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5c

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setPrice(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getStarRating()Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_65

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setStarRating(Ljava/lang/Double;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getStore()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_6e

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setStore(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    new-instance p2, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;

    .line 112
    .line 113
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;

    .line 114
    .line 115
    invoke-direct {p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreInformationIconPlacement;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/InformationIconViewFactory;->create(Landroid/content/Context;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setAdChoicesContent(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setHasVideoContent(Z)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setOverrideClickHandling(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setOverrideImpressionRecording(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/NativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    instance-of v1, v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;

    if-eqz v1, :cond_16

    .line 139
    check-cast v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;

    .line 140
    new-instance v1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 141
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    invoke-direct {v1, v0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    return-void

    .line 142
    :cond_16
    const-string p0, "Anomaly pattern detected!"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-void
.end method

.method public trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 2
    .line 3
    instance-of v0, p3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 4
    .line 5
    if-eqz v0, :cond_6c

    .line 6
    .line 7
    check-cast p3, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_44

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p3, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 25
    .line 26
    new-instance v1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p3}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 35
    .line 36
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->getViewabilityListener()Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->setListener(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->start()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3e

    .line 53
    .line 54
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 55
    .line 56
    const-string v2, "NativeAdLoader"

    .line 57
    .line 58
    const-string v3, "Failed to start ViewabilityObserver"

    .line 59
    .line 60
    invoke-interface {p1, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    invoke-virtual {p3, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    invoke-static {p2}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_62

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/view/View;

    .line 92
    .line 93
    iget-object p3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->e:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_50

    .line 99
    :cond_62
    invoke-virtual {p0}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->getAdChoicesContent()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->f:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6c
    const-string p0, "Anomaly pattern detected!"

    .line 110
    .line 111
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public untrackView(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->d:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 2
    .line 3
    instance-of v0, p1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    check-cast p1, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c()V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->destroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b.a (jp.fluct.mediation.gma.internal.obfuscated.j$b$a)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    if-eqz v0, :cond_31

    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 12
    .line 13
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->a(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a()Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 24
    .line 25
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->handleClick(Landroid/content/Context;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 38
    .line 39
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    const-string p0, "Anomaly pattern detected!"

    .line 51
    .line 52
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b.ViewOnClickListenerC0206b (jp.fluct.mediation.gma.internal.obfuscated.j$b$b)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->handlePrivacyClick(Landroid/content/Context;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$b;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 16
    .line 17
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->c(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b.c (jp.fluct.mediation.gma.internal.obfuscated.j$b$c)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->trackViews(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

.field public final synthetic b:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->b:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVisibilityChanged(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->b:Ljp/fluct/mediation/gma/internal/obfuscated/j$b;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b;->b(Ljp/fluct/mediation/gma/internal/obfuscated/j$b;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$c;->a:Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a()Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b.d (jp.fluct.mediation.gma.internal.obfuscated.j$b$d)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;
.super Lcom/google/android/gms/ads/nativead/NativeAd$Image;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScale()D
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->getScale()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUri()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$d;->a:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$Media$Image;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b.e (jp.fluct.mediation.gma.internal.obfuscated.j$b$e)
.class public abstract Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;,
        Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b.e.a (jp.fluct.mediation.gma.internal.obfuscated.j$b$e$a)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;
.super Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.j.b.e.C0207b (jp.fluct.mediation.gma.internal.obfuscated.j$b$e$b)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;
.super Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

.field public b:Z

.field public c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

.field public d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$a;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V
    .registers 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/j$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->a:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;)V
    .registers 2

    .line 5
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V
    .registers 2

    .line 6
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 4
    iput-boolean p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->b:Z

    return-void
.end method

.method public b()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;->stop()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->c:Ljp/fluct/fluctsdk/nativead/core/shared/ViewabilityTracker;

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->stop()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/j$b$e$b;->d:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;

    .line 19
    .line 20
    :cond_13
    return-void
.end method
