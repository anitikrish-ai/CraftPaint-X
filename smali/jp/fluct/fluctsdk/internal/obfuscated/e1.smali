###### Class jp.fluct.fluctsdk.internal.obfuscated.e1 (jp.fluct.fluctsdk.internal.obfuscated.e1)
.class public abstract Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;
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

.method public static a(Landroid/net/Uri;)Ljp/fluct/fluctsdk/internal/obfuscated/e1;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->a(Ljp/fluct/fluctsdk/internal/obfuscated/f1;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_10
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e1$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_33

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2d

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_27

    .line 33
    .line 34
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;-><init>(Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_27
    const-string p0, "Anomaly pattern detected!"

    .line 41
    .line 42
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2d
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;-><init>(Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_33
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;-><init>(Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.e1.a (jp.fluct.fluctsdk.internal.obfuscated.e1$a)
.class synthetic Ljp/fluct/fluctsdk/internal/obfuscated/e1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->values()[Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$a;->a:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->b:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$a;->a:[I

    .line 20
    .line 21
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$a;->a:[I

    .line 31
    .line 32
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/f1;->d:Ljp/fluct/fluctsdk/internal/obfuscated/f1;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.e1.b (jp.fluct.fluctsdk.internal.obfuscated.e1$b)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;
.super Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;->a:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "viewableChange"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string v0, "exposureChange"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    const-string v0, "ready"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_29

    .line 38
    .line 39
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.e1.b.a (jp.fluct.fluctsdk.internal.obfuscated.e1$b$a)
.class public final enum Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/e1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

.field public static final enum b:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

.field private static final synthetic d:[Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 2
    .line 3
    const-string v1, "VIEWABLE_CHANGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 12
    .line 13
    const-string v1, "EXPOSURE_CHANGE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 22
    .line 23
    const-string v1, "READY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 30
    .line 31
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->a()[Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->d:[Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 36
    .line 37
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

.method private static synthetic a()[Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->d:[Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/internal/obfuscated/e1$b$a;

    .line 8
    .line 9
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.e1.c (jp.fluct.fluctsdk.internal.obfuscated.e1$c)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;
.super Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;->a:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$c;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "url"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.e1.d (jp.fluct.fluctsdk.internal.obfuscated.e1$d)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;
.super Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;->a:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/e1$d;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "url"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
