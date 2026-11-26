###### Class defpackage.u83 (u83)
.class public abstract Lu83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final u:[I

.field public static final v:Lh22;

.field public static final w:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/animation/TimeInterpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lh83;

.field public h:Lh83;

.field public i:Lz83;

.field public final j:[I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:Lcp;

.field public t:Lh22;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lu83;->u:[I

    .line 10
    .line 11
    new-instance v0, Lh22;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu83;->v:Lh22;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lu83;->w:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lu83;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lu83;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lu83;->c:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lu83;->d:Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lu83;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lu83;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Lh83;

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lh83;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lu83;->g:Lh83;

    .line 45
    .line 46
    new-instance v1, Lh83;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lh83;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lu83;->h:Lh83;

    .line 52
    .line 53
    iput-object v0, p0, Lu83;->i:Lz83;

    .line 54
    .line 55
    sget-object v1, Lu83;->u:[I

    .line 56
    .line 57
    iput-object v1, p0, Lu83;->j:[I

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lu83;->m:Ljava/util/ArrayList;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput v1, p0, Lu83;->n:I

    .line 68
    .line 69
    iput-boolean v1, p0, Lu83;->o:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lu83;->p:Z

    .line 72
    .line 73
    iput-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lu83;->r:Ljava/util/ArrayList;

    .line 81
    .line 82
    sget-object v0, Lu83;->v:Lh22;

    .line 83
    .line 84
    iput-object v0, p0, Lu83;->t:Lh22;

    .line 85
    .line 86
    return-void
.end method

.method public static c(Lh83;Landroid/view/View;Lb93;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lh83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lse;

    .line 4
    .line 5
    iget-object v1, p0, Lh83;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lse;

    .line 8
    .line 9
    iget-object v2, p0, Lh83;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object p0, p0, Lh83;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcp1;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    if-ltz p2, :cond_27

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_24

    .line 32
    .line 33
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_27

    .line 37
    :cond_24
    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    sget-object p2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-static {p1}, Ljh3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_3c

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lzs2;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_39

    .line 53
    .line 54
    invoke-virtual {v1, p2, v0}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_3c

    .line 58
    :cond_39
    invoke-virtual {v1, p2, p1}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of p2, p2, Landroid/widget/ListView;

    .line 66
    .line 67
    if-eqz p2, :cond_a4

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Landroid/widget/ListView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_a4

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iget-boolean p2, p0, Lcp1;->a:Z

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz p2, :cond_84

    .line 97
    .line 98
    iget p2, p0, Lcp1;->d:I

    .line 99
    .line 100
    iget-object v4, p0, Lcp1;->b:[J

    .line 101
    .line 102
    iget-object v5, p0, Lcp1;->c:[Ljava/lang/Object;

    .line 103
    .line 104
    move v6, v3

    .line 105
    move v7, v6

    .line 106
    :goto_69
    if-ge v6, p2, :cond_80

    .line 107
    .line 108
    aget-object v8, v5, v6

    .line 109
    .line 110
    sget-object v9, Lhy3;->d:Ljava/lang/Object;

    .line 111
    .line 112
    if-eq v8, v9, :cond_7d

    .line 113
    .line 114
    if-eq v6, v7, :cond_7b

    .line 115
    .line 116
    aget-wide v9, v4, v6

    .line 117
    .line 118
    aput-wide v9, v4, v7

    .line 119
    .line 120
    aput-object v8, v5, v7

    .line 121
    .line 122
    aput-object v0, v5, v6

    .line 123
    .line 124
    :cond_7b
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    :cond_7d
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_69

    .line 129
    :cond_80
    iput-boolean v3, p0, Lcp1;->a:Z

    .line 130
    .line 131
    iput v7, p0, Lcp1;->d:I

    .line 132
    .line 133
    :cond_84
    iget-object p2, p0, Lcp1;->b:[J

    .line 134
    .line 135
    iget v4, p0, Lcp1;->d:I

    .line 136
    .line 137
    invoke-static {p2, v4, v1, v2}, Lku4;->g([JIJ)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-ltz p2, :cond_9d

    .line 142
    .line 143
    invoke-virtual {p0, v1, v2}, Lcp1;->b(J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/view/View;

    .line 148
    .line 149
    if-eqz p1, :cond_a4

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Landroid/view/View;->setHasTransientState(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v2, v0}, Lcp1;->d(JLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9d
    const/4 p2, 0x1

    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1, v2, p1}, Lcp1;->d(JLjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    return-void
.end method

.method public static o()Lse;
    .registers 3

    .line 1
    sget-object v0, Lu83;->w:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lse;

    .line 8
    .line 9
    if-nez v1, :cond_13

    .line 10
    .line 11
    new-instance v1, Lse;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lzs2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-object v1
.end method

.method public static t(Lb93;Lb93;Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lb93;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lb93;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p0, :cond_12

    .line 14
    .line 15
    if-nez p1, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p2, 0x1

    .line 20
    if-eqz p0, :cond_1e

    .line 21
    .line 22
    if-nez p1, :cond_18

    .line 23
    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/2addr p0, p2

    .line 30
    return p0

    .line 31
    :cond_1e
    :goto_1e
    return p2
.end method


# virtual methods
.method public B(Lcp;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu83;->s:Lcp;

    .line 2
    .line 3
    return-void
.end method

.method public C(Landroid/animation/TimeInterpolator;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu83;->d:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-void
.end method

.method public D(Lh22;)V
    .registers 2

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    sget-object p1, Lu83;->v:Lh22;

    .line 4
    .line 5
    iput-object p1, p0, Lu83;->t:Lh22;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iput-object p1, p0, Lu83;->t:Lh22;

    .line 9
    .line 10
    return-void
.end method

.method public E()V
    .registers 1

    .line 1
    return-void
.end method

.method public F(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lu83;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final H()V
    .registers 6

    .line 1
    iget v0, p0, Lu83;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_2c

    .line 4
    .line 5
    iget-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2a

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2a

    .line 15
    .line 16
    iget-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move v3, v1

    .line 29
    :goto_1c
    if-ge v3, v2, :cond_2a

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lt83;

    .line 36
    .line 37
    invoke-interface {v4, p0}, Lt83;->a(Lu83;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1c

    .line 43
    :cond_2a
    iput-boolean v1, p0, Lu83;->p:Z

    .line 44
    .line 45
    :cond_2c
    iget v0, p0, Lu83;->n:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p0, Lu83;->n:I

    .line 50
    .line 51
    return-void
.end method

.method public I(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    invoke-static {p1}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "@"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ": "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v0, p0, Lu83;->c:J

    .line 42
    .line 43
    const-wide/16 v2, -0x1

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    const-string v1, ") "

    .line 48
    .line 49
    if-eqz v0, :cond_3e

    .line 50
    .line 51
    const-string v0, "dur("

    .line 52
    .line 53
    invoke-static {p1, v0}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-wide v4, p0, Lu83;->c:J

    .line 58
    .line 59
    invoke-static {v4, v5, v1, p1}, Lve1;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3e
    iget-wide v4, p0, Lu83;->b:J

    .line 64
    .line 65
    cmp-long v0, v4, v2

    .line 66
    .line 67
    if-eqz v0, :cond_50

    .line 68
    .line 69
    const-string v0, "dly("

    .line 70
    .line 71
    invoke-static {p1, v0}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-wide v2, p0, Lu83;->b:J

    .line 76
    .line 77
    invoke-static {v2, v3, v1, p1}, Lve1;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_50
    iget-object v0, p0, Lu83;->d:Landroid/animation/TimeInterpolator;

    .line 82
    .line 83
    if-eqz v0, :cond_66

    .line 84
    .line 85
    const-string v0, "interp("

    .line 86
    .line 87
    invoke-static {p1, v0}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lu83;->d:Landroid/animation/TimeInterpolator;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_66
    iget-object v0, p0, Lu83;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object p0, p0, Lu83;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    if-gtz v1, :cond_78

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-lez v1, :cond_77

    .line 118
    .line 119
    goto :goto_78

    .line 120
    :cond_77
    return-object p1

    .line 121
    :cond_78
    :goto_78
    const-string v1, "tgts("

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v2, ", "

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-lez v1, :cond_a6

    .line 135
    .line 136
    move v1, v3

    .line 137
    :goto_88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v1, v4, :cond_a6

    .line 142
    .line 143
    if-lez v1, :cond_94

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_94
    invoke-static {p1}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_88

    .line 167
    :cond_a6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_ca

    .line 172
    .line 173
    :goto_ac
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ge v3, v0, :cond_ca

    .line 178
    .line 179
    if-lez v3, :cond_b8

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :cond_b8
    invoke-static {p1}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_ac

    .line 203
    :cond_ca
    const-string p0, ")"

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public a(Lt83;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lu83;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancel()V
    .registers 4

    .line 1
    iget-object v0, p0, Lu83;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_8
    if-ltz v1, :cond_16

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/animation/Animator;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    iget-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_3b

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_3b

    .line 32
    .line 33
    iget-object p0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_2d
    if-ge v1, v0, :cond_3b

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lt83;

    .line 53
    .line 54
    invoke-interface {v2}, Lt83;->d()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_2d

    .line 60
    :cond_3b
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lu83;->j()Lu83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract d(Lb93;)V
.end method

.method public final e(Landroid/view/View;Z)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_48

    .line 4
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_31

    .line 14
    .line 15
    new-instance v0, Lb93;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lb93;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_19

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lu83;->g(Lb93;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    invoke-virtual {p0, v0}, Lu83;->d(Lb93;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v1, v0, Lb93;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lu83;->f(Lb93;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_2c

    .line 38
    .line 39
    iget-object v1, p0, Lu83;->g:Lh83;

    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lu83;->c(Lh83;Landroid/view/View;Lb93;)V

    .line 42
    .line 43
    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    iget-object v1, p0, Lu83;->h:Lh83;

    .line 46
    .line 47
    invoke-static {v1, p1, v0}, Lu83;->c(Lh83;Landroid/view/View;Lb93;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v0, :cond_48

    .line 53
    .line 54
    check-cast p1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_38
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_48

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1, p2}, Lu83;->e(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_38

    .line 73
    :cond_48
    :goto_48
    return-void
.end method

.method public f(Lb93;)V
    .registers 2

    .line 1
    return-void
.end method

.method public abstract g(Lb93;)V
.end method

.method public final h(Landroid/view/ViewGroup;Z)V
    .registers 10

    .line 1
    invoke-virtual {p0, p2}, Lu83;->i(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu83;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lu83;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-gtz v1, :cond_18

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_14

    .line 19
    .line 20
    goto :goto_18

    .line 21
    :cond_14
    invoke-virtual {p0, p1, p2}, Lu83;->e(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    :goto_18
    const/4 v1, 0x0

    .line 26
    move v3, v1

    .line 27
    :goto_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_56

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_53

    .line 48
    .line 49
    new-instance v5, Lb93;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Lb93;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3b

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lu83;->g(Lb93;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3e

    .line 60
    :cond_3b
    invoke-virtual {p0, v5}, Lu83;->d(Lb93;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    iget-object v6, v5, Lb93;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lu83;->f(Lb93;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_4e

    .line 72
    .line 73
    iget-object v6, p0, Lu83;->g:Lh83;

    .line 74
    .line 75
    invoke-static {v6, v4, v5}, Lu83;->c(Lh83;Landroid/view/View;Lb93;)V

    .line 76
    .line 77
    .line 78
    goto :goto_53

    .line 79
    :cond_4e
    iget-object v6, p0, Lu83;->h:Lh83;

    .line 80
    .line 81
    invoke-static {v6, v4, v5}, Lu83;->c(Lh83;Landroid/view/View;Lb93;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1a

    .line 87
    :cond_56
    :goto_56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ge v1, p1, :cond_88

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    new-instance v0, Lb93;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lb93;-><init>(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_6d

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lu83;->g(Lb93;)V

    .line 107
    .line 108
    .line 109
    goto :goto_70

    .line 110
    :cond_6d
    invoke-virtual {p0, v0}, Lu83;->d(Lb93;)V

    .line 111
    .line 112
    .line 113
    :goto_70
    iget-object v3, v0, Lb93;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lu83;->f(Lb93;)V

    .line 119
    .line 120
    .line 121
    if-eqz p2, :cond_80

    .line 122
    .line 123
    iget-object v3, p0, Lu83;->g:Lh83;

    .line 124
    .line 125
    invoke-static {v3, p1, v0}, Lu83;->c(Lh83;Landroid/view/View;Lb93;)V

    .line 126
    .line 127
    .line 128
    goto :goto_85

    .line 129
    :cond_80
    iget-object v3, p0, Lu83;->h:Lh83;

    .line 130
    .line 131
    invoke-static {v3, p1, v0}, Lu83;->c(Lh83;Landroid/view/View;Lb93;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_56

    .line 137
    :cond_88
    return-void
.end method

.method public final i(Z)V
    .registers 2

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    iget-object p1, p0, Lu83;->g:Lh83;

    .line 4
    .line 5
    iget-object p1, p1, Lh83;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lse;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzs2;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lu83;->g:Lh83;

    .line 13
    .line 14
    iget-object p1, p1, Lh83;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lu83;->g:Lh83;

    .line 22
    .line 23
    iget-object p0, p0, Lh83;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcp1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcp1;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget-object p1, p0, Lu83;->h:Lh83;

    .line 32
    .line 33
    iget-object p1, p1, Lh83;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lse;

    .line 36
    .line 37
    invoke-virtual {p1}, Lzs2;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lu83;->h:Lh83;

    .line 41
    .line 42
    iget-object p1, p1, Lh83;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lu83;->h:Lh83;

    .line 50
    .line 51
    iget-object p0, p0, Lh83;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcp1;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcp1;->a()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public j()Lu83;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lu83;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lu83;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Lh83;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lh83;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lu83;->g:Lh83;

    .line 23
    .line 24
    new-instance v1, Lh83;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lh83;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lu83;->h:Lh83;

    .line 30
    .line 31
    iput-object v0, p0, Lu83;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object v0, p0, Lu83;->l:Ljava/util/ArrayList;
    :try_end_22
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_22} :catch_23

    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_23
    return-object v0
.end method

.method public k(Landroid/view/ViewGroup;Lb93;Lb93;)Landroid/animation/Animator;
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l(Landroid/view/ViewGroup;Lh83;Lh83;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lu83;->o()Lse;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_12
    if-ge v6, v4, :cond_102

    .line 20
    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lb93;

    .line 28
    .line 29
    move-object/from16 v9, p5

    .line 30
    .line 31
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lb93;

    .line 36
    .line 37
    if-eqz v8, :cond_2f

    .line 38
    .line 39
    iget-object v12, v8, Lb93;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_2f

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    :cond_2f
    if-eqz v10, :cond_3a

    .line 49
    .line 50
    iget-object v12, v10, Lb93;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-nez v12, :cond_3a

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    :cond_3a
    if-nez v8, :cond_46

    .line 60
    .line 61
    if-nez v10, :cond_46

    .line 62
    .line 63
    :cond_3e
    move-object/from16 v15, p3

    .line 64
    .line 65
    move/from16 v16, v4

    .line 66
    .line 67
    move/from16 v17, v6

    .line 68
    .line 69
    goto/16 :goto_fc

    .line 70
    .line 71
    :cond_46
    if-eqz v8, :cond_50

    .line 72
    .line 73
    if-eqz v10, :cond_50

    .line 74
    .line 75
    invoke-virtual {v0, v8, v10}, Lu83;->r(Lb93;Lb93;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_3e

    .line 80
    .line 81
    :cond_50
    invoke-virtual {v0, v1, v8, v10}, Lu83;->k(Landroid/view/ViewGroup;Lb93;Lb93;)Landroid/animation/Animator;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-eqz v12, :cond_3e

    .line 86
    .line 87
    iget-object v13, v0, Lu83;->a:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v10, :cond_d3

    .line 90
    .line 91
    iget-object v8, v10, Lb93;->b:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0}, Lu83;->p()[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_c8

    .line 98
    .line 99
    array-length v14, v10

    .line 100
    if-lez v14, :cond_c8

    .line 101
    .line 102
    new-instance v14, Lb93;

    .line 103
    .line 104
    invoke-direct {v14, v8}, Lb93;-><init>(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v15, p3

    .line 108
    .line 109
    iget-object v5, v15, Lh83;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lse;

    .line 112
    .line 113
    invoke-virtual {v5, v8}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lb93;

    .line 118
    .line 119
    move/from16 v16, v4

    .line 120
    .line 121
    if-eqz v5, :cond_96

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    :goto_7b
    array-length v4, v10

    .line 125
    if-ge v11, v4, :cond_96

    .line 126
    .line 127
    aget-object v4, v10, v11

    .line 128
    .line 129
    move/from16 v17, v6

    .line 130
    .line 131
    iget-object v6, v5, Lb93;->a:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object/from16 v18, v5

    .line 138
    .line 139
    iget-object v5, v14, Lb93;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v11, v11, 0x1

    .line 145
    .line 146
    move/from16 v6, v17

    .line 147
    .line 148
    move-object/from16 v5, v18

    .line 149
    .line 150
    goto :goto_7b

    .line 151
    :cond_96
    move/from16 v17, v6

    .line 152
    .line 153
    iget v4, v2, Lzs2;->c:I

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    :goto_9b
    if-ge v5, v4, :cond_c6

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Lzs2;->f(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Landroid/animation/Animator;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ls83;

    .line 169
    .line 170
    iget-object v10, v6, Ls83;->c:Lb93;

    .line 171
    .line 172
    if-eqz v10, :cond_c3

    .line 173
    .line 174
    iget-object v10, v6, Ls83;->a:Landroid/view/View;

    .line 175
    .line 176
    if-ne v10, v8, :cond_c3

    .line 177
    .line 178
    iget-object v10, v6, Ls83;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_c3

    .line 185
    .line 186
    iget-object v6, v6, Ls83;->c:Lb93;

    .line 187
    .line 188
    invoke-virtual {v6, v14}, Lb93;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_c3

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    goto :goto_d0

    .line 196
    :cond_c3
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_9b

    .line 199
    :cond_c6
    move-object v11, v12

    .line 200
    goto :goto_d0

    .line 201
    :cond_c8
    move-object/from16 v15, p3

    .line 202
    .line 203
    move/from16 v16, v4

    .line 204
    .line 205
    move/from16 v17, v6

    .line 206
    .line 207
    move-object v11, v12

    .line 208
    const/4 v14, 0x0

    .line 209
    :goto_d0
    move-object v12, v11

    .line 210
    move-object v11, v14

    .line 211
    goto :goto_dc

    .line 212
    :cond_d3
    move-object/from16 v15, p3

    .line 213
    .line 214
    move/from16 v16, v4

    .line 215
    .line 216
    move/from16 v17, v6

    .line 217
    .line 218
    iget-object v8, v8, Lb93;->b:Landroid/view/View;

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    :goto_dc
    if-eqz v12, :cond_fc

    .line 222
    .line 223
    new-instance v4, Ls83;

    .line 224
    .line 225
    sget-object v5, Lli3;->a:Loi3;

    .line 226
    .line 227
    new-instance v5, Lql3;

    .line 228
    .line 229
    invoke-direct {v5, v1}, Lql3;-><init>(Landroid/view/ViewGroup;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v8, v4, Ls83;->a:Landroid/view/View;

    .line 236
    .line 237
    iput-object v13, v4, Ls83;->b:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v11, v4, Ls83;->c:Lb93;

    .line 240
    .line 241
    iput-object v5, v4, Ls83;->d:Lql3;

    .line 242
    .line 243
    iput-object v0, v4, Ls83;->e:Lu83;

    .line 244
    .line 245
    invoke-virtual {v2, v12, v4}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Lu83;->r:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_fc
    :goto_fc
    add-int/lit8 v6, v17, 0x1

    .line 254
    .line 255
    move/from16 v4, v16

    .line 256
    .line 257
    goto/16 :goto_12

    .line 258
    .line 259
    :cond_102
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_131

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    :goto_109
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ge v5, v1, :cond_131

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v2, v0, Lu83;->r:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Landroid/animation/Animator;

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    int-to-long v6, v2

    .line 289
    const-wide v8, 0x7fffffffffffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    sub-long/2addr v6, v8

    .line 295
    invoke-virtual {v1}, Landroid/animation/Animator;->getStartDelay()J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    add-long/2addr v8, v6

    .line 300
    invoke-virtual {v1, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    goto :goto_109

    .line 306
    :cond_131
    return-void
.end method

.method public final m()V
    .registers 7

    .line 1
    iget v0, p0, Lu83;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lu83;->n:I

    .line 6
    .line 7
    if-nez v0, :cond_76

    .line 8
    .line 9
    iget-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2e

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2e

    .line 19
    .line 20
    iget-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    move v4, v2

    .line 33
    :goto_20
    if-ge v4, v3, :cond_2e

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lt83;

    .line 40
    .line 41
    invoke-interface {v5, p0}, Lt83;->c(Lu83;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_20

    .line 47
    :cond_2e
    move v0, v2

    .line 48
    :goto_2f
    iget-object v3, p0, Lu83;->g:Lh83;

    .line 49
    .line 50
    iget-object v3, v3, Lh83;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcp1;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcp1;->e()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v0, v3, :cond_51

    .line 59
    .line 60
    iget-object v3, p0, Lu83;->g:Lh83;

    .line 61
    .line 62
    iget-object v3, v3, Lh83;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lcp1;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcp1;->f(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/view/View;

    .line 71
    .line 72
    if-eqz v3, :cond_4e

    .line 73
    .line 74
    sget-object v4, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_2f

    .line 82
    :cond_51
    move v0, v2

    .line 83
    :goto_52
    iget-object v3, p0, Lu83;->h:Lh83;

    .line 84
    .line 85
    iget-object v3, v3, Lh83;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcp1;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcp1;->e()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v0, v3, :cond_74

    .line 94
    .line 95
    iget-object v3, p0, Lu83;->h:Lh83;

    .line 96
    .line 97
    iget-object v3, v3, Lh83;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcp1;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lcp1;->f(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/view/View;

    .line 106
    .line 107
    if-eqz v3, :cond_71

    .line 108
    .line 109
    sget-object v4, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 112
    .line 113
    .line 114
    :cond_71
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_52

    .line 117
    :cond_74
    iput-boolean v1, p0, Lu83;->p:Z

    .line 118
    .line 119
    :cond_76
    return-void
.end method

.method public final n(Landroid/view/View;Z)Lb93;
    .registers 7

    .line 1
    iget-object v0, p0, Lu83;->i:Lz83;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lu83;->n(Landroid/view/View;Z)Lb93;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    if-eqz p2, :cond_e

    .line 11
    .line 12
    iget-object v0, p0, Lu83;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    iget-object v0, p0, Lu83;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    :goto_10
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_3c

    .line 20
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_18
    if-ge v2, v1, :cond_2b

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lb93;

    .line 32
    .line 33
    if-nez v3, :cond_23

    .line 34
    .line 35
    goto :goto_3c

    .line 36
    :cond_23
    iget-object v3, v3, Lb93;->b:Landroid/view/View;

    .line 37
    .line 38
    if-ne v3, p1, :cond_28

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_18

    .line 44
    :cond_2b
    const/4 v2, -0x1

    .line 45
    :goto_2c
    if-ltz v2, :cond_3c

    .line 46
    .line 47
    if-eqz p2, :cond_33

    .line 48
    .line 49
    iget-object p0, p0, Lu83;->l:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    iget-object p0, p0, Lu83;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lb93;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public p()[Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q(Landroid/view/View;Z)Lb93;
    .registers 4

    .line 1
    iget-object v0, p0, Lu83;->i:Lz83;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lu83;->q(Landroid/view/View;Z)Lb93;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    if-eqz p2, :cond_e

    .line 11
    .line 12
    iget-object p0, p0, Lu83;->g:Lh83;

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    iget-object p0, p0, Lu83;->h:Lh83;

    .line 16
    .line 17
    :goto_10
    iget-object p0, p0, Lh83;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lse;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb93;

    .line 26
    .line 27
    return-object p0
.end method

.method public r(Lb93;Lb93;)Z
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_39

    .line 3
    .line 4
    if-eqz p2, :cond_39

    .line 5
    .line 6
    invoke-virtual {p0}, Lu83;->p()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1b

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    move v2, v0

    .line 14
    :goto_d
    if-ge v2, v1, :cond_39

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {p1, p2, v3}, Lu83;->t(Lb93;Lb93;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_18

    .line 23
    .line 24
    goto :goto_37

    .line 25
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_d

    .line 28
    :cond_1b
    iget-object p0, p1, Lb93;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_39

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p2, v1}, Lu83;->t(Lb93;Lb93;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_25

    .line 55
    .line 56
    :goto_37
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_39
    return v0
.end method

.method public final s(Landroid/view/View;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lu83;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object p0, p0, Lu83;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v2, :cond_16

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    return v3

    .line 23
    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_29

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_27

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_29
    :goto_29
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu83;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public u(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-boolean p1, p0, Lu83;->p:Z

    .line 2
    .line 3
    if-nez p1, :cond_41

    .line 4
    .line 5
    iget-object p1, p0, Lu83;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    :goto_c
    if-ltz v0, :cond_1a

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_c

    .line 27
    :cond_1a
    iget-object p1, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz p1, :cond_3f

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_3f

    .line 36
    .line 37
    iget-object p1, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_31
    if-ge v2, v0, :cond_3f

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lt83;

    .line 57
    .line 58
    invoke-interface {v3}, Lt83;->b()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_31

    .line 64
    :cond_3f
    iput-boolean v1, p0, Lu83;->o:Z

    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method public v(Lt83;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_13

    .line 6
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_13

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_13
    :goto_13
    return-void
.end method

.method public w(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lu83;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Landroid/view/View;)V
    .registers 6

    .line 1
    iget-boolean p1, p0, Lu83;->o:Z

    .line 2
    .line 3
    if-eqz p1, :cond_46

    .line 4
    .line 5
    iget-boolean p1, p0, Lu83;->p:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_44

    .line 9
    .line 10
    iget-object p1, p0, Lu83;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_11
    if-ltz v1, :cond_1f

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/animation/Animator;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    goto :goto_11

    .line 32
    :cond_1f
    iget-object p1, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz p1, :cond_44

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_44

    .line 41
    .line 42
    iget-object p1, p0, Lu83;->q:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v2, v0

    .line 55
    :goto_36
    if-ge v2, v1, :cond_44

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lt83;

    .line 62
    .line 63
    invoke-interface {v3}, Lt83;->e()V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_36

    .line 69
    :cond_44
    iput-boolean v0, p0, Lu83;->o:Z

    .line 70
    .line 71
    :cond_46
    return-void
.end method

.method public y()V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lu83;->H()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lu83;->o()Lse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lu83;->r:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_e
    :goto_e
    if-ge v3, v2, :cond_58

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Landroid/animation/Animator;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lzs2;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_e

    .line 30
    .line 31
    invoke-virtual {p0}, Lu83;->H()V

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_e

    .line 35
    .line 36
    new-instance v5, Lr83;

    .line 37
    .line 38
    invoke-direct {v5, p0, v0}, Lr83;-><init>(Lu83;Lse;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lu83;->c:J

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmp-long v9, v5, v7

    .line 49
    .line 50
    if-ltz v9, :cond_36

    .line 51
    .line 52
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-wide v5, p0, Lu83;->b:J

    .line 56
    .line 57
    cmp-long v7, v5, v7

    .line 58
    .line 59
    if-ltz v7, :cond_44

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    add-long/2addr v7, v5

    .line 66
    invoke-virtual {v4, v7, v8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 67
    .line 68
    .line 69
    :cond_44
    iget-object v5, p0, Lu83;->d:Landroid/animation/TimeInterpolator;

    .line 70
    .line 71
    if-eqz v5, :cond_4b

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    new-instance v5, Lj4;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    invoke-direct {v5, p0, v6}, Lj4;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    .line 86
    .line 87
    .line 88
    goto :goto_e

    .line 89
    :cond_58
    iget-object v0, p0, Lu83;->r:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lu83;->m()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public z(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lu83;->c:J

    .line 2
    .line 3
    return-void
.end method
