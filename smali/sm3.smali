###### Class defpackage.sm3 (sm3)
.class public abstract enum Lsm3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpm3;

.field public static final enum b:Lqm3;

.field public static final synthetic c:[Lsm3;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lpm3;

    .line 2
    .line 3
    invoke-direct {v0}, Lpm3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsm3;->a:Lpm3;

    .line 7
    .line 8
    new-instance v1, Lqm3;

    .line 9
    .line 10
    invoke-direct {v1}, Lqm3;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsm3;->b:Lqm3;

    .line 14
    .line 15
    new-instance v2, Lrm3;

    .line 16
    .line 17
    invoke-direct {v2}, Lrm3;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Lsm3;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v0, v3, v4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v2, v3, v0

    .line 31
    .line 32
    sput-object v3, Lsm3;->c:[Lsm3;

    .line 33
    .line 34
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsm3;
    .registers 2

    .line 1
    const-class v0, Lsm3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsm3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsm3;
    .registers 1

    .line 1
    sget-object v0, Lsm3;->c:[Lsm3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lsm3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsm3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/google/protobuf/CodedInputStream;)Ljava/lang/Object;
.end method

###### Class defpackage.rm3 (rm3)
.class public final enum Lrm3;
.super Lsm3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const-string v0, "LAZY"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/CodedInputStream;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
