###### Class defpackage.wh1 (wh1)
.class public final Lwh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzl0;

.field public b:Z


# direct methods
.method public constructor <init>(Lgp2;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzl0;

    .line 8
    .line 9
    new-instance v1, Lvh1;

    .line 10
    .line 11
    const-string v7, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const-class v4, Lwh1;

    .line 16
    .line 17
    const-string v6, "readIfAbsent"

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    invoke-direct/range {v1 .. v7}, Ll21;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lzl0;-><init>(Lgp2;Lvh1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v5, Lwh1;->a:Lzl0;

    .line 27
    .line 28
    return-void
.end method
