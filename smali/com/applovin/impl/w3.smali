###### Class com.applovin.impl.w3 (com.applovin.impl.w3)
.class public Lcom/applovin/impl/w3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/w3$a;,
        Lcom/applovin/impl/w3$b;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Set;

.field private static final d:Ljava/util/Map;

.field public static final e:Lcom/applovin/impl/w3;

.field public static final f:Lcom/applovin/impl/w3;

.field public static final g:Lcom/applovin/impl/w3;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/applovin/impl/w3;->c:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/applovin/impl/w3;->d:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v0, Lcom/applovin/impl/w3$a;->b:Lcom/applovin/impl/w3$a;

    .line 16
    .line 17
    sget-object v1, Lcom/applovin/impl/w3$a;->c:Lcom/applovin/impl/w3$a;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lcom/applovin/impl/w3$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "ars"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/applovin/impl/w3;->a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lcom/applovin/impl/w3;->e:Lcom/applovin/impl/w3;

    .line 30
    .line 31
    filled-new-array {v0}, [Lcom/applovin/impl/w3$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "ar"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/applovin/impl/w3;->a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lcom/applovin/impl/w3;->f:Lcom/applovin/impl/w3;

    .line 42
    .line 43
    filled-new-array {v0}, [Lcom/applovin/impl/w3$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "ttdasi_ms"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/applovin/impl/w3;->a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/applovin/impl/w3;->g:Lcom/applovin/impl/w3;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/w3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/w3;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/impl/w3;
    .registers 2

    .line 46
    sget-object v0, Lcom/applovin/impl/w3;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/w3;

    return-object p0
.end method

.method private static varargs a(Ljava/lang/String;[Lcom/applovin/impl/w3$a;)Lcom/applovin/impl/w3;
    .registers 5

    .line 1
    sget-object v0, Lcom/applovin/impl/w3;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1f

    .line 8
    .line 9
    new-instance v1, Lcom/applovin/impl/w3;

    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lcom/applovin/impl/w3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/applovin/impl/w3;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1f
    const-string p1, "Key has already been used: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    .line 43
    iget-object p0, p0, Lcom/applovin/impl/w3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/applovin/impl/w3$a;)Z
    .registers 2

    .line 45
    iget-object p0, p0, Lcom/applovin/impl/w3;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    .line 44
    instance-of p0, p1, Lcom/applovin/impl/w3;

    return p0
.end method

.method public b()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/w3;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/w3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/applovin/impl/w3;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/applovin/impl/w3;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/applovin/impl/w3;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v1, :cond_20

    .line 29
    .line 30
    if-eqz v3, :cond_27

    .line 31
    .line 32
    goto :goto_26

    .line 33
    :cond_20
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_27

    .line 38
    .line 39
    :goto_26
    return v2

    .line 40
    :cond_27
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->b()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Lcom/applovin/impl/w3;->b()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p0, :cond_34

    .line 49
    .line 50
    if-eqz p1, :cond_3b

    .line 51
    .line 52
    goto :goto_3a

    .line 53
    :cond_34
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3b

    .line 58
    .line 59
    :goto_3a
    return v2

    .line 60
    :cond_3b
    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_e

    .line 11
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_e
    add-int/lit8 v0, v0, 0x3b

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->b()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    mul-int/lit8 v0, v0, 0x3b

    .line 22
    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1d
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/w3;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.applovin.impl.w3.a (com.applovin.impl.w3$a)
.class public final enum Lcom/applovin/impl/w3$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/applovin/impl/w3$a;

.field public static final enum c:Lcom/applovin/impl/w3$a;

.field private static final synthetic d:[Lcom/applovin/impl/w3$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/applovin/impl/w3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "session"

    .line 5
    .line 6
    const-string v3, "SESSION"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/w3$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/applovin/impl/w3$a;->b:Lcom/applovin/impl/w3$a;

    .line 12
    .line 13
    new-instance v0, Lcom/applovin/impl/w3$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "install"

    .line 17
    .line 18
    const-string v3, "INSTALL"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/w3$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/applovin/impl/w3$a;->c:Lcom/applovin/impl/w3$a;

    .line 24
    .line 25
    invoke-static {}, Lcom/applovin/impl/w3$a;->a()[Lcom/applovin/impl/w3$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/applovin/impl/w3$a;->d:[Lcom/applovin/impl/w3$a;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/applovin/impl/w3$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/w3$a;
    .registers 2

    .line 1
    sget-object v0, Lcom/applovin/impl/w3$a;->b:Lcom/applovin/impl/w3$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/w3$a;->c:Lcom/applovin/impl/w3$a;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/applovin/impl/w3$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/w3$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/w3$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/w3$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/w3$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/w3$a;->d:[Lcom/applovin/impl/w3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/w3$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/w3$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/w3$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.applovin.impl.w3.b (com.applovin.impl.w3$b)
.class public interface abstract Lcom/applovin/impl/w3$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method
