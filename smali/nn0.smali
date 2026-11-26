###### Class defpackage.nn0 (nn0)
.class public final Lnn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ln13;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:Lm13;

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_11
    if-ge v3, v2, :cond_30

    .line 19
    .line 20
    aget-byte v4, v0, v3

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    int-to-char v4, v4

    .line 25
    const/16 v5, 0x3f

    .line 26
    .line 27
    if-ne v4, v5, :cond_2a

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v6, v5, :cond_23

    .line 34
    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    const-string p0, "Message contains characters outside ISO-8859-1 encoding."

    .line 37
    .line 38
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_2a
    :goto_2a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_11

    .line 49
    :cond_30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lnn0;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, Ln13;->a:Ln13;

    .line 56
    .line 57
    iput-object v0, p0, Lnn0;->b:Ln13;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lnn0;->c:Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    iput p1, p0, Lnn0;->e:I

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()C
    .registers 2

    .line 1
    iget-object v0, p0, Lnn0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Lnn0;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Z
    .registers 3

    .line 1
    iget v0, p0, Lnn0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lnn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lnn0;->g:I

    .line 10
    .line 11
    sub-int/2addr v1, p0

    .line 12
    if-ge v0, v1, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lnn0;->f:Lm13;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget v0, v0, Lm13;->b:I

    .line 6
    .line 7
    if-le p1, v0, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    return-void

    .line 11
    :cond_a
    :goto_a
    iget-object v0, p0, Lnn0;->b:Ln13;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lm13;->e(ILn13;)Lm13;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lnn0;->f:Lm13;

    .line 18
    .line 19
    return-void
.end method

.method public final d(C)V
    .registers 2

    .line 1
    iget-object p0, p0, Lnn0;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    return-void
.end method
