###### Class defpackage.w10 (w10)
.class public final Lw10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv10;


# direct methods
.method public constructor <init>(Lv10;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw10;->a:Lv10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    :try_start_0
    const-string v0, "androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lv10;

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lw10;->a:Lv10;

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw10;

    .line 28
    .line 29
    invoke-virtual {p0}, Lw10;->a()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_20
    move-exception p0

    .line 34
    instance-of v0, p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 35
    .line 36
    if-eqz v0, :cond_2a

    .line 37
    .line 38
    sget v0, Landroidx/media3/common/VideoFrameProcessingException;->a:I

    .line 39
    .line 40
    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 41
    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v0

    .line 49
    :goto_30
    throw p0
.end method
