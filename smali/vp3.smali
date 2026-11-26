###### Class defpackage.vp3 (vp3)
.class public final Lvp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Lmr3;

.field public final e:Ljava/lang/Integer;

.field public final f:Lq02;

.field public final g:Lm81;

.field public final h:Ljava/lang/String;

.field public final i:Lsx3;

.field public final j:Ljava/lang/Long;

.field public final k:Lsx3;

.field public final l:Lsx3;

.field public final m:Lcu3;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/List;

.field public final q:Lmu3;

.field public final r:Lws3;

.field public final s:Lws3;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lso1;

.field public final x:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;Lmr3;Ljava/lang/Integer;ILq02;Lm81;Ljava/lang/String;Lsx3;Ljava/lang/Long;Lsx3;Lsx3;Lcu3;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lmu3;Lws3;Lws3;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Lso1;)V
    .registers 25

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvp3;->a:I

    iput-object p2, p0, Lvp3;->b:Ljava/lang/String;

    iput-object p3, p0, Lvp3;->c:Ljava/lang/Long;

    iput-object p4, p0, Lvp3;->d:Lmr3;

    iput-object p5, p0, Lvp3;->e:Ljava/lang/Integer;

    iput p6, p0, Lvp3;->x:I

    iput-object p7, p0, Lvp3;->f:Lq02;

    iput-object p8, p0, Lvp3;->g:Lm81;

    iput-object p9, p0, Lvp3;->h:Ljava/lang/String;

    iput-object p10, p0, Lvp3;->i:Lsx3;

    iput-object p11, p0, Lvp3;->j:Ljava/lang/Long;

    iput-object p12, p0, Lvp3;->k:Lsx3;

    iput-object p13, p0, Lvp3;->l:Lsx3;

    iput-object p14, p0, Lvp3;->m:Lcu3;

    iput-object p15, p0, Lvp3;->n:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvp3;->o:Ljava/util/ArrayList;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvp3;->p:Ljava/util/List;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvp3;->q:Lmu3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvp3;->r:Lws3;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvp3;->s:Lws3;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvp3;->t:Ljava/util/ArrayList;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvp3;->u:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lvp3;->v:Ljava/util/ArrayList;

    move-object/from16 p1, p24

    iput-object p1, p0, Lvp3;->w:Lso1;

    return-void
.end method

.method public static a(Lvp3;Ljava/lang/String;)Laq3;
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_48

    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    goto :goto_48

    .line 7
    :cond_6
    iget-object v1, p0, Lvp3;->n:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v4, v0

    .line 15
    move v5, v3

    .line 16
    :cond_f
    :goto_f
    if-ge v5, v2, :cond_28

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    check-cast v6, Lxy3;

    .line 25
    .line 26
    iget-object v7, v6, Lxy3;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_f

    .line 33
    .line 34
    iget v4, v6, Lxy3;->b:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_f

    .line 41
    :cond_28
    if-nez v4, :cond_2b

    .line 42
    .line 43
    goto :goto_48

    .line 44
    :cond_2b
    iget-object p0, p0, Lvp3;->o:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :cond_31
    if-ge v3, p1, :cond_48

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    check-cast v1, Laq3;

    .line 59
    .line 60
    iget v2, v1, Laq3;->a:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_31

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_48
    :goto_48
    return-object v0
.end method
