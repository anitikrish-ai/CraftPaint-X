###### Class com.inmobi.media.C0662pn (com.inmobi.media.pn)
.class public final Lcom/inmobi/media/pn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs;


# instance fields
.field public final synthetic a:Lpt;


# direct methods
.method public constructor <init>(Lpt;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/pn;->a:Lpt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFailure(Lms;Ljava/io/IOException;)V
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
    iget-object p0, p0, Lcom/inmobi/media/pn;->a:Lpt;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpt;->u()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Ly12;

    .line 17
    .line 18
    if-eqz p1, :cond_1b

    .line 19
    .line 20
    :try_start_13
    new-instance p1, Lni2;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lni2;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lpt;->resumeWith(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1b

    .line 26
    .line 27
    .line 28
    :catch_1b
    :cond_1b
    return-void
.end method

.method public final onResponse(Lms;Lgi2;)V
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
    iget-object p0, p0, Lcom/inmobi/media/pn;->a:Lpt;

    .line 8
    .line 9
    invoke-static {p0, p2}, Lcom/inmobi/media/q5;->a(Lpt;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
