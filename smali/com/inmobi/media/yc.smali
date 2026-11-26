###### Class com.inmobi.media.AbstractC0898yc (com.inmobi.media.yc)
.class public abstract Lcom/inmobi/media/yc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvj1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwt3;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwt3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lr13;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/inmobi/media/yc;->a:Lvj1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Lcom/inmobi/media/xc;
    .registers 2

    .line 1
    new-instance v0, Lcom/inmobi/media/xc;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/T9;->b()Lcom/inmobi/media/S9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/xc;-><init>(Lcom/inmobi/media/S9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
