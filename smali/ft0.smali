###### Class defpackage.ft0 (ft0)
.class public final enum Lft0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lft0;

.field public static final enum c:Lft0;

.field public static final enum d:Lft0;

.field public static final enum e:Lft0;

.field public static final synthetic f:[Lft0;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lft0;

    .line 2
    .line 3
    const-string v1, "SCALAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lft0;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lft0;->b:Lft0;

    .line 10
    .line 11
    new-instance v1, Lft0;

    .line 12
    .line 13
    const-string v3, "VECTOR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lft0;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lft0;->c:Lft0;

    .line 20
    .line 21
    new-instance v3, Lft0;

    .line 22
    .line 23
    const-string v5, "PACKED_VECTOR"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v4}, Lft0;-><init>(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lft0;->d:Lft0;

    .line 30
    .line 31
    new-instance v4, Lft0;

    .line 32
    .line 33
    const-string v5, "MAP"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6, v2}, Lft0;-><init>(Ljava/lang/String;IZ)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lft0;->e:Lft0;

    .line 40
    .line 41
    filled-new-array {v0, v1, v3, v4}, [Lft0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lft0;->f:[Lft0;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lft0;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lft0;
    .registers 2

    .line 1
    const-class v0, Lft0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lft0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lft0;
    .registers 1

    .line 1
    sget-object v0, Lft0;->f:[Lft0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lft0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lft0;

    .line 8
    .line 9
    return-object v0
.end method
