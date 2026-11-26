###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e)
.class public Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

.field private final b:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field private final e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

.field private final f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;

.field private final g:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;)V
    .registers 13

    .line 28
    new-instance v6, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$b;

    invoke-direct {v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->g:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 10
    .line 11
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 12
    .line 13
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 14
    .line 15
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 16
    .line 17
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 18
    .line 19
    iput-object p6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;

    .line 20
    .line 21
    invoke-interface {p6, p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 77
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSessionInitializer"

    const-string v2, "Start OMSDK initialize..."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->initializeIfNeeded()V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSessionInitializer"

    .line 4
    .line 5
    if-eqz p1, :cond_16

    .line 6
    .line 7
    const-string v2, "OMSDK initialize failed."

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 13
    .line 14
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;->onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const-string p1, "OMSDK initialized."

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;

    .line 29
    .line 30
    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3c

    .line 35
    .line 36
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 37
    .line 38
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 39
    .line 40
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->createNativeAdSessionContext(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_30

    .line 47
    .line 48
    goto :goto_3c

    .line 49
    :cond_30
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 50
    .line 51
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 52
    .line 53
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 54
    .line 55
    iget-object v3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 56
    .line 57
    invoke-direct {v0, v1, p1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)V

    .line 58
    .line 59
    .line 60
    goto :goto_41

    .line 61
    :cond_3c
    :goto_3c
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/f;

    .line 62
    .line 63
    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/f;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_41
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 67
    .line 68
    new-instance p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;->onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.a (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$a)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeResult(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.b (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$b)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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


# virtual methods
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
    .registers 3

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public a()Z
    .registers 1

    .line 7
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->useFullscreenAdsOmsdk()Z

    move-result p0

    return p0
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.c (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$c)
.class public interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;)V
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.d (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$d)
.class interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.end method

.method public abstract a()Z
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.AbstractC0198e (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e)
.class public abstract Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.AbstractC0198e.a (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e$a)
.class public Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;
.super Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;->a:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e.AbstractC0198e.b (jp.fluct.fluctsdk.fullscreenads.internal.obfuscated.e$e$b)
.class public Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;
.super Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 6
    .line 7
    return-void
.end method
