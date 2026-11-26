###### Class defpackage.u50 (u50)
.class public abstract Lu50;
.super Lb0;
.source "SourceFile"

# interfaces
.implements Lp50;


# static fields
.field public static final b:Lt50;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lt50;

    .line 2
    .line 3
    sget-object v1, Lsl0;->c:Lsl0;

    .line 4
    .line 5
    new-instance v2, Ls50;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Ls50;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lt50;-><init>(Lq50;Ll11;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lu50;->b:Lt50;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lsl0;->c:Lsl0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lb0;-><init>(Lq50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(Lq50;)Lp50;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lt50;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_24

    .line 8
    .line 9
    check-cast p1, Lt50;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb0;->getKey()Lq50;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eq v0, p1, :cond_19

    .line 19
    .line 20
    iget-object v2, p1, Lt50;->b:Lq50;

    .line 21
    .line 22
    if-ne v2, v0, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    return-object v1

    .line 26
    :cond_19
    :goto_19
    iget-object p1, p1, Lt50;->a:Ll11;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lp50;

    .line 33
    .line 34
    if-eqz p0, :cond_29

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    sget-object v0, Lsl0;->c:Lsl0;

    .line 38
    .line 39
    if-ne v0, p1, :cond_29

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    return-object v1
.end method

.method public final minusKey(Lq50;)Lr50;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lt50;

    .line 5
    .line 6
    if-eqz v0, :cond_23

    .line 7
    .line 8
    check-cast p1, Lt50;

    .line 9
    .line 10
    invoke-virtual {p0}, Lb0;->getKey()Lq50;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eq v0, p1, :cond_18

    .line 18
    .line 19
    iget-object v1, p1, Lt50;->b:Lq50;

    .line 20
    .line 21
    if-ne v1, v0, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    return-object p0

    .line 25
    :cond_18
    :goto_18
    iget-object p1, p1, Lt50;->a:Ll11;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lp50;

    .line 32
    .line 33
    if-eqz p1, :cond_29

    .line 34
    .line 35
    goto :goto_27

    .line 36
    :cond_23
    sget-object v0, Lsl0;->c:Lsl0;

    .line 37
    .line 38
    if-ne v0, p1, :cond_29

    .line 39
    .line 40
    :goto_27
    sget-object p0, Lcn0;->a:Lcn0;

    .line 41
    .line 42
    :cond_29
    return-object p0
.end method

.method public abstract p(Lr50;Ljava/lang/Runnable;)V
.end method

.method public s(Lr50;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Llb5;->z(Lu50;Lr50;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lwa0;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public w(Lr50;)Z
    .registers 2

    .line 1
    instance-of p0, p0, Lpc3;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public x(I)Lu50;
    .registers 3

    .line 1
    invoke-static {p1}, Lco4;->j(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcl1;-><init>(Lu50;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
