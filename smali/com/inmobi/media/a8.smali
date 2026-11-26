###### Class com.inmobi.media.C0229a8 (com.inmobi.media.a8)
.class public final Lcom/inmobi/media/a8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw0;


# instance fields
.field public final synthetic a:Lzz1;


# direct methods
.method public constructor <init>(Lzz1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/a8;->a:Lzz1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/a8;->a:Lzz1;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/Z7;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/inmobi/media/Z7;-><init>(Lrw0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ld60;->a:Ld60;

    .line 13
    .line 14
    if-ne p0, p1, :cond_10

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lsc3;->a:Lsc3;

    .line 18
    .line 19
    return-object p0
.end method
