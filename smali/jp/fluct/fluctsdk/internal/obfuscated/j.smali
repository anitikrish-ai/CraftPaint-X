###### Class jp.fluct.fluctsdk.internal.obfuscated.j (jp.fluct.fluctsdk.internal.obfuscated.j)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/j$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j$e;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

.field private final b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

.field private final c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

.field final d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;)V
    .registers 5

    .line 22
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$b;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$b;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;Ljp/fluct/fluctsdk/internal/obfuscated/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;Ljp/fluct/fluctsdk/internal/obfuscated/j$d;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 10
    .line 11
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

    .line 12
    .line 13
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

    .line 14
    .line 15
    invoke-interface {p4, p1, p2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 20
    .line 21
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

    .line 15
    .line 16
    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j$d;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1b

    .line 21
    .line 22
    new-instance p1, Ljp/fluct/fluctsdk/internal/obfuscated/l;

    .line 23
    .line 24
    invoke-direct {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/l;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_26

    .line 28
    :cond_1b
    new-instance p1, Ljp/fluct/fluctsdk/internal/obfuscated/k;

    .line 29
    .line 30
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->createWebViewDisplayAdSessionContext()Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;-><init>(Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

    .line 40
    .line 41
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/j;Ljava/lang/Throwable;)V
    .registers 2

    .line 53
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 50
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$d;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 51
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->initializeIfNeeded()V

    return-void

    :cond_e
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a(Ljava/lang/Throwable;)V

    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.j.a (jp.fluct.fluctsdk.internal.obfuscated.j$a)
.class Ljp/fluct/fluctsdk/internal/obfuscated/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/j;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/j;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a(Ljp/fluct/fluctsdk/internal/obfuscated/j;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.j.b (jp.fluct.fluctsdk.internal.obfuscated.j$b)
.class Ljp/fluct/fluctsdk/internal/obfuscated/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;)V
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
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
    .registers 4

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public a()Z
    .registers 1

    .line 7
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->useBannerOmsdk()Z

    move-result p0

    return p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.j.c (jp.fluct.fluctsdk.internal.obfuscated.j$c)
.class public interface abstract Ljp/fluct/fluctsdk/internal/obfuscated/j$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.j.d (jp.fluct.fluctsdk.internal.obfuscated.j$d)
.class interface abstract Ljp/fluct/fluctsdk/internal/obfuscated/j$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.end method

.method public abstract a()Z
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.j.e (jp.fluct.fluctsdk.internal.obfuscated.j$e)
.class public abstract Ljp/fluct/fluctsdk/internal/obfuscated/j$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/j$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.j.e.a (jp.fluct.fluctsdk.internal.obfuscated.j$e$a)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;
.super Ljp/fluct/fluctsdk/internal/obfuscated/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/j$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;->a:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Throwable;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.j.e.b (jp.fluct.fluctsdk.internal.obfuscated.j$e$b)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;
.super Ljp/fluct/fluctsdk/internal/obfuscated/j$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/x0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/j$a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/internal/obfuscated/x0;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/x0;

    .line 2
    .line 3
    return-object p0
.end method
