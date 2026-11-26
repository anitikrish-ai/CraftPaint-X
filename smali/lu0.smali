###### Class defpackage.lu0 (lu0)
.class public final enum Llu0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llu0;

.field public static final enum b:Llu0;

.field public static final synthetic c:[Llu0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Llu0;

    .line 2
    .line 3
    const-string v1, "GRANTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llu0;->a:Llu0;

    .line 10
    .line 11
    new-instance v1, Llu0;

    .line 12
    .line 13
    const-string v2, "DENIED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llu0;->b:Llu0;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Llu0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Llu0;->c:[Llu0;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llu0;
    .registers 2

    .line 1
    const-class v0, Llu0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llu0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llu0;
    .registers 1

    .line 1
    sget-object v0, Llu0;->c:[Llu0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llu0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llu0;

    .line 8
    .line 9
    return-object v0
.end method
