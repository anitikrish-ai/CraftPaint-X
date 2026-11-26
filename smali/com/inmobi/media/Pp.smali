###### Class com.inmobi.media.Pp (com.inmobi.media.Pp)
.class public final Lcom/inmobi/media/Pp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Oh;

.field public final b:Lcom/inmobi/media/Rp;

.field public final c:Lzz1;

.field public final d:Lcom/inmobi/media/Qp;

.field public e:Lzg1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Oh;Lcom/inmobi/media/Rp;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/Pp;->a:Lcom/inmobi/media/Oh;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/Pp;->b:Lcom/inmobi/media/Rp;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x6

    .line 16
    invoke-static {p1, p2}, Lgs4;->b(II)Lyr2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/inmobi/media/Pp;->c:Lzz1;

    .line 21
    .line 22
    new-instance p1, Lcom/inmobi/media/Qp;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/inmobi/media/Qp;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/inmobi/media/Pp;->d:Lcom/inmobi/media/Qp;

    .line 28
    .line 29
    return-void
.end method
