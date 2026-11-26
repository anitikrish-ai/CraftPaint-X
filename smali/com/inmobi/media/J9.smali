###### Class com.inmobi.media.J9 (com.inmobi.media.J9)
.class public final Lcom/inmobi/media/J9;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S9;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/S9;Ljava/lang/String;Ld50;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/J9;->a:Lcom/inmobi/media/S9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/J9;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lk13;-><init>(ILd50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 4

    .line 1
    new-instance v0, Lcom/inmobi/media/J9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/J9;->a:Lcom/inmobi/media/S9;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/J9;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/J9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Ld50;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/J9;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/J9;->a:Lcom/inmobi/media/S9;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/J9;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lcom/inmobi/media/J9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/inmobi/media/J9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/J9;->a:Lcom/inmobi/media/S9;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/inmobi/media/S9;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_10

    .line 10
    .line 11
    new-instance p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    :try_start_10
    iget-object p0, p0, Lcom/inmobi/media/J9;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, p0, v1}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_17} :catch_19

    .line 24
    long-to-int v0, p0

    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :goto_1d
    new-instance p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
