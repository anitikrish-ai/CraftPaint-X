###### Class defpackage.zc2 (zc2)
.class public final enum Lzc2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzc2;

.field public static final enum b:Lzc2;

.field public static final enum c:Lzc2;

.field public static final enum d:Lzc2;

.field public static final e:Landroid/util/SparseArray;

.field public static final synthetic f:[Lzc2;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lzc2;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzc2;->a:Lzc2;

    .line 10
    .line 11
    new-instance v1, Lzc2;

    .line 12
    .line 13
    const-string v3, "Consumable"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lzc2;->b:Lzc2;

    .line 20
    .line 21
    new-instance v3, Lzc2;

    .line 22
    .line 23
    const-string v4, "NonConsumable"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lzc2;->c:Lzc2;

    .line 30
    .line 31
    new-instance v4, Lzc2;

    .line 32
    .line 33
    const-string v5, "Subscription"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, Lzc2;->d:Lzc2;

    .line 40
    .line 41
    filled-new-array {v0, v1, v3, v4}, [Lzc2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lzc2;->f:[Lzc2;

    .line 46
    .line 47
    new-instance v0, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lzc2;->e:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-static {}, Lzc2;->values()[Lzc2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    array-length v1, v0

    .line 59
    :goto_3a
    if-ge v2, v1, :cond_4a

    .line 60
    .line 61
    aget-object v3, v0, v2

    .line 62
    .line 63
    sget-object v4, Lzc2;->e:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_3a

    .line 75
    :cond_4a
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzc2;
    .registers 2

    .line 1
    const-class v0, Lzc2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzc2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzc2;
    .registers 1

    .line 1
    sget-object v0, Lzc2;->f:[Lzc2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzc2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzc2;

    .line 8
    .line 9
    return-object v0
.end method
