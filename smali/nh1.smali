###### Class defpackage.nh1 (nh1)
.class public final Lnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lra3;


# static fields
.field public static final c:Lmh1;


# instance fields
.field public final a:Lwg;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lmh1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmh1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnh1;->c:Lmh1;

    .line 8
    .line 9
    new-instance v0, Lmh1;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lmh1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lwg;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh1;->a:Lwg;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnh1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lm41;Lac3;)Lqa3;
    .registers 10

    .line 1
    iget-object v0, p2, Lac3;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Llh1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Llh1;

    .line 11
    .line 12
    if-nez v5, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-object v2, p0, Lnh1;->a:Lwg;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lnh1;->b(Lwg;Lm41;Lac3;Llh1;Z)Lqa3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Lwg;Lm41;Lac3;Llh1;Z)Lqa3;
    .registers 8

    .line 1
    invoke-interface {p4}, Llh1;->value()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lac3;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lac3;-><init>(Ljava/lang/reflect/Type;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lwg;->b(Lac3;)Ls22;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ls22;->j()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p4}, Llh1;->nullSafe()Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    instance-of v0, p1, Lqa3;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    check-cast p1, Lqa3;

    .line 27
    .line 28
    goto :goto_35

    .line 29
    :cond_1c
    instance-of v0, p1, Lra3;

    .line 30
    .line 31
    if-eqz v0, :cond_41

    .line 32
    .line 33
    check-cast p1, Lra3;

    .line 34
    .line 35
    if-eqz p5, :cond_31

    .line 36
    .line 37
    iget-object p5, p3, Lac3;->a:Ljava/lang/Class;

    .line 38
    .line 39
    iget-object p0, p0, Lnh1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p0, p5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lra3;

    .line 46
    .line 47
    if-eqz p0, :cond_31

    .line 48
    .line 49
    move-object p1, p0

    .line 50
    :cond_31
    invoke-interface {p1, p2, p3}, Lra3;->a(Lm41;Lac3;)Lqa3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_35
    if-eqz p1, :cond_40

    .line 55
    .line 56
    if-eqz p4, :cond_40

    .line 57
    .line 58
    new-instance p0, Lk41;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p0, p1, p2}, Lk41;-><init>(Lqa3;I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_40
    return-object p1

    .line 66
    :cond_41
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p3, Lac3;->b:Ljava/lang/reflect/Type;

    .line 77
    .line 78
    invoke-static {p2}, Lc5;->U(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p4, "Invalid attempt to bind an instance of "

    .line 85
    .line 86
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " as a @JsonAdapter for "

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method
