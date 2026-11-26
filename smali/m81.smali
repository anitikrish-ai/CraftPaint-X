###### Class defpackage.m81 (m81)
.class public final Lm81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lh81;)V
    .registers 5

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    .line 69
    :goto_8
    invoke-static {v0}, Lwa0;->j(Z)V

    .line 70
    iput p1, p0, Lm81;->a:I

    .line 71
    iput-object p2, p0, Lm81;->b:Ljava/lang/String;

    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm81;->a:I

    iput-object p2, p0, Lm81;->b:Ljava/lang/String;

    iput-object p3, p0, Lm81;->c:Ljava/lang/String;

    iput-object p4, p0, Lm81;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll81;)V
    .registers 5

    .line 1
    iget v0, p1, Ll81;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Ll81;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Ll81;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lj81;

    .line 10
    .line 11
    iget-object v2, v2, Lj81;->c:Lh81;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Lm81;-><init>(ILjava/lang/String;Lh81;)V

    .line 14
    .line 15
    .line 16
    :try_start_f
    invoke-virtual {p1}, Ll81;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lm81;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2a

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lm81;->c:Ljava/lang/String;
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_1e} :catch_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_1e} :catch_1f

    .line 30
    .line 31
    goto :goto_2a

    .line 32
    :catch_1f
    move-exception v0

    .line 33
    goto :goto_23

    .line 34
    :catch_21
    move-exception v0

    .line 35
    goto :goto_27

    .line 36
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    :goto_2a
    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->a(Ll81;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lm81;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_3c

    .line 50
    .line 51
    sget-object v0, Lly2;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lm81;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lm81;->d:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method
