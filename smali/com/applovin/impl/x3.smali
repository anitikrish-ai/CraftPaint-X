###### Class com.applovin.impl.x3 (com.applovin.impl.x3)
.class public Lcom/applovin/impl/x3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/x3$a;
    }
.end annotation


# instance fields
.field private a:Lcom/applovin/impl/x3$a;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/x3$a;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/x3;->a:Lcom/applovin/impl/x3$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/x3;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/applovin/impl/c3;)Lcom/applovin/impl/x3;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/c3;->T()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/applovin/impl/c3;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1c

    .line 14
    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_1c

    .line 18
    :cond_11
    new-instance v1, Lcom/applovin/impl/u3;

    .line 19
    .line 20
    new-instance v2, Lcom/applovin/impl/n3;

    .line 21
    .line 22
    invoke-direct {v2, v0, p0}, Lcom/applovin/impl/n3;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/applovin/impl/u3;-><init>(Lcom/applovin/impl/n3;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static a(Lcom/applovin/mediation/MaxAdFormat;)Lcom/applovin/impl/x3;
    .registers 3

    .line 33
    invoke-virtual {p0}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    .line 35
    :cond_c
    new-instance v0, Lcom/applovin/impl/x3;

    sget-object v1, Lcom/applovin/impl/x3$a;->b:Lcom/applovin/impl/x3$a;

    invoke-direct {v0, v1, p0}, Lcom/applovin/impl/x3;-><init>(Lcom/applovin/impl/x3$a;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/impl/x3;
    .registers 3

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 32
    :cond_8
    new-instance v0, Lcom/applovin/impl/x3;

    sget-object v1, Lcom/applovin/impl/x3$a;->a:Lcom/applovin/impl/x3$a;

    invoke-direct {v0, v1, p0}, Lcom/applovin/impl/x3;-><init>(Lcom/applovin/impl/x3$a;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/applovin/impl/x3$a;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/applovin/impl/x3;->a:Lcom/applovin/impl/x3$a;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/x3;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.applovin.impl.x3.a (com.applovin.impl.x3$a)
.class public final enum Lcom/applovin/impl/x3$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/x3$a;

.field public static final enum b:Lcom/applovin/impl/x3$a;

.field public static final enum c:Lcom/applovin/impl/x3$a;

.field private static final synthetic d:[Lcom/applovin/impl/x3$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/x3$a;

    .line 2
    .line 3
    const-string v1, "AD_UNIT_ID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/x3$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/x3$a;->a:Lcom/applovin/impl/x3$a;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/x3$a;

    .line 12
    .line 13
    const-string v1, "AD_FORMAT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/x3$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/x3$a;->b:Lcom/applovin/impl/x3$a;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/x3$a;

    .line 22
    .line 23
    const-string v1, "AD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/x3$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/x3$a;->c:Lcom/applovin/impl/x3$a;

    .line 30
    .line 31
    invoke-static {}, Lcom/applovin/impl/x3$a;->a()[Lcom/applovin/impl/x3$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/applovin/impl/x3$a;->d:[Lcom/applovin/impl/x3$a;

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

.method private static synthetic a()[Lcom/applovin/impl/x3$a;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/x3$a;->a:Lcom/applovin/impl/x3$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/x3$a;->b:Lcom/applovin/impl/x3$a;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/x3$a;->c:Lcom/applovin/impl/x3$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/applovin/impl/x3$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/x3$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/x3$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/x3$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/x3$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/x3$a;->d:[Lcom/applovin/impl/x3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/x3$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/x3$a;

    .line 8
    .line 9
    return-object v0
.end method
