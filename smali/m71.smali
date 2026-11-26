###### Class defpackage.m71 (m71)
.class public final Lm71;
.super Lkt;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls71;[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lm71;->c:I

    .line 12
    iput-object p1, p0, Lm71;->d:Ljava/lang/Object;

    const-string p1, "OkHttp %s settings"

    invoke-direct {p0, p1, p2}, Lkt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lt71;[Ljava/lang/Object;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm71;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lm71;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "OkHttp %s ping"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lkt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    .line 1
    iget v0, p0, Lm71;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lm71;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls71;

    .line 9
    .line 10
    iget-object p0, p0, Ls71;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt71;

    .line 13
    .line 14
    iget-object v0, p0, Lt71;->b:Lq71;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lq71;->a(Lt71;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lt71;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    :try_start_19
    iget-object v1, p0, Lt71;->t:Lb81;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, v0, v2}, Lb81;->h(ZII)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    goto :goto_24

    .line 33
    :catch_20
    move-exception v1

    .line 34
    invoke-virtual {p0, v0, v0, v1}, Lt71;->c(IILjava/io/IOException;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
