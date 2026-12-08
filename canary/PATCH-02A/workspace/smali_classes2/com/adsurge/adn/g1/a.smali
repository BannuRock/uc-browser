.class public Lcom/adsurge/adn/g1/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/g1/b;


# instance fields
.field public a:F

.field public b:Lcom/adsurge/adn/Y0/j;

.field public c:Lcom/adsurge/adn/Y0/j;

.field public d:Lcom/adsurge/adn/Y0/j;

.field public e:Lcom/adsurge/adn/Y0/j;

.field public f:Lcom/adsurge/adn/Y0/j;

.field public g:Lcom/adsurge/adn/Y0/j;

.field public h:I

.field public i:Lcom/adsurge/adn/Y0/j;

.field public j:Lcom/adsurge/adn/Y0/j;

.field public k:Lcom/adsurge/adn/Y0/j;

.field public l:Lcom/adsurge/adn/Y0/j;

.field public m:Z

.field public n:Lcom/adsurge/adn/Z0/b;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/g1/a;->h:I

    .line 6
    .line 7
    new-instance v0, Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/adsurge/adn/Z0/b;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->e:Lcom/adsurge/adn/Y0/j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    move-result v0

    return v0
.end method

.method public final a(Lcom/adsurge/adn/Y0/j;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result v1

    float-to-int v1, v1

    if-gez v1, :cond_3

    const/4 p1, -0x1

    if-eq v1, p1, :cond_2

    const/4 p1, -0x2

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v1

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    invoke-virtual {p1, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    move-result p1

    .line 29
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final a(Lcom/adsurge/adn/Z0/b;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 2
    iget-boolean p1, p0, Lcom/adsurge/adn/g1/a;->o:Z

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 4

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "79"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "78"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "77"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "76"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "46"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_6
    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_8
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_9
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_a
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move v3, v1

    goto :goto_0

    :sswitch_b
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 4
    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->l:Lcom/adsurge/adn/Y0/j;

    .line 5
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_c

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->l:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    move v2, v1

    :cond_d
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto/16 :goto_1

    .line 6
    :pswitch_1
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->k:Lcom/adsurge/adn/Y0/j;

    .line 7
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_e

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->k:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    move v2, v1

    :cond_f
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto/16 :goto_1

    .line 8
    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->j:Lcom/adsurge/adn/Y0/j;

    .line 9
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_10

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->j:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    move v2, v1

    :cond_11
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto/16 :goto_1

    .line 10
    :pswitch_3
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->i:Lcom/adsurge/adn/Y0/j;

    .line 11
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_12

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->i:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    move v2, v1

    :cond_13
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto/16 :goto_1

    .line 12
    :pswitch_4
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->a([Lorg/json/JSONObject;)F

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/g1/a;->a:F

    goto/16 :goto_1

    .line 13
    :pswitch_5
    invoke-static {p2}, Lcom/adsurge/adn/Y0/o;->c(Lcom/adsurge/adn/Y0/h;)I

    move-result p1

    iput p1, p0, Lcom/adsurge/adn/g1/a;->h:I

    goto/16 :goto_1

    .line 14
    :pswitch_6
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->g:Lcom/adsurge/adn/Y0/j;

    .line 15
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_14

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->g:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_15

    :cond_14
    move v2, v1

    :cond_15
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto/16 :goto_1

    .line 16
    :pswitch_7
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->f:Lcom/adsurge/adn/Y0/j;

    .line 17
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_16

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->f:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_16
    move v2, v1

    :cond_17
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto/16 :goto_1

    .line 18
    :pswitch_8
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->e:Lcom/adsurge/adn/Y0/j;

    .line 19
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_18

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->e:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_18
    move v2, v1

    :cond_19
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto :goto_1

    .line 20
    :pswitch_9
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->d:Lcom/adsurge/adn/Y0/j;

    .line 21
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_1a

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->d:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_1b

    :cond_1a
    move v2, v1

    :cond_1b
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto :goto_1

    .line 22
    :pswitch_a
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->c:Lcom/adsurge/adn/Y0/j;

    .line 23
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_1c

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->c:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_1d

    :cond_1c
    move v2, v1

    :cond_1d
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    goto :goto_1

    .line 24
    :pswitch_b
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {p2, p1}, Lcom/adsurge/adn/Y0/h;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/g1/a;->b:Lcom/adsurge/adn/Y0/j;

    .line 25
    iget-boolean p2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    if-nez p2, :cond_1e

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result p1

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/adsurge/adn/g1/a;->b:Lcom/adsurge/adn/Y0/j;

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_1e
    move v2, v1

    :cond_1f
    iput-boolean v2, p0, Lcom/adsurge/adn/g1/a;->o:Z

    .line 26
    :goto_1
    iput-boolean v1, p0, Lcom/adsurge/adn/g1/a;->m:Z

    return v1

    :sswitch_data_0
    .sparse-switch
        0x33 -> :sswitch_b
        0x34 -> :sswitch_a
        0x35 -> :sswitch_9
        0x36 -> :sswitch_8
        0x37 -> :sswitch_7
        0x38 -> :sswitch_6
        0x622 -> :sswitch_5
        0x682 -> :sswitch_4
        0x6df -> :sswitch_3
        0x6e0 -> :sswitch_2
        0x6e1 -> :sswitch_1
        0x6e2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->k:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->i:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/g1/a;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/g1/a;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->b:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/g1/a;->a(Lcom/adsurge/adn/Y0/j;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->c:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/g1/a;->a(Lcom/adsurge/adn/Y0/j;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getAspectRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/g1/a;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->l:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->g:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->d:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/g1/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/b;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->j:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/g1/a;->f:Lcom/adsurge/adn/Y0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/g1/a;->n:Lcom/adsurge/adn/Z0/b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Y0/j;->a(Lcom/adsurge/adn/Z0/b;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
