###### Class defpackage.u51 (u51)
.class public final Lu51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Llr;

.field public static final e:Llr;

.field public static final f:Llr;

.field public static final g:Llr;

.field public static final h:Llr;

.field public static final i:Llr;


# instance fields
.field public final a:Llr;

.field public final b:Llr;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Llr;->d:Llr;

    .line 2
    .line 3
    const-string v0, ":"

    .line 4
    .line 5
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lu51;->d:Llr;

    .line 10
    .line 11
    const-string v0, ":status"

    .line 12
    .line 13
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lu51;->e:Llr;

    .line 18
    .line 19
    const-string v0, ":method"

    .line 20
    .line 21
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lu51;->f:Llr;

    .line 26
    .line 27
    const-string v0, ":path"

    .line 28
    .line 29
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lu51;->g:Llr;

    .line 34
    .line 35
    const-string v0, ":scheme"

    .line 36
    .line 37
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lu51;->h:Llr;

    .line 42
    .line 43
    const-string v0, ":authority"

    .line 44
    .line 45
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lu51;->i:Llr;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 22
    sget-object v0, Llr;->d:Llr;

    invoke-static {p1}, Lt80;->l(Ljava/lang/String;)Llr;

    move-result-object p1

    invoke-static {p2}, Lt80;->l(Ljava/lang/String;)Llr;

    move-result-object p2

    .line 23
    invoke-direct {p0, p1, p2}, Lu51;-><init>(Llr;Llr;)V

    return-void
.end method

.method public constructor <init>(Llr;Ljava/lang/String;)V
    .registers 4

    .line 24
    sget-object v0, Llr;->d:Llr;

    invoke-static {p2}, Lt80;->l(Ljava/lang/String;)Llr;

    move-result-object p2

    .line 25
    invoke-direct {p0, p1, p2}, Lu51;-><init>(Llr;Llr;)V

    return-void
.end method

.method public constructor <init>(Llr;Llr;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu51;->a:Llr;

    .line 5
    .line 6
    iput-object p2, p0, Lu51;->b:Llr;

    .line 7
    .line 8
    invoke-virtual {p1}, Llr;->e()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, 0x20

    .line 13
    .line 14
    invoke-virtual {p2}, Llr;->e()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/2addr p2, p1

    .line 19
    iput p2, p0, Lu51;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lu51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1d

    .line 5
    .line 6
    check-cast p1, Lu51;

    .line 7
    .line 8
    iget-object v0, p0, Lu51;->a:Llr;

    .line 9
    .line 10
    iget-object v2, p1, Lu51;->a:Llr;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Llr;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    iget-object p0, p0, Lu51;->b:Llr;

    .line 19
    .line 20
    iget-object p1, p1, Lu51;->b:Llr;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Llr;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    return v1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lu51;->a:Llr;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lu51;->b:Llr;

    .line 12
    .line 13
    invoke-virtual {p0}, Llr;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lu51;->a:Llr;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lu51;->b:Llr;

    .line 8
    .line 9
    invoke-virtual {p0}, Llr;->o()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Lre3;->a:[B

    .line 14
    .line 15
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    const-string v1, ": "

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lzn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
