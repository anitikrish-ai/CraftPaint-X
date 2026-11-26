###### Class defpackage.h32 (h32)
.class public final Lh32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lni0;

.field public b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lfj0;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lb61;

.field public i:Lyr;

.field public final j:Ljavax/net/SocketFactory;

.field public final k:Ljavax/net/ssl/SSLSocketFactory;

.field public final l:Luo3;

.field public final m:Lg32;

.field public final n:Lyu;

.field public final o:Lmi;

.field public final p:Lmi;

.field public final q:Lsj3;

.field public final r:Lmi;

.field public final s:Z

.field public final t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh32;->d:Ljava/util/ArrayList;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh32;->e:Ljava/util/ArrayList;

    .line 120
    new-instance v0, Lni0;

    invoke-direct {v0}, Lni0;-><init>()V

    iput-object v0, p0, Lh32;->a:Lni0;

    .line 121
    sget-object v0, Li32;->y:Ljava/util/List;

    iput-object v0, p0, Lh32;->b:Ljava/util/List;

    .line 122
    sget-object v0, Li32;->z:Ljava/util/List;

    iput-object v0, p0, Lh32;->c:Ljava/util/List;

    .line 123
    new-instance v0, Lfj0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfj0;-><init>(I)V

    .line 124
    iput-object v0, p0, Lh32;->f:Lfj0;

    .line 125
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lh32;->g:Ljava/net/ProxySelector;

    if-nez v0, :cond_37

    .line 126
    new-instance v0, Ll22;

    .line 127
    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    .line 128
    iput-object v0, p0, Lh32;->g:Ljava/net/ProxySelector;

    .line 129
    :cond_37
    sget-object v0, Lb61;->c:Lb61;

    iput-object v0, p0, Lh32;->h:Lb61;

    .line 130
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lh32;->j:Ljavax/net/SocketFactory;

    .line 131
    sget-object v0, Lg32;->a:Lg32;

    iput-object v0, p0, Lh32;->m:Lg32;

    .line 132
    sget-object v0, Lyu;->c:Lyu;

    iput-object v0, p0, Lh32;->n:Lyu;

    .line 133
    sget-object v0, Lmi;->b:Lmi;

    iput-object v0, p0, Lh32;->o:Lmi;

    .line 134
    iput-object v0, p0, Lh32;->p:Lmi;

    .line 135
    new-instance v0, Lsj3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsj3;-><init>(I)V

    iput-object v0, p0, Lh32;->q:Lsj3;

    .line 136
    sget-object v0, Lmi;->d:Lmi;

    iput-object v0, p0, Lh32;->r:Lmi;

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lh32;->s:Z

    .line 138
    iput-boolean v0, p0, Lh32;->t:Z

    .line 139
    iput-boolean v0, p0, Lh32;->u:Z

    const/16 v0, 0x2710

    .line 140
    iput v0, p0, Lh32;->v:I

    .line 141
    iput v0, p0, Lh32;->w:I

    .line 142
    iput v0, p0, Lh32;->x:I

    return-void
.end method

.method public constructor <init>(Li32;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh32;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lh32;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p1, Li32;->a:Lni0;

    .line 19
    .line 20
    iput-object v2, p0, Lh32;->a:Lni0;

    .line 21
    .line 22
    iget-object v2, p1, Li32;->b:Ljava/util/List;

    .line 23
    .line 24
    iput-object v2, p0, Lh32;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p1, Li32;->c:Ljava/util/List;

    .line 27
    .line 28
    iput-object v2, p0, Lh32;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, p1, Li32;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Li32;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Li32;->f:Lfj0;

    .line 41
    .line 42
    iput-object v0, p0, Lh32;->f:Lfj0;

    .line 43
    .line 44
    iget-object v0, p1, Li32;->g:Ljava/net/ProxySelector;

    .line 45
    .line 46
    iput-object v0, p0, Lh32;->g:Ljava/net/ProxySelector;

    .line 47
    .line 48
    iget-object v0, p1, Li32;->h:Lb61;

    .line 49
    .line 50
    iput-object v0, p0, Lh32;->h:Lb61;

    .line 51
    .line 52
    iget-object v0, p1, Li32;->i:Lyr;

    .line 53
    .line 54
    iput-object v0, p0, Lh32;->i:Lyr;

    .line 55
    .line 56
    iget-object v0, p1, Li32;->j:Ljavax/net/SocketFactory;

    .line 57
    .line 58
    iput-object v0, p0, Lh32;->j:Ljavax/net/SocketFactory;

    .line 59
    .line 60
    iget-object v0, p1, Li32;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 61
    .line 62
    iput-object v0, p0, Lh32;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    .line 64
    iget-object v0, p1, Li32;->l:Luo3;

    .line 65
    .line 66
    iput-object v0, p0, Lh32;->l:Luo3;

    .line 67
    .line 68
    iget-object v0, p1, Li32;->m:Lg32;

    .line 69
    .line 70
    iput-object v0, p0, Lh32;->m:Lg32;

    .line 71
    .line 72
    iget-object v0, p1, Li32;->n:Lyu;

    .line 73
    .line 74
    iput-object v0, p0, Lh32;->n:Lyu;

    .line 75
    .line 76
    iget-object v0, p1, Li32;->o:Lmi;

    .line 77
    .line 78
    iput-object v0, p0, Lh32;->o:Lmi;

    .line 79
    .line 80
    iget-object v0, p1, Li32;->p:Lmi;

    .line 81
    .line 82
    iput-object v0, p0, Lh32;->p:Lmi;

    .line 83
    .line 84
    iget-object v0, p1, Li32;->q:Lsj3;

    .line 85
    .line 86
    iput-object v0, p0, Lh32;->q:Lsj3;

    .line 87
    .line 88
    iget-object v0, p1, Li32;->r:Lmi;

    .line 89
    .line 90
    iput-object v0, p0, Lh32;->r:Lmi;

    .line 91
    .line 92
    iget-boolean v0, p1, Li32;->s:Z

    .line 93
    .line 94
    iput-boolean v0, p0, Lh32;->s:Z

    .line 95
    .line 96
    iget-boolean v0, p1, Li32;->t:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lh32;->t:Z

    .line 99
    .line 100
    iget-boolean v0, p1, Li32;->u:Z

    .line 101
    .line 102
    iput-boolean v0, p0, Lh32;->u:Z

    .line 103
    .line 104
    iget v0, p1, Li32;->v:I

    .line 105
    .line 106
    iput v0, p0, Lh32;->v:I

    .line 107
    .line 108
    iget v0, p1, Li32;->w:I

    .line 109
    .line 110
    iput v0, p0, Lh32;->w:I

    .line 111
    .line 112
    iget p1, p1, Li32;->x:I

    .line 113
    .line 114
    iput p1, p0, Lh32;->x:I

    .line 115
    .line 116
    return-void
.end method
