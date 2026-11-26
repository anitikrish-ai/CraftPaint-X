###### Class defpackage.ys3 (ys3)
.class public final enum Lys3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lys3;

.field public static final enum c:Lys3;

.field public static final enum d:Lys3;

.field public static final synthetic e:[Lys3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lys3;

    .line 2
    .line 3
    const-string v1, "NOT_MOVIE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lys3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lys3;->b:Lys3;

    .line 10
    .line 11
    new-instance v1, Lys3;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const-string v3, "STREAMING_PLAYER"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v3, v4, v2}, Lys3;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lys3;->c:Lys3;

    .line 21
    .line 22
    new-instance v2, Lys3;

    .line 23
    .line 24
    const-string v3, "FULL_CACHE_PLAYER"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lys3;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lys3;->d:Lys3;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lys3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lys3;->e:[Lys3;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lys3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lys3;
    .registers 2

    .line 1
    const-class v0, Lys3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lys3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lys3;
    .registers 1

    .line 1
    sget-object v0, Lys3;->e:[Lys3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lys3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lys3;

    .line 8
    .line 9
    return-object v0
.end method
