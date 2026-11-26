###### Class defpackage.u12 (u12)
.class public final Lu12;
.super Lb0;
.source "SourceFile"

# interfaces
.implements Lzg1;


# static fields
.field public static final b:Lu12;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lu12;

    .line 2
    .line 3
    sget-object v1, Lsl0;->i:Lsl0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb0;-><init>(Lq50;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu12;->b:Lu12;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final e(ZZLbh1;)Lsi0;
    .registers 4

    .line 1
    sget-object p0, Lv12;->a:Lv12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/concurrent/CancellationException;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h(Ll11;)Lsi0;
    .registers 2

    .line 1
    sget-object p0, Lv12;->a:Lv12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isActive()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCancelled()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Lhh1;)Lpw;
    .registers 2

    .line 1
    sget-object p0, Lv12;->a:Lv12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ld50;)Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final start()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method
