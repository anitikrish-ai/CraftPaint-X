###### Class defpackage.hr0 (hr0)
.class public final Lhr0;
.super Lw31;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lww;


# direct methods
.method public constructor <init>(Lww;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lhr0;->f:Lww;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lw31;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(I)Lu3;
    .registers 2

    .line 1
    iget-object p0, p0, Lhr0;->f:Lww;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lww;->n(I)Lu3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lu3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lu3;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lu3;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final l(I)Lu3;
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lhr0;->f:Lww;

    .line 3
    .line 4
    if-ne p1, v0, :cond_8

    .line 5
    .line 6
    iget p1, v1, Lww;->k:I

    .line 7
    .line 8
    goto :goto_a

    .line 9
    :cond_8
    iget p1, v1, Lww;->l:I

    .line 10
    .line 11
    :goto_a
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    if-ne p1, v0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-virtual {p0, p1}, Lhr0;->h(I)Lu3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final n(IILandroid/os/Bundle;)Z
    .registers 9

    .line 1
    iget-object p0, p0, Lhr0;->f:Lww;

    .line 2
    .line 3
    iget-object v0, p0, Lww;->i:Lcom/google/android/material/chip/Chip;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_80

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-eq p2, p3, :cond_7b

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p2, v1, :cond_76

    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    const/high16 v2, 0x10000

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq p2, v1, :cond_4c

    .line 22
    .line 23
    const/16 v1, 0x80

    .line 24
    .line 25
    if-eq p2, v1, :cond_3e

    .line 26
    .line 27
    iget-object p0, p0, Lww;->n:Lcom/google/android/material/chip/Chip;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    if-ne p2, v0, :cond_3d

    .line 32
    .line 33
    if-nez p1, :cond_27

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_27
    if-ne p1, p3, :cond_3d

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    if-eqz p1, :cond_34

    .line 48
    .line 49
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    move v4, p3

    .line 53
    :cond_34
    iget-boolean p1, p0, Lcom/google/android/material/chip/Chip;->s:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3d

    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->r:Lww;

    .line 58
    .line 59
    invoke-virtual {p0, p3, p3}, Lww;->p(II)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return v4

    .line 63
    :cond_3e
    iget p2, p0, Lww;->k:I

    .line 64
    .line 65
    if-ne p2, p1, :cond_4b

    .line 66
    .line 67
    iput v3, p0, Lww;->k:I

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v2}, Lww;->p(II)V

    .line 73
    .line 74
    .line 75
    return p3

    .line 76
    :cond_4b
    return v4

    .line 77
    :cond_4c
    iget-object p2, p0, Lww;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_75

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_5b

    .line 90
    .line 91
    goto :goto_75

    .line 92
    :cond_5b
    iget p2, p0, Lww;->k:I

    .line 93
    .line 94
    if-eq p2, p1, :cond_75

    .line 95
    .line 96
    if-eq p2, v3, :cond_69

    .line 97
    .line 98
    iput v3, p0, Lww;->k:I

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2, v2}, Lww;->p(II)V

    .line 104
    .line 105
    .line 106
    :cond_69
    iput p1, p0, Lww;->k:I

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    const p2, 0x8000

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lww;->p(II)V

    .line 115
    .line 116
    .line 117
    return p3

    .line 118
    :cond_75
    :goto_75
    return v4

    .line 119
    :cond_76
    invoke-virtual {p0, p1}, Lww;->j(I)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :cond_7b
    invoke-virtual {p0, p1}, Lww;->o(I)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_80
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 130
    .line 131
    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0
.end method
