###### Class jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity (jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity)
.class public Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Luc2;
.implements Lts0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;,
        Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/webkit/WebView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/Button;

.field public final h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ld62;

.field public m:Ld62;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ld62;

.field public final q:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 32
    .line 33
    sget-object v1, Ld62;->c:Ld62;

    .line 34
    .line 35
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ld62;

    .line 36
    .line 37
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 38
    .line 39
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 43
    .line 44
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ld62;

    .line 45
    .line 46
    new-instance v0, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .registers 4

    .line 1
    if-eqz p2, :cond_13

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_9

    .line 8
    .line 9
    goto :goto_13

    .line 10
    :cond_9
    new-instance v0, Lec2;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lec2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    return-void
.end method

.method public final c(Ld62;)V
    .registers 10

    .line 1
    if-eqz p1, :cond_f1

    .line 2
    .line 3
    sget-object v0, Ld62;->c:Ld62;

    .line 4
    .line 5
    if-eq p1, v0, :cond_f1

    .line 6
    .line 7
    sget-object v0, Ld62;->e:Ld62;

    .line 8
    .line 9
    if-eq p1, v0, :cond_f1

    .line 10
    .line 11
    sget-object v0, Ld62;->d:Ld62;

    .line 12
    .line 13
    if-ne p1, v0, :cond_10

    .line 14
    .line 15
    goto/16 :goto_f1

    .line 16
    .line 17
    :cond_10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_36

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 26
    .line 27
    const p1, 0x7f130001

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 56
    .line 57
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l(Ld62;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v3, v3, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a:I

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_58
    if-ge v1, v5, :cond_78

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    check-cast v6, Ld62;

    .line 98
    .line 99
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l(Ld62;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_69

    .line 104
    .line 105
    goto :goto_58

    .line 106
    :cond_69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-lez v7, :cond_74

    .line 111
    .line 112
    const/16 v7, 0x2c

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_58

    .line 121
    :cond_78
    const-string v0, "###BASE_URL###"

    .line 122
    .line 123
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v5, "###BASE_URL###purchase.jsp?type=###TYPE###&platformType=###PLATFORM###&appliType=###APP_TYPE###&appliVersion=###VERSION###&purchased=###PURCHASED###&lang=###LANG###"

    .line 128
    .line 129
    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "###TYPE###"

    .line 134
    .line 135
    invoke-static {p1, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "###PLATFORM###"

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "###APP_TYPE###"

    .line 174
    .line 175
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "###VERSION###"

    .line 188
    .line 189
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "###PURCHASED###"

    .line 202
    .line 203
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v2}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->encodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "###LANG###"

    .line 216
    .line 217
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 238
    .line 239
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    :cond_f1
    :goto_f1
    return-void
.end method

.method public final d(ILjava/lang/String;Z)V
    .registers 8

    .line 1
    if-ltz p1, :cond_5f

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_5f

    .line 6
    :cond_5
    const-string v0, "&"

    .line 7
    .line 8
    const-string v1, "&amp;"

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "<"

    .line 15
    .line 16
    const-string v1, "&lt;"

    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, ">"

    .line 23
    .line 24
    const-string v1, "&gt;"

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v0, "\""

    .line 31
    .line 32
    const-string v1, "&quot;"

    .line 33
    .line 34
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "\'"

    .line 39
    .line 40
    const-string v1, "&apos;"

    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "\\r\\n|\\r|\\n"

    .line 47
    .line 48
    const-string v1, "<br>"

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "###TEXT###"

    .line 55
    .line 56
    if-nez p1, :cond_40

    .line 57
    .line 58
    const-string p3, "(function(){document.getElementById(\"itemPrice\").innerHTML=\"###TEXT###\";})()"

    .line 59
    .line 60
    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_5a

    .line 65
    :cond_40
    const-string v1, "###NO###"

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "(function(){setPrice(###NO###, \"###TEXT###\", ###IS_PRICE###);})()"

    .line 72
    .line 73
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v0, "###IS_PRICE###"

    .line 82
    .line 83
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_5a
    add-int/lit16 p1, p1, 0x2000

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    .line 11
    .line 12
    const p0, 0x7f130148

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(ILd62;)V
    .registers 7

    .line 1
    if-ltz p1, :cond_38

    .line 2
    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 8
    .line 9
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1e

    .line 13
    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 15
    .line 16
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ld62;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->T(Ld62;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "Purchase_GettingPrice"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, p2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const-string p2, "Purchase_Error_GetPrice"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v1, "Purchase_Error_No_Permission"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "%ls"

    .line 44
    .line 45
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, p2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public final finish()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f01000e

    .line 14
    .line 15
    .line 16
    const v1, 0x7f010012

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(I)V
    .registers 5

    .line 1
    if-gez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    add-int/lit16 v0, p1, 0x1000

    .line 5
    .line 6
    if-nez p1, :cond_a

    .line 7
    .line 8
    const-string p1, "(function(){var elem=document.getElementById(\"install_link\");if(elem!=null){return elem.getAttribute(\"href\");}else{return \"null\";}})()"

    .line 9
    .line 10
    goto :goto_16

    .line 11
    :cond_a
    const-string v1, "###NO###"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v2, "(function(){var elem=document.getElementById(\"install_link_###NO###\");if(elem==null){return \"null\";}else{return elem.getAttribute(\"href\");}})()"

    .line 18
    .line 19
    invoke-virtual {v2, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_16
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 7
    .line 8
    if-eqz v1, :cond_52

    .line 9
    .line 10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ld62;

    .line 11
    .line 12
    sget-object v2, Ld62;->h:Ld62;

    .line 13
    .line 14
    if-ne v1, v2, :cond_1d

    .line 15
    .line 16
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "AdRemovalUpgrade"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    sget-object v2, Ld62;->i:Ld62;

    .line 31
    .line 32
    if-ne v1, v2, :cond_3a

    .line 33
    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isSupportedPrimeYearly()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    const-string v0, "Canvas_Configuration_AddOn_Prime_Monthly"

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    const-string v0, "PremiumMembership"

    .line 44
    .line 45
    :goto_2c
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    sget-object p0, Ld62;->j:Ld62;

    .line 60
    .line 61
    if-ne v1, p0, :cond_4c

    .line 62
    .line 63
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v1, "Canvas_Configuration_AddOn_Prime_Yearly"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4c
    const/high16 p0, 0x7f130000

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p0, :cond_5a

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    const p0, 0x7f13003b

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onClickDoneButton(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClickReloadButton(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ld62;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c(Ld62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onCreate"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0d001f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a024c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lb34;->b(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->registerActivityWindowSizeChangeListener(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->addListener(Lts0;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Luc2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->G(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->S()V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a0246

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a:Landroid/widget/TextView;

    .line 59
    .line 60
    const p1, 0x7f0a0249

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/webkit/WebView;

    .line 68
    .line 69
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 70
    .line 71
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 80
    .line 81
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 97
    .line 98
    .line 99
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v1, 0x1a

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-ge v0, v1, :cond_6c

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 119
    .line 120
    .line 121
    const p1, 0x7f0a024b

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/FrameLayout;

    .line 129
    .line 130
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    const p1, 0x7f0a0248

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    const p1, 0x7f0a0241

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    const p1, 0x7f0a0240

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 164
    .line 165
    const p1, 0x7f0a0244

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroid/widget/Button;

    .line 173
    .line 174
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object v0, Ld62;->c:Ld62;

    .line 181
    .line 182
    iget v1, v0, Ld62;->a:I

    .line 183
    .line 184
    const-string v2, "PAYMENT_ITEM"

    .line 185
    .line 186
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Ld62;->a(I)Ld62;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ld62;

    .line 195
    .line 196
    if-ne p1, v0, :cond_c9

    .line 197
    .line 198
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c(Ld62;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onDestroy"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->removeListener(Lts0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->H()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onPause()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onPause"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPurchaseManagerCancelPurchasePaymentItem(Ld62;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 2
    .line 3
    if-ne p1, v0, :cond_9

    .line 4
    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ld62;

    .line 2
    .line 3
    if-eq v0, p1, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Purchase_Error_GetPrice"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "%ls"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 32
    .line 33
    sget-object v0, Ld62;->c:Ld62;

    .line 34
    .line 35
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ld62;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p2, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 2
    .line 3
    if-ne p1, v0, :cond_28

    .line 4
    .line 5
    sget-object p1, Ld62;->c:Ld62;

    .line 6
    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Purchase_Error_Purchase"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "%ls"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v0, "Purchase_Error_Title"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

.method public final onPurchaseManagerFinishLogin()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, 0x8000

    .line 10
    .line 11
    .line 12
    const-string v1, "(function(){showInitialMode();})()"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lgc2;->b:Ld62;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 4
    .line 5
    if-ne p1, v0, :cond_20

    .line 6
    .line 7
    sget-object p1, Ld62;->c:Ld62;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Purchase_Finish_Title"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Purchase_Already_Message"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final onPurchaseManagerSuccessGetPaymentItemInformation(Ld62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .registers 8

    .line 1
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ld62;

    .line 2
    .line 3
    if-eq p2, p1, :cond_b

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->q:Landroid/util/SparseArray;

    .line 13
    .line 14
    iget p1, p1, Ld62;->a:I

    .line 15
    .line 16
    invoke-virtual {p2, p1, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 20
    .line 21
    const/4 p2, -0x1

    .line 22
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o:I

    .line 23
    .line 24
    sget-object p2, Ld62;->c:Ld62;

    .line 25
    .line 26
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p:Ld62;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p0, p1, p4, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(ILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    add-int/2addr p1, p2

    .line 33
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lgc2;->b:Ld62;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 4
    .line 5
    if-ne p1, v0, :cond_20

    .line 6
    .line 7
    sget-object p1, Ld62;->c:Ld62;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Purchase_Finish_Title"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Purchase_Finish_Message"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final onRestart()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onRestart"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->I()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onRestoreInstanceState"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onResume"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onSaveInstanceState"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->J(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStart()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onStart"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStop()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PurchaseActivity.onStop"

    .line 5
    .line 6
    invoke-static {v0}, Lco4;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onTrimMemory(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x14

    .line 5
    .line 6
    if-ge p1, p0, :cond_18

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "PurchaseActivity.onTrimMemory: "

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lco4;->E(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity.PurchaseWebChromeClient (jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity$PurchaseWebChromeClient)
.class Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PurchaseWebChromeClient"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 2
    .line 3
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity.PurchaseWebViewClient (jp.ne.ibis.ibispaintx.app.purchase.PurchaseActivity$PurchaseWebViewClient)
.class Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PurchaseWebViewClient"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 5
    .line 6
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    goto :goto_28

    .line 11
    :cond_a
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 19
    .line 20
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ld62;

    .line 29
    .line 30
    sget-object p1, Ld62;->h:Ld62;

    .line 31
    .line 32
    if-ne p0, p1, :cond_28

    .line 33
    .line 34
    const-string p0, "tp_purchase_remove_ad"

    .line 35
    .line 36
    const-string p1, "{}"

    .line 37
    .line 38
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 5
    .line 6
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 34
    .line 35
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 6

    .line 1
    if-eqz p2, :cond_82

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_82

    .line 10
    :cond_9
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 41
    .line 42
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_6e

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_6e

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f13003a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const-string v1, "###DETAIL###"

    .line 99
    .line 100
    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_6e
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 129
    .line 130
    .line 131
    :cond_82
    :goto_82
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 3

    .line 348
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 10

    .line 1
    const-string p1, "ibispaintpurchase"

    .line 2
    .line 3
    const-string v0, "mailto:"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x10000000

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_21

    .line 15
    .line 16
    new-instance p0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string p1, "android.intent.action.SENDTO"

    .line 19
    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1d .. :try_end_20} :catch_20

    .line 31
    .line 32
    .line 33
    :catch_20
    return v2

    .line 34
    :cond_21
    const-string v0, "tel:"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3b

    .line 41
    .line 42
    new-instance p0, Landroid/content/Intent;

    .line 43
    .line 44
    const-string p1, "android.intent.action.DIAL"

    .line 45
    .line 46
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :try_start_37
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_37 .. :try_end_3a} :catch_3a

    .line 57
    .line 58
    .line 59
    :catch_3a
    return v2

    .line 60
    :cond_3b
    const/4 v0, 0x0

    .line 61
    :try_start_3c
    new-instance v1, Ljava/net/URI;

    .line 62
    .line 63
    invoke-direct {v1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isCloseUrl(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4b

    .line 71
    .line 72
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_4b
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 77
    .line 78
    iget-object v5, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_10a

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6c

    .line 105
    .line 106
    sget-object p0, Ld62;->c:Ld62;

    .line 107
    .line 108
    goto :goto_74

    .line 109
    :cond_6c
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m(Ljava/lang/String;)Ld62;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_74
    sget-object p1, Ld62;->d:Ld62;
    :try_end_76
    .catch Ljava/net/URISyntaxException; {:try_start_3c .. :try_end_76} :catch_15a

    .line 118
    .line 119
    const-string p2, "Purchase_Error_No_Permission"

    .line 120
    .line 121
    const-string v1, "%ls"

    .line 122
    .line 123
    if-ne p0, p1, :cond_b4

    .line 124
    .line 125
    :try_start_7c
    iget-object p0, v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 126
    .line 127
    if-eqz p0, :cond_82

    .line 128
    .line 129
    move p0, v2

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move p0, v0

    .line 132
    :goto_83
    if-nez p0, :cond_a5

    .line 133
    .line 134
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "RestorePurchase_Error_Message"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "RestorePurchase_Error_Title"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return v2

    .line 166
    :cond_a5
    iput-boolean v0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 167
    .line 168
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->startRestorePurchasing()V

    .line 178
    .line 179
    .line 180
    return v2

    .line 181
    :cond_b4
    sget-object p1, Ld62;->c:Ld62;

    .line 182
    .line 183
    if-eq p0, p1, :cond_109

    .line 184
    .line 185
    sget-object p1, Ld62;->e:Ld62;

    .line 186
    .line 187
    if-eq p0, p1, :cond_109

    .line 188
    .line 189
    sget-object p1, Ld62;->i:Ld62;
    :try_end_be
    .catch Ljava/net/URISyntaxException; {:try_start_7c .. :try_end_be} :catch_15a

    .line 190
    .line 191
    const-string v4, "{}"

    .line 192
    .line 193
    if-ne p0, p1, :cond_c8

    .line 194
    .line 195
    :try_start_c2
    const-string p1, "tp_conversion_purchase"

    .line 196
    .line 197
    invoke-static {p1, v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_d1

    .line 201
    :cond_c8
    sget-object p1, Ld62;->j:Ld62;

    .line 202
    .line 203
    if-ne p0, p1, :cond_d1

    .line 204
    .line 205
    const-string p1, "tp_conversion_purchase_y"

    .line 206
    .line 207
    invoke-static {p1, v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_d1
    :goto_d1
    if-nez p0, :cond_d4

    .line 211
    .line 212
    goto :goto_109

    .line 213
    :cond_d4
    iget-object p1, v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 214
    .line 215
    if-eqz p1, :cond_da

    .line 216
    .line 217
    move p1, v2

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move p1, v0

    .line 220
    :goto_db
    if-nez p1, :cond_fd

    .line 221
    .line 222
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string p1, "Purchase_Error_Start"

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string p2, "Purchase_Error_Title"

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v3, p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v2

    .line 254
    :cond_fd
    iput-boolean v0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 255
    .line 256
    iget-object p1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ld62;

    .line 262
    .line 263
    invoke-virtual {v5, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->V(Ld62;)V

    .line 264
    .line 265
    .line 266
    :cond_109
    :goto_109
    return v2

    .line 267
    :cond_10a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string p1, "ibispaintpurchaselogin"

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_135

    .line 281
    .line 282
    iput-boolean v0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 283
    .line 284
    iget-object p1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move v5, v0

    .line 296
    :goto_127
    if-ge v5, v4, :cond_135

    .line 297
    .line 298
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    check-cast v6, Luc2;

    .line 305
    .line 306
    invoke-interface {v6}, Luc2;->onPurchaseManagerFinishLogin()V

    .line 307
    .line 308
    .line 309
    goto :goto_127

    .line 310
    :cond_135
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceHostName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_151

    .line 327
    .line 328
    if-eqz v1, :cond_15a

    .line 329
    .line 330
    const-string p1, "external"

    .line 331
    .line 332
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_15a

    .line 337
    .line 338
    :cond_151
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 339
    .line 340
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_159
    .catch Ljava/net/URISyntaxException; {:try_start_c2 .. :try_end_159} :catch_15a

    .line 344
    .line 345
    .line 346
    return v2

    .line 347
    :catch_15a
    :cond_15a
    return v0
.end method
