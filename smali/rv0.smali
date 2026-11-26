###### Class defpackage.rv0 (rv0)
.class public final enum Lrv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lrv0;

.field public static final enum c:Lrv0;

.field public static final enum d:Lrv0;

.field public static final enum e:Lrv0;

.field public static final enum f:Lrv0;

.field public static final enum g:Lrv0;

.field public static final enum h:Lrv0;

.field public static final enum i:Lrv0;

.field public static final enum j:Lrv0;

.field public static final synthetic k:[Lrv0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lrv0;

    .line 2
    .line 3
    const-string v1, "NETWORK_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrv0;->b:Lrv0;

    .line 11
    .line 12
    new-instance v1, Lrv0;

    .line 13
    .line 14
    const-string v2, "NO_AD"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lrv0;->c:Lrv0;

    .line 21
    .line 22
    new-instance v2, Lrv0;

    .line 23
    .line 24
    const-string v3, "BAD_APP_ID"

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lrv0;->d:Lrv0;

    .line 31
    .line 32
    new-instance v3, Lrv0;

    .line 33
    .line 34
    const-string v4, "STORAGE_ERROR"

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x5

    .line 38
    invoke-direct {v3, v4, v6, v7}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lrv0;->e:Lrv0;

    .line 42
    .line 43
    new-instance v4, Lrv0;

    .line 44
    .line 45
    const-string v6, "INTERNAL_ERROR"

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    invoke-direct {v4, v6, v5, v8}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lrv0;->f:Lrv0;

    .line 52
    .line 53
    new-instance v5, Lrv0;

    .line 54
    .line 55
    const-string v6, "INVALID_STATE"

    .line 56
    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v9}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v5, Lrv0;->g:Lrv0;

    .line 63
    .line 64
    new-instance v6, Lrv0;

    .line 65
    .line 66
    const-string v7, "BAD_SLOT_ID"

    .line 67
    .line 68
    const/16 v10, 0x9

    .line 69
    .line 70
    invoke-direct {v6, v7, v8, v10}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v6, Lrv0;->h:Lrv0;

    .line 74
    .line 75
    new-instance v7, Lrv0;

    .line 76
    .line 77
    const/4 v8, 0x7

    .line 78
    const/16 v11, 0xa

    .line 79
    .line 80
    const-string v12, "SUPPRESSED"

    .line 81
    .line 82
    invoke-direct {v7, v12, v8, v11}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v7, Lrv0;->i:Lrv0;

    .line 86
    .line 87
    new-instance v8, Lrv0;

    .line 88
    .line 89
    const-string v11, "PLAYER_ERROR"

    .line 90
    .line 91
    const/16 v12, 0xc

    .line 92
    .line 93
    invoke-direct {v8, v11, v9, v12}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v8, Lrv0;->j:Lrv0;

    .line 97
    .line 98
    new-instance v9, Lrv0;

    .line 99
    .line 100
    const-string v11, "FORMAT_MISMATCH"

    .line 101
    .line 102
    const/16 v12, 0xd

    .line 103
    .line 104
    invoke-direct {v9, v11, v10, v12}, Lrv0;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v0 .. v9}, [Lrv0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lrv0;->k:[Lrv0;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrv0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrv0;
    .registers 2

    .line 1
    const-class v0, Lrv0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrv0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrv0;
    .registers 1

    .line 1
    sget-object v0, Lrv0;->k:[Lrv0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrv0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrv0;

    .line 8
    .line 9
    return-object v0
.end method
