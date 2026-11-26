###### Class com.inmobi.media.K4 (com.inmobi.media.K4)
.class public final Lcom/inmobi/media/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc60;

.field public final b:Lvj1;


# direct methods
.method public constructor <init>(Lc60;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/K4;->a:Lc60;

    .line 8
    .line 9
    new-instance p1, Lem;

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lem;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lr13;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lr13;-><init>(Lj11;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/inmobi/media/K4;->b:Lvj1;

    .line 22
    .line 23
    return-void
.end method

.method public static final a()Lcom/inmobi/media/B4;
    .registers 2

    .line 1
    new-instance v0, Lcom/inmobi/media/B4;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/T9;->b()Lcom/inmobi/media/S9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/B4;-><init>(Lcom/inmobi/media/S9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
