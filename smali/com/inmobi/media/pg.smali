###### Class com.inmobi.media.C0655pg (com.inmobi.media.pg)
.class public final Lcom/inmobi/media/pg;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld50;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/pg;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lk13;-><init>(ILd50;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 3

    .line 1
    new-instance p1, Lcom/inmobi/media/pg;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/pg;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/pg;-><init>(Landroid/content/Context;Ld50;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lc60;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/pg;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/pg;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/pg;-><init>(Landroid/content/Context;Ld50;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/pg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/inmobi/media/rg;->a:Lcom/inmobi/media/rg;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/pg;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v0, Lcom/inmobi/media/rg;->c:Lcom/inmobi/media/ug;

    .line 9
    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    new-instance v0, Lcom/inmobi/media/ug;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/inmobi/media/ug;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/rg;->c:Lcom/inmobi/media/ug;

    .line 18
    .line 19
    :cond_12
    iget-object p1, v0, Lcom/inmobi/media/ug;->a:Lcom/inmobi/media/Rh;

    .line 20
    .line 21
    const-string v0, "omid_js_string"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/inmobi/media/Rh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_4e

    .line 28
    .line 29
    iget-object p0, p0, Lcom/inmobi/media/pg;->a:Landroid/content/Context;

    .line 30
    .line 31
    sget p1, Lcom/inmobi/ads/R$raw;->inmobi_omid_js:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p1, Llw;->a:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    new-instance v0, Ljava/io/InputStreamReader;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/io/BufferedReader;

    .line 55
    .line 56
    const/16 p1, 0x2000

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3c} :catch_4b

    .line 59
    .line 60
    .line 61
    :try_start_3c
    invoke-static {p0}, Lzb3;->F(Ljava/io/Reader;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_44

    .line 65
    :try_start_40
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_4b

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :catchall_44
    move-exception p1

    .line 70
    :try_start_45
    throw p1
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_46

    .line 71
    :catchall_46
    move-exception v0

    .line 72
    :try_start_47
    invoke-static {p0, p1}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4b} :catch_4b

    .line 76
    :catch_4b
    const-string p0, ""

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4e
    return-object p1
.end method
