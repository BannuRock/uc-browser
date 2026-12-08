.class public abstract Lcom/adsurge/adn/k1/a;
.super Lcom/adsurge/adn/Z0/i;
.source "ProGuard"


# instance fields
.field public B:I

.field public C:I

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Lcom/adsurge/adn/S0/b;

.field public H:I

.field public I:Ljava/lang/Object;

.field public J:I

.field public K:Lorg/json/JSONArray;

.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/Z0/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/k1/a;->F:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/adsurge/adn/k1/a;->J:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/k1/a;->L:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public L()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->L()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/k1/a;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/adsurge/adn/k1/a;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/adsurge/adn/k1/a;->L:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/k1/a;->I:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/k1/a;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/k1/a;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/k1/a;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/k1/a;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public P()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/k1/a;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public a(Lcom/adsurge/adn/S0/b;)V
    .locals 1

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/adsurge/adn/k1/a;->F:Z

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/adsurge/adn/k1/a;->L:Z

    .line 32
    iput-object p1, p0, Lcom/adsurge/adn/k1/a;->G:Lcom/adsurge/adn/S0/b;

    .line 33
    iget-object p1, p0, Lcom/adsurge/adn/k1/a;->I:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/k1/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract a(Ljava/lang/Object;)V
.end method

.method public abstract a([F)V
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "100"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "99"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "98"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "97"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "96"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v6, v1

    goto :goto_0

    :sswitch_5
    const-string v0, "95"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v6, v2

    goto :goto_0

    :sswitch_6
    const-string v0, "94"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v6, v3

    goto :goto_0

    :sswitch_7
    const-string v0, "93"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v6, v4

    goto :goto_0

    :sswitch_8
    const-string v0, "91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v6, v5

    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/k1/a;->E:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 5
    iput-boolean v4, p0, Lcom/adsurge/adn/k1/a;->F:Z

    goto/16 :goto_1

    .line 6
    :cond_9
    iput-boolean v5, p0, Lcom/adsurge/adn/k1/a;->F:Z

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 8
    iget-object p2, p0, Lcom/adsurge/adn/k1/a;->E:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lcom/adsurge/adn/i1/b;->a(Ljava/lang/String;Lcom/adsurge/adn/k1/a;)V

    goto/16 :goto_1

    .line 9
    :pswitch_1
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/k1/a;->C:I

    goto/16 :goto_1

    .line 10
    :pswitch_2
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/k1/a;->D:I

    goto/16 :goto_1

    .line 11
    :pswitch_3
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/k1/a;->B:I

    goto/16 :goto_1

    .line 12
    :pswitch_4
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lorg/json/JSONArray;

    if-nez p1, :cond_a

    goto/16 :goto_1

    .line 13
    :cond_a
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_1

    :cond_b
    const-wide/16 v6, 0x0

    .line 15
    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v8

    double-to-float p2, v8

    .line 16
    invoke-virtual {p1, v4, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    double-to-float v0, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 17
    invoke-virtual {p1, v3, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v8

    double-to-float v8, v8

    .line 18
    invoke-virtual {p1, v2, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v6

    double-to-float p1, v6

    new-array v1, v1, [F

    aput p2, v1, v5

    aput v0, v1, v4

    aput v8, v1, v3

    aput p1, v1, v2

    .line 19
    aget p1, v1, v5

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p2

    if-eqz v0, :cond_f

    aget v0, v1, v4

    cmpl-float v5, v0, p2

    if-nez v5, :cond_c

    goto :goto_1

    .line 20
    :cond_c
    aget v3, v1, v3

    const/4 v5, 0x0

    cmpl-float v6, v3, v5

    if-eqz v6, :cond_f

    aget v2, v1, v2

    cmpl-float v6, v2, v5

    if-nez v6, :cond_d

    goto :goto_1

    :cond_d
    cmpl-float p1, p1, v5

    if-nez p1, :cond_e

    cmpl-float p1, v0, v5

    if-nez p1, :cond_e

    cmpl-float p1, v3, p2

    if-nez p1, :cond_e

    cmpl-float p1, v2, p2

    if-nez p1, :cond_e

    goto :goto_1

    .line 21
    :cond_e
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/k1/a;->a([F)V

    goto :goto_1

    .line 22
    :pswitch_5
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONArray;

    iput-object p1, p0, Lcom/adsurge/adn/k1/a;->K:Lorg/json/JSONArray;

    .line 23
    iput-boolean v4, p0, Lcom/adsurge/adn/k1/a;->L:Z

    goto :goto_1

    .line 24
    :pswitch_6
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/k1/a;->J:I

    .line 25
    iput-boolean v4, p0, Lcom/adsurge/adn/k1/a;->L:Z

    goto :goto_1

    .line 26
    :pswitch_7
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->e([Lorg/json/JSONObject;)I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/k1/a;->H:I

    .line 27
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/k1/a;->m(I)V

    goto :goto_1

    .line 28
    :pswitch_8
    new-array p1, v5, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/k1/a;->I:Ljava/lang/Object;

    .line 29
    iput-boolean v4, p0, Lcom/adsurge/adn/k1/a;->L:Z

    :cond_f
    :goto_1
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x718 -> :sswitch_8
        0x71a -> :sswitch_7
        0x71b -> :sswitch_6
        0x71c -> :sswitch_5
        0x71d -> :sswitch_4
        0x71e -> :sswitch_3
        0x71f -> :sswitch_2
        0x720 -> :sswitch_1
        0xbdf1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/Z0/i;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/adsurge/adn/k1/a;->H:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/adsurge/adn/k1/a;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/adsurge/adn/k1/a;->L:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/adsurge/adn/k1/a;->J:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/adsurge/adn/k1/a;->F:Z

    .line 16
    .line 17
    iput-object v1, p0, Lcom/adsurge/adn/k1/a;->G:Lcom/adsurge/adn/S0/b;

    .line 18
    .line 19
    return-void
.end method

.method public abstract m(I)V
.end method
