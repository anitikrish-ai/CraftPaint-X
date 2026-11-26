###### Class jp.fluct.fluctsdk.internal.obfuscated.h1 (jp.fluct.fluctsdk.internal.obfuscated.h1)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    }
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
.method public a(I)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    .registers 2

    if-eqz p1, :cond_17

    const/4 p0, 0x1

    if-eq p1, p0, :cond_14

    const/4 p0, 0x7

    if-eq p1, p0, :cond_11

    const/16 p0, 0x9

    if-eq p1, p0, :cond_e

    const/4 p0, 0x0

    return-object p0

    .line 47
    :cond_e
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0

    .line 48
    :cond_11
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0

    .line 49
    :cond_14
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0

    .line 50
    :cond_17
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    .registers 3

    .line 43
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 44
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 45
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_1a

    .line 46
    :cond_15
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h1;->a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    move-result-object p0

    return-object p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    .registers 2

    .line 1
    const/4 p0, 0x3

    .line 2
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_14

    .line 17
    .line 18
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1e

    .line 27
    .line 28
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    const/4 p0, 0x2

    .line 32
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_28

    .line 37
    .line 38
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.h1.a (jp.fluct.fluctsdk.internal.obfuscated.h1$a)
.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

.field private static final synthetic e:[Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 2
    .line 3
    const-string v1, "WIFI"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 12
    .line 13
    const-string v1, "CELLULAR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 22
    .line 23
    const-string v1, "ETHERNET"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 32
    .line 33
    const-string v1, "BLUETOOTH"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 40
    .line 41
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->e:[Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 8
    .line 9
    return-object v0
.end method
