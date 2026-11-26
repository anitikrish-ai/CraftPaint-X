###### Class com.applovin.impl.g7 (com.applovin.impl.g7)
.class public Lcom/applovin/impl/g7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/g7$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/g7$a;

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/applovin/impl/g7;->d:Ljava/lang/String;

    .line 5
    .line 6
    sget-object p2, Lcom/applovin/impl/g7$a;->c:Lcom/applovin/impl/g7$a;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string v0, "type"

    .line 13
    .line 14
    invoke-static {p1, v0, p2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lcom/applovin/impl/g7$a;->a(I)Lcom/applovin/impl/g7$a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/applovin/impl/g7;->a:Lcom/applovin/impl/g7$a;

    .line 23
    .line 24
    const-string p2, "id"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInteger(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/applovin/impl/g7;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    const-string p2, "name"

    .line 34
    .line 35
    invoke-static {p1, p2, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/applovin/impl/g7;->c:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/applovin/impl/g7;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public a(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/g7;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/g7;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/g7;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/g7;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/g7;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_15

    .line 10
    :cond_9
    invoke-static {}, Lcom/applovin/impl/q0;->b()Lcom/applovin/impl/q0$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/applovin/impl/q0$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "\n"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/applovin/impl/g7;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, " - "

    .line 32
    .line 33
    invoke-static {v1, p0, v2, v0}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public f()Lcom/applovin/impl/g7$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/g7;->a:Lcom/applovin/impl/g7$a;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.applovin.impl.g7.a (com.applovin.impl.g7$a)
.class public final enum Lcom/applovin/impl/g7$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/g7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/g7$a;

.field public static final enum b:Lcom/applovin/impl/g7$a;

.field public static final enum c:Lcom/applovin/impl/g7$a;

.field private static final synthetic d:[Lcom/applovin/impl/g7$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/g7$a;

    .line 2
    .line 3
    const-string v1, "TCF_VENDOR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/g7$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/g7$a;->a:Lcom/applovin/impl/g7$a;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/g7$a;

    .line 12
    .line 13
    const-string v1, "ATP_NETWORK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/g7$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/g7$a;->b:Lcom/applovin/impl/g7$a;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/g7$a;

    .line 22
    .line 23
    const-string v1, "OTHER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/g7$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/g7$a;->c:Lcom/applovin/impl/g7$a;

    .line 30
    .line 31
    invoke-static {}, Lcom/applovin/impl/g7$a;->a()[Lcom/applovin/impl/g7$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/applovin/impl/g7$a;->d:[Lcom/applovin/impl/g7$a;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(I)Lcom/applovin/impl/g7$a;
    .registers 1

    .line 12
    invoke-static {p0}, Lcom/applovin/impl/g7$a;->b(I)Lcom/applovin/impl/g7$a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a()[Lcom/applovin/impl/g7$a;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/g7$a;->a:Lcom/applovin/impl/g7$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/g7$a;->b:Lcom/applovin/impl/g7$a;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/g7$a;->c:Lcom/applovin/impl/g7$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/applovin/impl/g7$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static b(I)Lcom/applovin/impl/g7$a;
    .registers 2

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_8

    .line 5
    .line 6
    sget-object p0, Lcom/applovin/impl/g7$a;->c:Lcom/applovin/impl/g7$a;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    sget-object p0, Lcom/applovin/impl/g7$a;->b:Lcom/applovin/impl/g7$a;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Lcom/applovin/impl/g7$a;->a:Lcom/applovin/impl/g7$a;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/g7$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/g7$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/g7$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/g7$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/g7$a;->d:[Lcom/applovin/impl/g7$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/g7$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/g7$a;

    .line 8
    .line 9
    return-object v0
.end method
