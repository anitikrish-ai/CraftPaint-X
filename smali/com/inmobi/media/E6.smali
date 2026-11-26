###### Class com.inmobi.media.E6 (com.inmobi.media.E6)
.class public abstract Lcom/inmobi/media/E6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/inmobi/media/S9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/S9;)V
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
    iput-object p1, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(I)Ljava/lang/CharSequence;
    .registers 1

    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILe50;)Ljava/lang/Object;
    .registers 7

    .line 60
    iget-object v0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    .line 61
    const-string v1, " WHERE id IN (SELECT id FROM "

    const-string v2, " ORDER BY ts ASC LIMIT "

    .line 62
    const-string v3, "DELETE FROM "

    invoke-static {v3, v0, v1, v0, v2}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 63
    const-string v1, ")"

    .line 64
    invoke-static {v0, p1, v1}, Lmy;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 65
    iget-object p0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Le50;)Ljava/lang/Object;

    move-result-object p0

    .line 66
    sget-object p1, Ld60;->a:Ld60;

    if-ne p0, p1, :cond_1d

    return-object p0

    .line 67
    :cond_1d
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public final a(JLe50;)Ljava/lang/Object;
    .registers 6

    .line 55
    iget-object v0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    const-string v1, "ts < "

    .line 56
    invoke-static {p1, p2, v1}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    .line 57
    invoke-static {v0, p0, p1, p3, p2}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Le50;I)Ljava/lang/Object;

    move-result-object p0

    .line 58
    sget-object p1, Ld60;->a:Ld60;

    if-ne p0, p1, :cond_14

    return-object p0

    .line 59
    :cond_14
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public final a(Le50;)Ljava/lang/Object;
    .registers 5

    .line 50
    iget-object v0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    const-string v1, "SELECT COUNT(*) FROM "

    .line 51
    invoke-static {v1, v0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v1, Lcom/inmobi/media/J9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/inmobi/media/J9;-><init>(Lcom/inmobi/media/S9;Ljava/lang/String;Ld50;)V

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/S9;->a(Ll11;Ld50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/ArrayList;Lk13;)Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_2e

    .line 8
    :cond_7
    new-instance v5, Ls50;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Ls50;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v6, 0x1e

    .line 16
    .line 17
    const-string v2, ","

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v1, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lvy;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll11;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "id IN ("

    .line 30
    .line 31
    const-string v2, ")"

    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v0, p0, p1, p2, v1}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Ljava/lang/String;Le50;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ld60;->a:Ld60;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2e

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    :goto_2e
    sget-object p0, Lsc3;->a:Lsc3;

    .line 48
    .line 49
    return-object p0
.end method

.method public abstract b(ILe50;)Ljava/lang/Object;
.end method
