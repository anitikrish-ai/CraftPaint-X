###### Class defpackage.yt1 (yt1)
.class public final Lyt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq;


# static fields
.field public static final g:Lpa1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltt1;

.field public final c:Lqt1;

.field public final d:Leu1;

.field public final e:Lnt1;

.field public final f:Lut1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lkt1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkt1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lvb1;->b:Lrb1;

    .line 7
    .line 8
    sget-object v1, Lkg2;->e:Lkg2;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lkg2;->e:Lkg2;

    .line 13
    .line 14
    sget-object v1, Lut1;->c:Lut1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkt1;->a()Lnt1;

    .line 17
    .line 18
    .line 19
    sget-object v0, Leu1;->G:Leu1;

    .line 20
    .line 21
    new-instance v0, Lpa1;

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lpa1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lyt1;->g:Lpa1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnt1;Ltt1;Lqt1;Leu1;Lut1;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lyt1;->b:Ltt1;

    .line 7
    .line 8
    iput-object p4, p0, Lyt1;->c:Lqt1;

    .line 9
    .line 10
    iput-object p5, p0, Lyt1;->d:Leu1;

    .line 11
    .line 12
    iput-object p2, p0, Lyt1;->e:Lnt1;

    .line 13
    .line 14
    iput-object p6, p0, Lyt1;->f:Lut1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_46

    .line 4
    :cond_3
    instance-of v0, p1, Lyt1;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_48

    .line 9
    :cond_8
    check-cast p1, Lyt1;

    .line 10
    .line 11
    iget-object v0, p0, Lyt1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lyt1;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_48

    .line 20
    .line 21
    iget-object v0, p0, Lyt1;->e:Lnt1;

    .line 22
    .line 23
    iget-object v1, p1, Lyt1;->e:Lnt1;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Llt1;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_48

    .line 30
    .line 31
    iget-object v0, p0, Lyt1;->b:Ltt1;

    .line 32
    .line 33
    iget-object v1, p1, Lyt1;->b:Ltt1;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_48

    .line 40
    .line 41
    iget-object v0, p0, Lyt1;->c:Lqt1;

    .line 42
    .line 43
    iget-object v1, p1, Lyt1;->c:Lqt1;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lqt1;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_48

    .line 50
    .line 51
    iget-object v0, p0, Lyt1;->d:Leu1;

    .line 52
    .line 53
    iget-object v1, p1, Lyt1;->d:Leu1;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_48

    .line 60
    .line 61
    iget-object p0, p0, Lyt1;->f:Lut1;

    .line 62
    .line 63
    iget-object p1, p1, Lyt1;->f:Lut1;

    .line 64
    .line 65
    invoke-static {p0, p1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_48

    .line 70
    .line 71
    :goto_46
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_48
    :goto_48
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lyt1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lyt1;->b:Ltt1;

    .line 10
    .line 11
    if-eqz v1, :cond_11

    .line 12
    .line 13
    invoke-virtual {v1}, Ltt1;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v1, 0x0

    .line 19
    :goto_12
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lyt1;->c:Lqt1;

    .line 23
    .line 24
    invoke-virtual {v1}, Lqt1;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lyt1;->e:Lnt1;

    .line 32
    .line 33
    invoke-virtual {v0}, Llt1;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lyt1;->d:Leu1;

    .line 41
    .line 42
    invoke-virtual {v1}, Leu1;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lyt1;->f:Lut1;

    .line 50
    .line 51
    invoke-virtual {p0}, Lut1;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method
