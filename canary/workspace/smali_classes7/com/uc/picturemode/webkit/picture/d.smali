.class public Lcom/uc/picturemode/webkit/picture/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/picturemode/webkit/picture/d$b;,
        Lcom/uc/picturemode/webkit/picture/d$a;
    }
.end annotation


# instance fields
.field public a:Lnq0/f;

.field public b:Lcom/uc/picturemode/webkit/picture/d$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/uc/picturemode/webkit/picture/d;->a:Lnq0/f;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/uc/picturemode/webkit/picture/d;->b:Lcom/uc/picturemode/webkit/picture/d$b;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Lorg/json/JSONObject;Lcom/uc/picturemode/webkit/picture/d$b;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "height"

    .line 6
    .line 7
    const-string/jumbo v3, "width"

    .line 8
    .line 9
    .line 10
    const-string v4, "title"

    .line 11
    .line 12
    const-string/jumbo v5, "url"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v7, "images"

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const-string v9, ""

    .line 50
    .line 51
    move v10, v7

    .line 52
    move-object v11, v9

    .line 53
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-ge v10, v12, :cond_7

    .line 58
    .line 59
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    if-nez v12, :cond_3

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v12, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const-string v14, "target_url"

    .line 72
    .line 73
    invoke-virtual {v12, v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    new-instance v15, Ljq0/j;

    .line 78
    .line 79
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    const-string v0, "count"

    .line 86
    .line 87
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {v15, v7, v13, v14, v0}, Ljq0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    iput v7, v15, Ljq0/f;->h:I

    .line 100
    .line 101
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iput v7, v15, Ljq0/f;->i:I

    .line 106
    .line 107
    const-string v0, "description"

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v15, Ljq0/f;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const-string v7, "hd_info"

    .line 119
    .line 120
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-lez v13, :cond_6

    .line 131
    .line 132
    invoke-virtual {v7, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    new-instance v15, Ljq0/f;

    .line 137
    .line 138
    invoke-virtual {v12, v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-direct {v15, v12, v13, v11, v14}, Ljq0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    invoke-virtual {v7, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iput v11, v15, Ljq0/f;->h:I

    .line 151
    .line 152
    invoke-virtual {v7, v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    iput v11, v15, Ljq0/f;->i:I

    .line 157
    .line 158
    iput-object v0, v15, Ljq0/f;->e:Ljava/lang/String;

    .line 159
    .line 160
    const-string v0, "focus"

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    const-string/jumbo v7, "x"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const-string/jumbo v11, "y"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-ltz v7, :cond_5

    .line 183
    .line 184
    const/16 v11, 0x64

    .line 185
    .line 186
    if-gt v7, v11, :cond_5

    .line 187
    .line 188
    if-ltz v0, :cond_5

    .line 189
    .line 190
    if-le v0, v11, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    iput v7, v15, Ljq0/f;->l:I

    .line 194
    .line 195
    iput v0, v15, Ljq0/f;->m:I

    .line 196
    .line 197
    :cond_5
    :goto_1
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-object v11, v13

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    const/4 v12, 0x0

    .line 203
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 204
    .line 205
    move v7, v12

    .line 206
    move-object/from16 v0, v16

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_7
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iput-object v6, v1, Lcom/uc/picturemode/webkit/picture/d$b;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    iput-object v8, v1, Lcom/uc/picturemode/webkit/picture/d$b;->e:Ljava/util/ArrayList;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_9

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    return-object v6

    .line 224
    :catch_0
    :goto_3
    const/4 v0, 0x0

    .line 225
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/uc/picturemode/webkit/picture/d$b;)Lcom/uc/picturemode/webkit/picture/d$b;
    .locals 6

    .line 1
    const-string v0, "normal"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string/jumbo v2, "url"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "data"

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v4, "id"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v4, "index"

    .line 40
    .line 41
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, p2, Lcom/uc/picturemode/webkit/picture/d$b;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/uc/picturemode/webkit/picture/d$a;->n:Lcom/uc/picturemode/webkit/picture/d$a;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/uc/picturemode/webkit/picture/d$a;->n:Lcom/uc/picturemode/webkit/picture/d$a;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v0, "HD"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const-string v0, "hd"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string v0, "play"

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Lcom/uc/picturemode/webkit/picture/d$a;->v:Lcom/uc/picturemode/webkit/picture/d$a;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v0, Lcom/uc/picturemode/webkit/picture/d$a;->w:Lcom/uc/picturemode/webkit/picture/d$a;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_0
    sget-object v0, Lcom/uc/picturemode/webkit/picture/d$a;->u:Lcom/uc/picturemode/webkit/picture/d$a;

    .line 103
    .line 104
    :goto_1
    iput-object v0, p2, Lcom/uc/picturemode/webkit/picture/d$b;->b:Lcom/uc/picturemode/webkit/picture/d$a;

    .line 105
    .line 106
    const-string v0, "toolbar_visibility"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p2, Lcom/uc/picturemode/webkit/picture/d$b;->c:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    .line 114
    :try_start_1
    const-string v0, "rect"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const-string/jumbo v1, "x"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string/jumbo v2, "y"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const-string/jumbo v4, "width"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const-string v5, "height"

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v5, Landroid/graphics/Rect;

    .line 150
    .line 151
    add-int/2addr v4, v1

    .line 152
    add-int/2addr v0, v2

    .line 153
    invoke-direct {v5, v1, v2, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    iput-object v5, p2, Lcom/uc/picturemode/webkit/picture/d$b;->g:Landroid/graphics/Rect;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    :catch_0
    :cond_5
    invoke-static {p1, p2}, Lcom/uc/picturemode/webkit/picture/d;->b(Lorg/json/JSONObject;Lcom/uc/picturemode/webkit/picture/d$b;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    const-string v0, "recommends"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {p1, v3}, Lcom/uc/picturemode/webkit/picture/d;->b(Lorg/json/JSONObject;Lcom/uc/picturemode/webkit/picture/d$b;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p2, Lcom/uc/picturemode/webkit/picture/d$b;->f:Ljava/util/ArrayList;

    .line 175
    .line 176
    new-instance p1, Lcom/uc/picturemode/webkit/picture/c;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/uc/picturemode/webkit/picture/c;-><init>(Lcom/uc/picturemode/webkit/picture/d;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lgq0/b;->a()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v0, v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/uc/picturemode/webkit/picture/c;->run()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-static {}, Lgq0/b;->a()Landroid/os/Handler;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    :goto_2
    return-object p2

    .line 207
    :catch_1
    iput-object v3, p0, Lcom/uc/picturemode/webkit/picture/d;->b:Lcom/uc/picturemode/webkit/picture/d$b;

    .line 208
    .line 209
    :cond_8
    :goto_3
    return-object v3
.end method
