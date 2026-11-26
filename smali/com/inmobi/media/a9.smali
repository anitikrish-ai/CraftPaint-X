###### Class com.inmobi.media.C0230a9 (com.inmobi.media.a9)
.class public final Lcom/inmobi/media/a9;
.super Lb0;
.source "SourceFile"

# interfaces
.implements Lw50;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/b9;


# direct methods
.method public constructor <init>(Lv50;Lcom/inmobi/media/b9;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/a9;->a:Lcom/inmobi/media/b9;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lb0;-><init>(Lq50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleException(Lr50;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/a9;->a:Lcom/inmobi/media/b9;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    .line 4
    .line 5
    if-eqz p0, :cond_17

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Unhandled exception: "

    .line 12
    .line 13
    invoke-static {v0, p1}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 18
    .line 19
    const-string v0, "HybridVideoPlayerHandler"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 25
    .line 26
    new-instance p0, Lcom/inmobi/media/j3;

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
