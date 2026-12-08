.class public Lcom/taurusx/tax/x/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/f$z;,
        Lcom/taurusx/tax/x/f$w;
    }
.end annotation


# instance fields
.field public c:Lcom/taurusx/tax/x/f$w;

.field public o:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public y:Lcom/taurusx/tax/x/f$z;

.field public z:Ljava/lang/String;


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

.method public static z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/f;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x2710

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v5, 0x1388

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v9, 0x64

    .line 7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    .line 8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    .line 9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 10
    new-instance v15, Lcom/taurusx/tax/x/f;

    invoke-direct {v15}, Lcom/taurusx/tax/x/f;-><init>()V

    move/from16 v16, v9

    .line 11
    const-string v9, "f_79191a88"

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v15, Lcom/taurusx/tax/x/f;->z:Ljava/lang/String;

    const-string v9, "f_4ea0a4ed"

    .line 12
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v15, Lcom/taurusx/tax/x/f;->w:Ljava/lang/String;

    const-string v9, "f_7d11cd3a"

    .line 13
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v15, Lcom/taurusx/tax/x/f;->o:Ljava/lang/String;

    const-string v9, "f_cd3a0135"

    .line 14
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 15
    new-instance v9, Lcom/taurusx/tax/x/f$z;

    invoke-direct {v9}, Lcom/taurusx/tax/x/f$z;-><init>()V

    .line 16
    invoke-static {v9, v0}, Lcom/taurusx/tax/x/f$z;->z(Lcom/taurusx/tax/x/f$z;Lorg/json/JSONObject;)V

    const-string v6, "f_cd3a0135"

    .line 17
    invoke-static {v0, v6}, Lcom/taurusx/tax/x/l6;->w(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "f_c37092f9"

    .line 18
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v11, "vast"

    .line 19
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "f_973ccd14"

    .line 20
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    goto :goto_0

    .line 21
    :cond_0
    iget-object v7, v9, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v11, "native"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "f_175c6ed3"

    .line 22
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    goto :goto_0

    .line 23
    :cond_1
    iget-object v7, v9, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v11, "html"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "f_3c9ee669"

    .line 24
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    goto :goto_0

    .line 25
    :cond_2
    iget-object v7, v9, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v11, "link"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "f_154c3415"

    .line 26
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    :cond_3
    :goto_0
    const-string v7, "f_e7273026"

    .line 27
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->w(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 28
    new-instance v11, Lcom/taurusx/tax/x/f$z$z;

    invoke-direct {v11}, Lcom/taurusx/tax/x/f$z$z;-><init>()V

    iput-object v11, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    const-string v11, "f_d67963a0"

    .line 29
    invoke-static {v7, v11}, Lcom/taurusx/tax/x/l6;->w(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 30
    iget-object v13, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    new-instance v1, Lcom/taurusx/tax/x/f$z$z$z;

    invoke-direct {v1}, Lcom/taurusx/tax/x/f$z$z$z;-><init>()V

    .line 31
    iput-object v1, v13, Lcom/taurusx/tax/x/f$z$z;->z:Lcom/taurusx/tax/x/f$z$z$z;

    const-string v1, "f_fd6afaaa"

    .line 32
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "f_15c95094"

    .line 33
    invoke-static {v11, v13}, Lcom/taurusx/tax/x/l6;->z(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v11

    .line 34
    iget-object v13, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 35
    iget-object v13, v13, Lcom/taurusx/tax/x/f$z$z;->z:Lcom/taurusx/tax/x/f$z$z$z;

    .line 36
    iput-object v1, v13, Lcom/taurusx/tax/x/f$z$z$z;->z:Ljava/lang/String;

    .line 37
    iput v11, v13, Lcom/taurusx/tax/x/f$z$z$z;->w:I

    :cond_4
    const-string v1, "f_e41462bc"

    .line 38
    invoke-static {v7, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 40
    iget-object v11, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 41
    iput-object v1, v11, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    :cond_5
    const-string v1, "f_bf43a050"

    .line 42
    invoke-static {v7, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 44
    iget-object v11, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 45
    iput-object v1, v11, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    :cond_6
    const-string v1, "f_7f967f08"

    .line 46
    invoke-static {v7, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 48
    iget-object v11, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 49
    iput-object v1, v11, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    :cond_7
    const-string v1, "f_410507f8"

    .line 50
    invoke-static {v7, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8

    .line 52
    iget-object v11, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 53
    iput-object v1, v11, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    :cond_8
    const-string v1, "f_414fe92f"

    .line 54
    invoke-static {v7, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    .line 56
    iget-object v11, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 57
    iput-object v1, v11, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 58
    :cond_9
    iget-object v1, v9, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    const-string v11, "f_89154864"

    invoke-static {v7, v11}, Lcom/taurusx/tax/x/l6;->z(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v7

    .line 59
    iput v7, v1, Lcom/taurusx/tax/x/f$z$z;->a:I

    :cond_a
    const-string v1, "f_99a8b3ce"

    .line 60
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/taurusx/tax/x/f$z;->y:Ljava/lang/String;

    const-string v1, "f_0c32bcfb"

    .line 61
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/taurusx/tax/x/f$z;->c:Ljava/lang/String;

    const-string v1, "f_671f431c"

    .line 62
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/taurusx/tax/x/f$z;->o:Ljava/lang/String;

    const-string v1, "f_603fa42a"

    .line 63
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    const-string v1, "f_560786dc"

    .line 64
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    const-string v1, "f_fd7de8e5"

    .line 65
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/l6;->z(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    iput v1, v9, Lcom/taurusx/tax/x/f$z;->l:I

    :cond_b
    move-object/from16 v20, v3

    goto/16 :goto_7

    :cond_c
    const-string v1, "f_16e23824"

    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 67
    new-instance v9, Lcom/taurusx/tax/x/f$z;

    invoke-direct {v9}, Lcom/taurusx/tax/x/f$z;-><init>()V

    .line 68
    invoke-static {v9, v0}, Lcom/taurusx/tax/x/f$z;->z(Lcom/taurusx/tax/x/f$z;Lorg/json/JSONObject;)V

    const-string v1, "f_16e23824"

    .line 69
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v6, 0x0

    .line 70
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_b

    .line 71
    new-instance v7, Lcom/taurusx/tax/x/f$z$w;

    invoke-direct {v7}, Lcom/taurusx/tax/x/f$z$w;-><init>()V

    .line 72
    :try_start_0
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "f_c37092f9"

    .line 73
    invoke-static {v11, v13}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 74
    iput-object v13, v7, Lcom/taurusx/tax/x/f$z$w;->w:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v18, v1

    const-string v1, "vast"

    .line 75
    :try_start_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "f_973ccd14"

    .line 76
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    iput-object v1, v7, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    :goto_2
    move-object/from16 v20, v3

    move/from16 v19, v6

    goto/16 :goto_6

    :cond_d
    const-string v1, "native"

    .line 78
    :try_start_2
    iget-object v13, v7, Lcom/taurusx/tax/x/f$z$w;->w:Ljava/lang/String;

    .line 79
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "f_175c6ed3"

    .line 80
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    iput-object v1, v7, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_e
    const-string v1, "html"

    .line 82
    :try_start_3
    iget-object v13, v7, Lcom/taurusx/tax/x/f$z$w;->w:Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "f_3c9ee669"

    .line 84
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 85
    iput-object v1, v7, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :cond_f
    const-string v1, "link"

    .line 86
    :try_start_4
    iget-object v13, v7, Lcom/taurusx/tax/x/f$z$w;->w:Ljava/lang/String;

    .line 87
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "f_154c3415"

    .line 88
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    iput-object v1, v7, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;

    :cond_10
    :goto_3
    const-string v1, "f_e7273026"

    .line 90
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->w(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 91
    new-instance v13, Lcom/taurusx/tax/x/f$z$z;

    invoke-direct {v13}, Lcom/taurusx/tax/x/f$z$z;-><init>()V

    .line 92
    iput-object v13, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    const-string v13, "f_d67963a0"

    .line 93
    invoke-static {v1, v13}, Lcom/taurusx/tax/x/l6;->w(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v13, :cond_11

    move/from16 v19, v6

    .line 94
    :try_start_5
    iget-object v6, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v20, v3

    .line 95
    :try_start_6
    new-instance v3, Lcom/taurusx/tax/x/f$z$z$z;

    invoke-direct {v3}, Lcom/taurusx/tax/x/f$z$z$z;-><init>()V

    .line 96
    iput-object v3, v6, Lcom/taurusx/tax/x/f$z$z;->z:Lcom/taurusx/tax/x/f$z$z$z;

    const-string v3, "f_fd6afaaa"

    .line 97
    invoke-static {v13, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "f_15c95094"

    .line 98
    invoke-static {v13, v6}, Lcom/taurusx/tax/x/l6;->z(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    .line 99
    iget-object v13, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 100
    iget-object v13, v13, Lcom/taurusx/tax/x/f$z$z;->z:Lcom/taurusx/tax/x/f$z$z$z;

    .line 101
    iput-object v3, v13, Lcom/taurusx/tax/x/f$z$z$z;->z:Ljava/lang/String;

    .line 102
    iput v6, v13, Lcom/taurusx/tax/x/f$z$z$z;->w:I

    goto :goto_4

    :catch_1
    move-object/from16 v20, v3

    goto/16 :goto_6

    :cond_11
    move-object/from16 v20, v3

    move/from16 v19, v6

    :goto_4
    const-string v3, "f_e41462bc"

    .line 103
    invoke-static {v1, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 105
    iget-object v6, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 106
    iput-object v3, v6, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    :cond_12
    const-string v3, "f_bf43a050"

    .line 107
    invoke-static {v1, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 109
    iget-object v6, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 110
    iput-object v3, v6, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    :cond_13
    const-string v3, "f_7f967f08"

    .line 111
    invoke-static {v1, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    .line 113
    iget-object v6, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 114
    iput-object v3, v6, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    :cond_14
    const-string v3, "f_410507f8"

    .line 115
    invoke-static {v1, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    .line 117
    iget-object v6, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 118
    iput-object v3, v6, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    :cond_15
    const-string v3, "f_414fe92f"

    .line 119
    invoke-static {v1, v3}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 120
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    .line 121
    iget-object v6, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 122
    iput-object v3, v6, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 123
    :cond_16
    iget-object v3, v7, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    const-string v6, "f_89154864"

    .line 124
    invoke-static {v1, v6}, Lcom/taurusx/tax/x/l6;->z(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    .line 125
    iput v1, v3, Lcom/taurusx/tax/x/f$z$z;->a:I

    goto :goto_5

    :cond_17
    move-object/from16 v20, v3

    move/from16 v19, v6

    :goto_5
    const-string v1, "f_99a8b3ce"

    .line 126
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "f_0c32bcfb"

    .line 127
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "f_671f431c"

    .line 128
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "f_603fa42a"

    .line 129
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 130
    iput-object v1, v7, Lcom/taurusx/tax/x/f$z$w;->y:Ljava/lang/String;

    const-string v1, "f_560786dc"

    .line 131
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->y(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 132
    iput-object v1, v7, Lcom/taurusx/tax/x/f$z$w;->c:Ljava/lang/String;

    const-string v1, "f_fd7de8e5"

    .line 133
    invoke-static {v11, v1}, Lcom/taurusx/tax/x/l6;->z(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    .line 134
    iput v1, v7, Lcom/taurusx/tax/x/f$z$w;->o:I

    .line 135
    iget-object v1, v9, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_2
    move-object/from16 v18, v1

    goto/16 :goto_2

    :catch_3
    :goto_6
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    goto/16 :goto_1

    :cond_18
    move-object/from16 v20, v3

    const/4 v9, 0x0

    .line 136
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "adm : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v9, :cond_19

    const/4 v3, 0x0

    goto :goto_8

    :cond_19
    iget-object v3, v9, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "taurusx"

    invoke-static {v3, v1}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    iput-object v9, v15, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 138
    new-instance v1, Lcom/taurusx/tax/x/f$w;

    invoke-direct {v1}, Lcom/taurusx/tax/x/f$w;-><init>()V

    .line 139
    :try_start_7
    new-instance v3, Lcom/taurusx/tax/x/f$w$z;

    invoke-direct {v3}, Lcom/taurusx/tax/x/f$w$z;-><init>()V

    const-string v6, "f_3c509711"

    .line 140
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-wide/16 v18, 0x3e8

    if-eqz v6, :cond_1c

    const-string v7, "f_ea980fc9"

    .line 141
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1b

    const-string v7, "f_b773d261"

    .line 142
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    .line 143
    new-instance v7, Ljava/math/BigDecimal;

    const-string v9, "f_b773d261"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 144
    new-instance v9, Ljava/math/BigDecimal;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    move-object v9, v14

    :try_start_8
    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    double-to-int v7, v13

    iput v7, v3, Lcom/taurusx/tax/x/f$w$z;->z:I

    goto :goto_9

    :catch_4
    move-object v9, v14

    goto/16 :goto_a

    :cond_1a
    move-object v9, v14

    .line 146
    new-instance v7, Ljava/math/BigDecimal;

    invoke-static {}, Lcom/taurusx/tax/x/m;->n()F

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 147
    new-instance v11, Ljava/math/BigDecimal;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v7, v11}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v13

    double-to-int v7, v13

    iput v7, v3, Lcom/taurusx/tax/x/f$w$z;->z:I
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    :goto_9
    const-string v7, "f_ae1fbfc5"

    .line 149
    :try_start_9
    invoke-static {}, Lcom/taurusx/tax/x/m;->a()J

    move-result-wide v13

    invoke-virtual {v6, v7, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    div-long v13, v13, v18

    long-to-int v7, v13

    iput v7, v3, Lcom/taurusx/tax/x/f$w$z;->w:I
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    const-string v7, "f_9b39f6b2"

    .line 150
    :try_start_a
    invoke-static {}, Lcom/taurusx/tax/x/m;->s()J

    move-result-wide v13

    invoke-virtual {v6, v7, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    div-long v6, v6, v18

    long-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$z;->y:I

    goto :goto_b

    :cond_1b
    move-object v9, v14

    .line 151
    new-instance v6, Ljava/math/BigDecimal;

    invoke-static {}, Lcom/taurusx/tax/x/m;->n()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 152
    new-instance v7, Ljava/math/BigDecimal;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$z;->z:I

    .line 154
    invoke-static {}, Lcom/taurusx/tax/x/m;->a()J

    move-result-wide v6

    div-long v6, v6, v18

    long-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$z;->w:I

    .line 155
    invoke-static {}, Lcom/taurusx/tax/x/m;->s()J

    move-result-wide v6

    div-long v6, v6, v18

    long-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$z;->y:I

    goto :goto_b

    :cond_1c
    move-object v9, v14

    .line 156
    new-instance v6, Ljava/math/BigDecimal;

    invoke-static {}, Lcom/taurusx/tax/x/m;->n()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 157
    new-instance v7, Ljava/math/BigDecimal;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    double-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$z;->z:I

    .line 159
    invoke-static {}, Lcom/taurusx/tax/x/m;->a()J

    move-result-wide v6

    div-long v6, v6, v18

    long-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$z;->w:I

    .line 160
    invoke-static {}, Lcom/taurusx/tax/x/m;->s()J

    move-result-wide v6

    div-long v6, v6, v18

    long-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$z;->y:I
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_b

    .line 161
    :catch_5
    :goto_a
    new-instance v3, Lcom/taurusx/tax/x/f$w$z;

    invoke-direct {v3}, Lcom/taurusx/tax/x/f$w$z;-><init>()V

    .line 162
    :goto_b
    iput-object v3, v1, Lcom/taurusx/tax/x/f$w;->z:Lcom/taurusx/tax/x/f$w$z;

    .line 163
    new-instance v3, Lcom/taurusx/tax/x/f$w$w;

    invoke-direct {v3}, Lcom/taurusx/tax/x/f$w$w;-><init>()V

    const-string v6, "f_3c509711"

    .line 164
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "f_0ff42fc8"

    const-string v7, "f_275ecd1d"

    const-string v11, "f_61ce4665"

    const-string v13, "f_aaea8170"

    const-string v14, "f_3267aa88"

    move-object/from16 v16, v9

    const-string v9, "f_b1cdd473"

    move-object/from16 v18, v15

    const-string v15, "f_df8384d1"

    move-object/from16 v19, v1

    const-string v1, "f_0b9908ef"

    move-object/from16 v21, v12

    const-string v12, "f_d41ebd99"

    move-object/from16 v22, v10

    const-string v10, "f_1f3b0b12"

    move-object/from16 v23, v4

    const-string v4, "f_9355e11e"

    move-object/from16 p0, v6

    const-string v6, ""

    if-eqz v0, :cond_1e

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    .line 165
    invoke-static {}, Lcom/taurusx/tax/x/m;->x()J

    move-result-wide v6

    move-object/from16 v26, v5

    const-string v5, "f_1f7c1907"

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v3, Lcom/taurusx/tax/x/f$w$w;->z:I

    const-wide/16 v5, 0xbb8

    .line 166
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 167
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->w:I

    .line 168
    invoke-static {}, Lcom/taurusx/tax/x/m;->t()F

    move-result v4

    float-to-double v4, v4

    const-string v6, "f_f154ed69"

    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->y:F

    .line 169
    invoke-static {}, Lcom/taurusx/tax/x/m;->m()F

    move-result v4

    float-to-double v4, v4

    const-string v6, "f_0eb332fb"

    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->c:F

    .line 170
    invoke-static {}, Lcom/taurusx/tax/x/m;->i()F

    move-result v4

    float-to-double v4, v4

    const-string v6, "f_be8a171a"

    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->o:F

    const-string v4, "f_9adc222f"

    const/4 v5, 0x0

    .line 171
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->s:Ljava/lang/String;

    const-string v4, "f_d3d6de9c"

    const/4 v5, 0x0

    .line 172
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->a:I

    const-wide/32 v4, 0x11170

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 174
    invoke-virtual {v0, v10, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->n:J

    .line 175
    invoke-static {}, Lcom/taurusx/tax/x/m;->f()J

    move-result-wide v4

    const-string v6, "f_03673ebb"

    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->t:J

    const-wide/16 v4, 0x7530

    .line 176
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 177
    invoke-virtual {v0, v12, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->g:J

    .line 178
    invoke-static {}, Lcom/taurusx/tax/x/m;->z()J

    move-result-wide v4

    const-string v6, "f_846e18a9"

    .line 179
    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->f:J

    .line 180
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 181
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, Lcom/taurusx/tax/x/f$w$w;->m:I

    .line 182
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 183
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/taurusx/tax/x/f$w$w;->p:Z

    const-string v2, "f_cfa497dc"

    const/4 v5, 0x0

    .line 184
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/taurusx/tax/x/f$w$w;->i:Z

    const-string v2, "f_d5a1389d"

    .line 185
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v3, Lcom/taurusx/tax/x/f$w$w;->v:I

    const-string v2, "f_da06e1c3"

    .line 186
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/taurusx/tax/x/f$w$w;->l:Z

    const-string v2, "f_70f0ca81"

    .line 187
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/taurusx/tax/x/f$w$w;->e:Z

    .line 188
    invoke-static {v9, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 189
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/taurusx/tax/x/f$w$w;->k:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v4, v2

    .line 191
    invoke-virtual {v0, v14, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v2, v4

    iput v2, v3, Lcom/taurusx/tax/x/f$w$w;->u:F

    .line 192
    invoke-static {v13, v8}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 193
    invoke-virtual {v0, v13, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->x:J

    move-object/from16 v5, v26

    .line 194
    invoke-static {v11, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 195
    invoke-virtual {v0, v11, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v3, Lcom/taurusx/tax/x/f$w$w;->r:J

    move-object/from16 v6, v24

    .line 196
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 197
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v3, Lcom/taurusx/tax/x/f$w$w;->h:Z

    move-object/from16 v2, p0

    move-object/from16 v7, v23

    .line 198
    invoke-static {v2, v7}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 199
    invoke-virtual {v0, v2, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v3, Lcom/taurusx/tax/x/f$w$w;->j:J

    .line 200
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "f_dd638d63"

    invoke-static {v4, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v6, "f_dd638d63"

    .line 201
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->b:Z

    .line 202
    const-string v4, "f_443dcd89"

    move-object/from16 v6, v22

    invoke-static {v4, v6}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "f_443dcd89"

    .line 203
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->d:I

    const-string v4, "f_48d5c2a0"

    const/4 v6, 0x0

    .line 204
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->q:Ljava/lang/String;

    .line 205
    const-string v4, "f_929deb82"

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "f_929deb82"

    .line 206
    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->A:J

    .line 207
    const-string v4, "f_d073bcde"

    invoke-static {v4, v7}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v6, "f_d073bcde"

    .line 208
    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->B:J

    const-string v4, "f_1b0e15bd"

    const/4 v5, 0x1

    .line 209
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->F:I

    .line 210
    invoke-static {}, Lcom/taurusx/tax/x/m;->h()Z

    move-result v4

    const-string v5, "f_a2b537a5"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 211
    invoke-static {}, Lcom/taurusx/tax/x/m;->r()Ljava/lang/String;

    move-result-object v4

    const-string v5, "f_75d392f3"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    const-string v4, "f_25fc8c71"

    move-object/from16 v5, v25

    .line 212
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "f_25fc8c71"

    .line 213
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->I:Ljava/lang/String;

    const-string v4, "f_e6e09b29"

    .line 214
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "f_e6e09b29"

    .line 215
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->J:Ljava/lang/String;

    const-string v4, "f_5c1e0f4e"

    const/4 v5, -0x1

    .line 216
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->C:I

    const-string v4, "f_e9eb2f05"

    .line 217
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->D:I

    .line 218
    const-string v4, "f_7e950443"

    invoke-static {v4, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "f_7e950443"

    .line 219
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->E:Z

    .line 220
    invoke-static {}, Lcom/taurusx/tax/x/m;->k()Z

    move-result v4

    const-string v5, "f_e1bef2c6"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->K:Z

    .line 221
    invoke-static {}, Lcom/taurusx/tax/x/m;->u()Z

    move-result v4

    const-string v5, "f_3b83f4a5"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->L:Z

    const-string v4, "f_ebb5aed7"

    .line 222
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "f_ebb5aed7"

    .line 223
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->M:I

    .line 224
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v4

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "pref_log_update_time"

    .line 226
    invoke-virtual {v4, v5, v8, v6, v7}, Lcom/taurusx/tax/x/q6;->z(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_c

    .line 227
    :cond_1d
    invoke-static {}, Lcom/taurusx/tax/x/m;->v()I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->M:I

    .line 228
    :goto_c
    invoke-static {}, Lcom/taurusx/tax/x/m;->l()I

    move-result v4

    const-string v5, "f_5a0bc21c"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->N:I

    .line 229
    invoke-static {}, Lcom/taurusx/tax/x/m;->e()J

    move-result-wide v4

    const-string v6, "f_27b79583"

    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->O:J

    .line 230
    const-string v4, "f_17572e79"

    move-object/from16 v5, v21

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "f_17572e79"

    .line 231
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->P:I

    .line 232
    const-string v4, "f_96bf2fd5"

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "f_96bf2fd5"

    .line 233
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->Q:I

    .line 234
    const-string v4, "f_116d7099"

    move-object/from16 v5, v16

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "f_116d7099"

    .line 235
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->R:I

    .line 236
    invoke-static {}, Lcom/taurusx/tax/x/m;->p()I

    move-result v4

    const-string v6, "f_9e8b0ae4"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->S:I

    .line 237
    const-string v4, "f_d6f2c4cf"

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v6, "f_d6f2c4cf"

    .line 238
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->U:I

    .line 239
    const-string v4, "f_a971622c"

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "f_a971622c"

    .line 240
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->T:I

    .line 241
    invoke-static {}, Lcom/taurusx/tax/x/m;->p()I

    move-result v4

    const-string v5, "f_9e8b0ae4"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->S:I

    .line 242
    const-string v4, "f_31a1e23f"

    invoke-static {v4, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "f_31a1e23f"

    .line 243
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/taurusx/tax/x/f$w$w;->V:Z

    .line 244
    const-string v1, "f_b7bc1dd3"

    move-object/from16 v4, v20

    invoke-static {v1, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v5, "f_b7bc1dd3"

    .line 245
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, Lcom/taurusx/tax/x/f$w$w;->W:I

    .line 246
    const-string v1, "f_61e8ef25"

    invoke-static {v1, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v4, "f_61e8ef25"

    .line 247
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, Lcom/taurusx/tax/x/f$w$w;->X:I

    .line 248
    const-string v1, "f_2f73c2bf"

    invoke-static {v1, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "f_2f73c2bf"

    .line 249
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/taurusx/tax/x/f$w$w;->Y:Z

    .line 250
    invoke-static {}, Lcom/taurusx/tax/x/m;->f()J

    move-result-wide v1

    const-string v4, "f_03673ebb"

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/taurusx/tax/x/f$w$w;->Z:J

    .line 251
    invoke-static {}, Lcom/taurusx/tax/x/m;->x()J

    move-result-wide v1

    const-string v4, "f_1f7c1907"

    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/taurusx/tax/x/f$w$w;->a0:J

    const-string v1, "f_97c4a661"

    const/4 v5, 0x0

    .line 252
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v3, Lcom/taurusx/tax/x/f$w$w;->b0:I

    const-string v1, "f_cbd3fab0"

    const-wide/16 v4, 0x0

    .line 253
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/taurusx/tax/x/f$w$w;->c0:J

    const-string v1, "f_34885bee"

    .line 254
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/taurusx/tax/x/f$w$w;->d0:J

    const-string v1, "f_c6aa190c"

    .line 255
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    iput-object v1, v3, Lcom/taurusx/tax/x/f$w$w;->e0:Lorg/json/JSONArray;

    const-string v1, "f_a17515e1"

    const/4 v2, 0x2

    .line 256
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->f0:I

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v28, p0

    move-object/from16 v29, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v16

    move-object/from16 v0, v21

    .line 257
    invoke-static {}, Lcom/taurusx/tax/x/m;->x()J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v3, Lcom/taurusx/tax/x/f$w$w;->z:I

    const-wide/16 v6, 0xbb8

    .line 258
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v4, v6

    .line 259
    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->w:I

    .line 260
    invoke-static {}, Lcom/taurusx/tax/x/m;->t()F

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->y:F

    .line 261
    invoke-static {}, Lcom/taurusx/tax/x/m;->m()F

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->c:F

    .line 262
    invoke-static {}, Lcom/taurusx/tax/x/m;->i()F

    move-result v4

    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->o:F

    const-string v4, "f_9adc222f"

    const-string v6, "coin"

    .line 263
    invoke-static {v4, v6}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 264
    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->s:Ljava/lang/String;

    .line 265
    const-string v4, "f_d3d6de9c"

    invoke-static {v4, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 266
    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->a:I

    const-wide/32 v6, 0x11170

    .line 267
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 268
    iput-wide v6, v3, Lcom/taurusx/tax/x/f$w$w;->n:J

    const-wide/16 v6, 0x7530

    .line 269
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 270
    iput-wide v6, v3, Lcom/taurusx/tax/x/f$w$w;->g:J

    .line 271
    invoke-static {}, Lcom/taurusx/tax/x/m;->z()J

    move-result-wide v6

    iput-wide v6, v3, Lcom/taurusx/tax/x/f$w$w;->f:J

    .line 272
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 273
    iput v1, v3, Lcom/taurusx/tax/x/f$w$w;->m:I

    .line 274
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 275
    iput-boolean v2, v3, Lcom/taurusx/tax/x/f$w$w;->p:Z

    .line 276
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "f_70f0ca81"

    invoke-static {v4, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 277
    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->e:Z

    .line 278
    invoke-static {v9, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 279
    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->k:Z

    const/high16 v4, 0x3f800000    # 1.0f

    .line 280
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 281
    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->u:F

    .line 282
    invoke-static {v13, v8}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 283
    iput-wide v6, v3, Lcom/taurusx/tax/x/f$w$w;->x:J

    .line 284
    invoke-static {v11, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 285
    iput-wide v6, v3, Lcom/taurusx/tax/x/f$w$w;->r:J

    move-object/from16 v6, v24

    .line 286
    invoke-static {v6, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 287
    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->h:Z

    move-object/from16 v7, v23

    move-object/from16 v4, v28

    .line 288
    invoke-static {v4, v7}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 289
    iput-wide v8, v3, Lcom/taurusx/tax/x/f$w$w;->j:J

    .line 290
    const-string v4, "f_dd638d63"

    invoke-static {v4, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 291
    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->b:Z

    .line 292
    const-string v4, "f_443dcd89"

    move-object/from16 v6, v22

    invoke-static {v4, v6}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 293
    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->d:I

    .line 294
    const-string v4, "f_929deb82"

    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 295
    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->A:J

    .line 296
    const-string v4, "f_d073bcde"

    invoke-static {v4, v7}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 297
    iput-wide v4, v3, Lcom/taurusx/tax/x/f$w$w;->B:J

    .line 298
    invoke-static {}, Lcom/taurusx/tax/x/m;->h()Z

    move-result v4

    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 299
    invoke-static {}, Lcom/taurusx/tax/x/m;->r()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    const-string v4, "f_25fc8c71"

    move-object/from16 v5, v29

    .line 300
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 301
    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->I:Ljava/lang/String;

    const-string v4, "f_e6e09b29"

    .line 302
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 303
    iput-object v4, v3, Lcom/taurusx/tax/x/f$w$w;->J:Ljava/lang/String;

    .line 304
    const-string v4, "f_7e950443"

    invoke-static {v4, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 305
    iput-boolean v4, v3, Lcom/taurusx/tax/x/f$w$w;->E:Z

    .line 306
    const-string v4, "f_17572e79"

    invoke-static {v4, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 307
    iput v4, v3, Lcom/taurusx/tax/x/f$w$w;->P:I

    .line 308
    const-string v4, "f_96bf2fd5"

    invoke-static {v4, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 309
    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->Q:I

    .line 310
    invoke-static {}, Lcom/taurusx/tax/x/m;->p()I

    move-result v0

    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->S:I

    .line 311
    const-string v0, "f_116d7099"

    move-object/from16 v5, v27

    invoke-static {v0, v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 312
    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->R:I

    .line 313
    const-string v0, "f_31a1e23f"

    invoke-static {v0, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 314
    iput-boolean v0, v3, Lcom/taurusx/tax/x/f$w$w;->V:Z

    .line 315
    const-string v0, "f_b7bc1dd3"

    move-object/from16 v4, v20

    invoke-static {v0, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 316
    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->W:I

    .line 317
    const-string v0, "f_61e8ef25"

    invoke-static {v0, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 318
    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->X:I

    .line 319
    const-string v0, "f_2f73c2bf"

    invoke-static {v0, v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 320
    iput-boolean v0, v3, Lcom/taurusx/tax/x/f$w$w;->Y:Z

    .line 321
    invoke-static {}, Lcom/taurusx/tax/x/m;->f()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/taurusx/tax/x/f$w$w;->Z:J

    .line 322
    invoke-static {}, Lcom/taurusx/tax/x/m;->x()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/taurusx/tax/x/f$w$w;->a0:J

    .line 323
    invoke-static {}, Lcom/taurusx/tax/x/m;->k()Z

    move-result v0

    iput-boolean v0, v3, Lcom/taurusx/tax/x/f$w$w;->K:Z

    .line 324
    invoke-static {}, Lcom/taurusx/tax/x/m;->u()Z

    move-result v0

    iput-boolean v0, v3, Lcom/taurusx/tax/x/f$w$w;->L:Z

    .line 325
    invoke-static {}, Lcom/taurusx/tax/x/m;->v()I

    move-result v0

    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->M:I

    .line 326
    invoke-static {}, Lcom/taurusx/tax/x/m;->l()I

    move-result v0

    iput v0, v3, Lcom/taurusx/tax/x/f$w$w;->N:I

    .line 327
    invoke-static {}, Lcom/taurusx/tax/x/m;->e()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/taurusx/tax/x/f$w$w;->O:J

    const/4 v5, 0x0

    .line 328
    iput-object v5, v3, Lcom/taurusx/tax/x/f$w$w;->e0:Lorg/json/JSONArray;

    const/4 v5, 0x0

    .line 329
    iput v5, v3, Lcom/taurusx/tax/x/f$w$w;->f0:I

    .line 330
    :goto_d
    iget-boolean v0, v3, Lcom/taurusx/tax/x/f$w$w;->K:Z

    iget-boolean v1, v3, Lcom/taurusx/tax/x/f$w$w;->L:Z

    iget v2, v3, Lcom/taurusx/tax/x/f$w$w;->M:I

    iget v4, v3, Lcom/taurusx/tax/x/f$w$w;->N:I

    iget-wide v5, v3, Lcom/taurusx/tax/x/f$w$w;->O:J

    .line 331
    sget-object v7, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    if-eqz v7, :cond_1f

    :try_start_b
    const-string v8, "f_e1bef2c6"

    .line 332
    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 333
    sget-object v0, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    const-string v7, "f_3b83f4a5"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 334
    sget-object v0, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    const-string v1, "f_ebb5aed7"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 335
    sget-object v0, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    const-string v1, "f_5a0bc21c"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 336
    sget-object v0, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    const-string v1, "f_27b79583"

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 337
    invoke-static {}, Lcom/taurusx/tax/log/LogUtil;->notifyConfigUpdate()V

    .line 338
    sget-object v0, Lcom/taurusx/tax/x/m;->t:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/taurusx/tax/x/m;->w(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    :cond_1f
    move-object/from16 v0, v19

    .line 339
    iput-object v3, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    move-object/from16 v1, v18

    .line 340
    iput-object v0, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 341
    iget-object v0, v1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    if-nez v0, :cond_20

    :goto_e
    const/16 v17, 0x0

    goto :goto_f

    .line 342
    :cond_20
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 343
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lcom/taurusx/tax/x/f;->y:Lcom/taurusx/tax/x/f$z;

    .line 344
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_e

    :goto_f
    return-object v17

    :cond_21
    return-object v1
.end method


# virtual methods
.method public w()Lcom/taurusx/tax/x/f$w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/f;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/f;->z:Ljava/lang/String;

    return-object v0
.end method
