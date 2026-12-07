.class public Lcom/adsurge/adn/W0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/adsurge/adn/W0/a;
    .locals 6

    .line 136
    new-instance v0, Lcom/adsurge/adn/W0/a$a;

    invoke-direct {v0}, Lcom/adsurge/adn/W0/a$a;-><init>()V

    .line 137
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 138
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "39"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "36"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "35"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_3
    const-string v3, "34"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_4
    const-string v3, "33"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_5
    const-string v3, "32"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_6
    const-string v3, "31"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_7
    const-string v3, "30"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_8
    const-string v3, "29"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    move v5, v4

    goto :goto_1

    :sswitch_9
    const-string v3, "28"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 142
    :pswitch_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/adsurge/adn/W0/a$a;->f:I

    goto/16 :goto_0

    .line 143
    :pswitch_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iput-object v2, v0, Lcom/adsurge/adn/W0/a$a;->j:Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 144
    :pswitch_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/adsurge/adn/W0/a$a;->i:I

    goto/16 :goto_0

    .line 145
    :pswitch_3
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/adsurge/adn/W0/a$a;->h:I

    goto/16 :goto_0

    .line 146
    :pswitch_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/adsurge/adn/W0/a$a;->g:I

    goto/16 :goto_0

    .line 147
    :pswitch_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/adsurge/adn/W0/a$a;->e:I

    goto/16 :goto_0

    .line 148
    :pswitch_6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/adsurge/adn/W0/a$a;->d:I

    goto/16 :goto_0

    .line 149
    :pswitch_7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iput-object v2, v0, Lcom/adsurge/adn/W0/a$a;->c:Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 150
    :pswitch_8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/adsurge/adn/W0/a$a;->a:I

    goto/16 :goto_0

    .line 151
    :pswitch_9
    sget-object v3, Lcom/adsurge/adn/W0/a;->p:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/adsurge/adn/W0/a$a;->b:Ljava/lang/String;

    goto/16 :goto_0

    .line 152
    :cond_b
    invoke-virtual {v0}, Lcom/adsurge/adn/W0/a$a;->a()Lcom/adsurge/adn/W0/a;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x646 -> :sswitch_9
        0x647 -> :sswitch_8
        0x65d -> :sswitch_7
        0x65e -> :sswitch_6
        0x65f -> :sswitch_5
        0x660 -> :sswitch_4
        0x661 -> :sswitch_3
        0x662 -> :sswitch_2
        0x663 -> :sswitch_1
        0x666 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public a(Ljava/lang/String;)Lcom/adsurge/adn/W0/d;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x9

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x65

    .line 4
    iput p1, p0, Lcom/adsurge/adn/W0/e;->a:I

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    new-instance v0, Lcom/adsurge/adn/W0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/W0/d;-><init>()V

    .line 8
    const-string v2, "ext"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    .line 10
    check-cast v2, Lorg/json/JSONObject;

    iput-object v2, v0, Lcom/adsurge/adn/W0/d;->d:Lorg/json/JSONObject;

    :cond_2
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/adsurge/adn/W0/e;->a(Lorg/json/JSONObject;ILjava/lang/StringBuilder;Lcom/adsurge/adn/W0/d;)Lcom/adsurge/adn/W0/h;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/adsurge/adn/W0/h;->k:Ljava/lang/String;

    .line 13
    :cond_3
    iput-object v1, v0, Lcom/adsurge/adn/W0/d;->c:Lcom/adsurge/adn/W0/h;

    return-object v0

    :catch_0
    const/16 p1, 0x64

    .line 14
    iput p1, p0, Lcom/adsurge/adn/W0/e;->a:I

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;ILjava/lang/StringBuilder;Lcom/adsurge/adn/W0/d;)Lcom/adsurge/adn/W0/h;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 15
    const-string v5, "1"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    .line 17
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v5, :cond_1

    const/16 v1, 0x66

    goto :goto_1

    :cond_1
    const/16 v1, 0x67

    .line 18
    :goto_1
    iput v1, v0, Lcom/adsurge/adn/W0/e;->a:I

    return-object v6

    .line 19
    :cond_2
    iget-boolean v5, v4, Lcom/adsurge/adn/W0/d;->b:Z

    const/4 v8, 0x1

    if-nez v5, :cond_3

    const-string v5, "6"

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 20
    iput-boolean v8, v4, Lcom/adsurge/adn/W0/d;->b:Z

    .line 21
    :cond_3
    const-string v5, "38"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x2

    if-eqz v5, :cond_5

    .line 22
    instance-of v10, v5, Ljava/lang/Number;

    if-eqz v10, :cond_4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v9, :cond_5

    :cond_4
    const/16 v1, 0x68

    .line 23
    iput v1, v0, Lcom/adsurge/adn/W0/e;->a:I

    return-object v6

    .line 24
    :cond_5
    const-string v5, "43"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v10, 0x15

    if-eqz v5, :cond_7

    .line 25
    instance-of v11, v5, Ljava/lang/Number;

    if-eqz v11, :cond_6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, v10, :cond_7

    :cond_6
    const/16 v1, 0x69

    .line 26
    iput v1, v0, Lcom/adsurge/adn/W0/e;->a:I

    return-object v6

    .line 27
    :cond_7
    const-string v5, "44"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 28
    instance-of v11, v5, Ljava/lang/Number;

    if-eqz v11, :cond_8

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v10, :cond_9

    :cond_8
    const/16 v1, 0x6a

    .line 29
    iput v1, v0, Lcom/adsurge/adn/W0/e;->a:I

    return-object v6

    .line 30
    :cond_9
    new-instance v5, Lcom/adsurge/adn/W0/h$a;

    invoke-direct {v5}, Lcom/adsurge/adn/W0/h$a;-><init>()V

    .line 31
    iput-object v7, v5, Lcom/adsurge/adn/W0/h$a;->a:Ljava/lang/String;

    .line 32
    const-string v6, "javaScript"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 33
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_a

    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v7, ";"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 37
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_a
    iput v2, v5, Lcom/adsurge/adn/W0/h$a;->i:I

    .line 39
    const-string v6, "68"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 40
    instance-of v7, v6, Ljava/lang/Number;

    if-eqz v7, :cond_b

    .line 41
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v5, Lcom/adsurge/adn/W0/h$a;->h:I

    .line 42
    :cond_b
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 43
    :cond_c
    :goto_2
    :pswitch_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 45
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    .line 46
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_2

    .line 47
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, -0x1

    sparse-switch v11, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v11, "61"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_3

    :cond_e
    const/4 v13, 0x4

    goto :goto_3

    :sswitch_1
    const-string v11, "27"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_3

    :cond_f
    const/4 v13, 0x3

    goto :goto_3

    :sswitch_2
    const-string v11, "21"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_3

    :cond_10
    move v13, v9

    goto :goto_3

    :sswitch_3
    const-string v11, "2"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_3

    :cond_11
    move v13, v8

    goto :goto_3

    :sswitch_4
    const-string v11, "debugInfo"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_3

    :cond_12
    move v13, v12

    :goto_3
    packed-switch v13, :pswitch_data_0

    .line 48
    invoke-static {v10}, Lcom/adsurge/adn/Y0/m;->a(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/h;

    move-result-object v10

    .line 49
    instance-of v11, v10, Lcom/adsurge/adn/Y0/c;

    if-eqz v11, :cond_13

    .line 50
    iget-object v11, v5, Lcom/adsurge/adn/W0/h$a;->d:Ljava/util/Map;

    check-cast v10, Lcom/adsurge/adn/Y0/c;

    invoke-interface {v11, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 51
    :cond_13
    instance-of v11, v10, Lcom/adsurge/adn/Y0/k;

    if-eqz v11, :cond_c

    .line 52
    iget-object v11, v5, Lcom/adsurge/adn/W0/h$a;->c:Ljava/util/Map;

    check-cast v10, Lcom/adsurge/adn/Y0/k;

    invoke-interface {v11, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 53
    :pswitch_1
    check-cast v10, Lorg/json/JSONArray;

    .line 54
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_c

    .line 55
    new-array v11, v7, [Lcom/adsurge/adn/W0/f;

    iput-object v11, v5, Lcom/adsurge/adn/W0/h$a;->f:[Lcom/adsurge/adn/W0/f;

    :goto_4
    if-ge v12, v7, :cond_c

    .line 56
    iget-object v11, v5, Lcom/adsurge/adn/W0/h$a;->f:[Lcom/adsurge/adn/W0/f;

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/adsurge/adn/W0/e;->c(Lorg/json/JSONObject;)Lcom/adsurge/adn/W0/f;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 57
    :pswitch_2
    check-cast v10, Lorg/json/JSONArray;

    .line 58
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_c

    .line 59
    new-array v11, v7, [Lcom/adsurge/adn/W0/a;

    iput-object v11, v5, Lcom/adsurge/adn/W0/h$a;->g:[Lcom/adsurge/adn/W0/a;

    :goto_5
    if-ge v12, v7, :cond_c

    .line 60
    iget-object v11, v5, Lcom/adsurge/adn/W0/h$a;->g:[Lcom/adsurge/adn/W0/a;

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/adsurge/adn/W0/e;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/W0/a;

    move-result-object v13

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 61
    :pswitch_3
    check-cast v10, Lorg/json/JSONArray;

    .line 62
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_c

    .line 63
    new-array v11, v7, [Lcom/adsurge/adn/W0/c;

    iput-object v11, v5, Lcom/adsurge/adn/W0/h$a;->e:[Lcom/adsurge/adn/W0/c;

    :goto_6
    if-ge v12, v7, :cond_c

    .line 64
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/adsurge/adn/W0/e;->b(Lorg/json/JSONObject;)Lcom/adsurge/adn/W0/c;

    move-result-object v11

    .line 65
    iget-object v13, v5, Lcom/adsurge/adn/W0/h$a;->e:[Lcom/adsurge/adn/W0/c;

    aput-object v11, v13, v12

    .line 66
    invoke-virtual {v0, v4, v11}, Lcom/adsurge/adn/W0/e;->a(Lcom/adsurge/adn/W0/d;Lcom/adsurge/adn/W0/c;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    .line 67
    :pswitch_4
    check-cast v10, Lorg/json/JSONArray;

    .line 68
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_c

    .line 69
    new-array v11, v7, [Lcom/adsurge/adn/W0/h;

    .line 70
    iget v13, v5, Lcom/adsurge/adn/W0/h$a;->h:I

    invoke-virtual {v0, v13, v2}, Lcom/adsurge/adn/W0/e;->a(II)I

    move-result v13

    move v14, v12

    move v15, v14

    :goto_7
    if-ge v14, v7, :cond_15

    .line 71
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 72
    invoke-virtual {v0, v8, v13, v3, v4}, Lcom/adsurge/adn/W0/e;->a(Lorg/json/JSONObject;ILjava/lang/StringBuilder;Lcom/adsurge/adn/W0/d;)Lcom/adsurge/adn/W0/h;

    move-result-object v8

    if-eqz v8, :cond_14

    add-int/lit8 v16, v15, 0x1

    .line 73
    aput-object v8, v11, v15

    move/from16 v15, v16

    :cond_14
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    goto :goto_7

    :cond_15
    if-ne v15, v7, :cond_16

    .line 74
    iput-object v11, v5, Lcom/adsurge/adn/W0/h$a;->b:[Lcom/adsurge/adn/W0/h;

    :goto_8
    const/4 v8, 0x1

    goto/16 :goto_2

    .line 75
    :cond_16
    new-array v7, v15, [Lcom/adsurge/adn/W0/h;

    iput-object v7, v5, Lcom/adsurge/adn/W0/h$a;->b:[Lcom/adsurge/adn/W0/h;

    .line 76
    invoke-static {v11, v12, v7, v12, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_8

    :cond_17
    const/16 v1, 0x6b

    .line 77
    iput v1, v0, Lcom/adsurge/adn/W0/e;->a:I

    .line 78
    invoke-virtual {v5}, Lcom/adsurge/adn/W0/h$a;->a()Lcom/adsurge/adn/W0/h;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0xbd5f25f -> :sswitch_4
        0x32 -> :sswitch_3
        0x63f -> :sswitch_2
        0x645 -> :sswitch_1
        0x6bb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Lcom/adsurge/adn/W0/d;Lcom/adsurge/adn/W0/c;)V
    .locals 1

    .line 79
    iget p2, p2, Lcom/adsurge/adn/W0/c;->a:I

    const/16 v0, 0x8

    if-ne p2, v0, :cond_0

    .line 80
    iget p2, p1, Lcom/adsurge/adn/W0/d;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lcom/adsurge/adn/W0/d;->a:I

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    .line 81
    iget p2, p1, Lcom/adsurge/adn/W0/d;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/adsurge/adn/W0/d;->a:I

    :cond_1
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lcom/adsurge/adn/W0/c$a;)V
    .locals 4

    .line 82
    invoke-static {p1}, Lcom/adsurge/adn/b0/f;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 83
    :cond_0
    const-string v0, "sag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 84
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 85
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/adsurge/adn/W0/c$a;->f:Ljava/lang/String;

    .line 86
    :cond_1
    const-string v0, "brd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 87
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 88
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/adsurge/adn/W0/c$a;->g:Lorg/json/JSONObject;

    .line 89
    :cond_2
    const-string v0, "bsd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 90
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    .line 91
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/adsurge/adn/W0/c$a;->h:Lorg/json/JSONObject;

    .line 92
    :cond_3
    const-string v0, "nl"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 93
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    .line 94
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p2, Lcom/adsurge/adn/W0/c$a;->i:Z

    .line 95
    :cond_5
    const-string v0, "saf"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 97
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/adsurge/adn/W0/c$a;->j:Ljava/lang/String;

    .line 98
    :cond_6
    const-string v0, "bpd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 100
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/adsurge/adn/W0/c$a;->k:Ljava/lang/String;

    .line 101
    :cond_7
    const-string v0, "mc"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 102
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    .line 103
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/adsurge/adn/W0/c$a;->l:I

    .line 104
    :cond_8
    invoke-static {p1}, Lcom/adsurge/adn/b0/f;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    .line 105
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lcom/adsurge/adn/W0/c$a;->e:Ljava/util/Map;

    .line 106
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_1

    .line 110
    :cond_a
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/adsurge/adn/Y0/m;->b(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/c;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_1

    .line 111
    :cond_b
    iget-object v3, p2, Lcom/adsurge/adn/W0/c$a;->e:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 113
    :cond_c
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_d

    .line 114
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/adsurge/adn/W0/c$a;->d:Ljava/lang/String;

    :cond_d
    :goto_2
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lcom/adsurge/adn/W0/f$a;)V
    .locals 4

    .line 115
    invoke-static {p1}, Lcom/adsurge/adn/b0/f;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 116
    :cond_0
    const-string v0, "sag"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 117
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 118
    check-cast v0, Ljava/lang/String;

    iput-object v0, p2, Lcom/adsurge/adn/W0/f$a;->e:Ljava/lang/String;

    .line 119
    :cond_1
    const-string v0, "brd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 120
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    .line 121
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/adsurge/adn/W0/f$a;->f:Lorg/json/JSONObject;

    .line 122
    :cond_2
    const-string v0, "bsd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 123
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    .line 124
    check-cast v0, Lorg/json/JSONObject;

    iput-object v0, p2, Lcom/adsurge/adn/W0/f$a;->g:Lorg/json/JSONObject;

    .line 125
    :cond_3
    invoke-static {p1}, Lcom/adsurge/adn/b0/f;->b(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 126
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lcom/adsurge/adn/W0/f$a;->d:Ljava/util/Map;

    .line 127
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/adsurge/adn/Y0/m;->b(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/c;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    .line 132
    :cond_6
    iget-object v3, p2, Lcom/adsurge/adn/W0/f$a;->d:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 134
    :cond_7
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 135
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/adsurge/adn/W0/f$a;->c:Ljava/lang/String;

    :cond_8
    :goto_1
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/adsurge/adn/W0/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/adsurge/adn/W0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/W0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, -0x1

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    const-string v3, "25"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x3

    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    const-string v3, "24"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v4, 0x2

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const-string v3, "23"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v4, 0x1

    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const-string v3, "22"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    :goto_1
    packed-switch v4, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v2, v0}, Lcom/adsurge/adn/W0/e;->a(Lorg/json/JSONObject;Lcom/adsurge/adn/W0/c$a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lcom/adsurge/adn/W0/c$a;->c:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_6
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lcom/adsurge/adn/W0/c$a;->b:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v0, Lcom/adsurge/adn/W0/c$a;->a:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {v0}, Lcom/adsurge/adn/W0/c$a;->a()Lcom/adsurge/adn/W0/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x640
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final c(Lorg/json/JSONObject;)Lcom/adsurge/adn/W0/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/adsurge/adn/W0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/W0/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, -0x1

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    const-string v3, "64"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v4, 0x2

    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    const-string v3, "63"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v4, 0x1

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const-string v3, "62"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v4, 0x0

    .line 73
    :goto_1
    packed-switch v4, :pswitch_data_1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v2, v0}, Lcom/adsurge/adn/W0/e;->a(Lorg/json/JSONObject;Lcom/adsurge/adn/W0/f$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/adsurge/adn/W0/f$a;->b:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Lcom/adsurge/adn/W0/f$a;->a:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v0}, Lcom/adsurge/adn/W0/f$a;->a()Lcom/adsurge/adn/W0/f;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x6bc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
