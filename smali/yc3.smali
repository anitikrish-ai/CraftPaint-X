###### Class defpackage.yc3 (yc3)
.class public final Lyc3;
.super Lu50;
.source "SourceFile"


# static fields
.field public static final c:Lyc3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lyc3;

    .line 2
    .line 3
    invoke-direct {v0}, Lu50;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyc3;->c:Lyc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lr50;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    sget-object p0, Lye0;->d:Lye0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lye0;->c:Lb60;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lb60;->d(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Lr50;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object p0, Lye0;->d:Lye0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lye0;->c:Lb60;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lb60;->d(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(I)Lu50;
    .registers 3

    .line 1
    invoke-static {p1}, Lco4;->j(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Ld33;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_8

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-super {p0, p1}, Lu50;->x(I)Lu50;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
