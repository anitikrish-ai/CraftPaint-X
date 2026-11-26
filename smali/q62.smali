###### Class defpackage.q62 (q62)
.class public final synthetic Lq62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .registers 5

    .line 1
    iput p4, p0, Lq62;->a:I

    iput-object p1, p0, Lq62;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq62;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq62;->d:Ljava/util/AbstractMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Lq62;->a:I

    iget-object v1, p0, Lq62;->d:Ljava/util/AbstractMap;

    iget-object v2, p0, Lq62;->c:Ljava/lang/Object;

    iget-object p0, p0, Lq62;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Lorg/apache/commons/codec/language/bm/NameType;

    check-cast v2, Lorg/apache/commons/codec/language/bm/RuleType;

    check-cast v1, Ljava/util/HashMap;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lorg/apache/commons/codec/language/bm/Rule;->c(Lorg/apache/commons/codec/language/bm/NameType;Lorg/apache/commons/codec/language/bm/RuleType;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p0, Lorg/apache/commons/codec/language/bm/PhoneticEngine;

    check-cast v2, Ljava/util/Map;

    check-cast v1, Ljava/util/TreeMap;

    check-cast p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    invoke-static {p0, v2, v1, p1}, Lorg/apache/commons/codec/language/bm/PhoneticEngine;->d(Lorg/apache/commons/codec/language/bm/PhoneticEngine;Ljava/util/Map;Ljava/util/TreeMap;Lorg/apache/commons/codec/language/bm/Rule$Phoneme;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
