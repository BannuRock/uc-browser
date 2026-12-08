.class public Luf0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final b:Lhm/n;

.field public static final c:Lhm/n;


# instance fields
.field public final a:Lyf0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhm/n;

    .line 2
    .line 3
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Luf0/i;->b:Lhm/n;

    .line 11
    .line 12
    new-instance v0, Lhm/n;

    .line 13
    .line 14
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Luf0/i;->c:Lhm/n;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyf0/b;

    .line 5
    .line 6
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "records"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lyf0/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Luf0/i;->a:Lyf0/b;

    .line 16
    .line 17
    return-void
.end method

.method public static a(J)J
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xb

    .line 9
    .line 10
    const/16 p1, 0x17

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0xc

    .line 16
    .line 17
    const/16 p1, 0x3b

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0xd

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0xe

    .line 28
    .line 29
    const/16 p1, 0x3e7

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public static b(J)J
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xb

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0xc

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0xe

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public static c(Lhm/c;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget-object v0, Luf0/i;->b:Lhm/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v1, "fid"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v0, "clouddrive-default-session-id"

    .line 34
    .line 35
    :cond_2
    :try_start_0
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0, p1}, Luf0/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Luf0/e;

    .line 60
    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {v0}, Luf0/e;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Luf0/e;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "download"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 p1, 0x0

    .line 88
    move-object v0, p1

    .line 89
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const-string v3, "result"

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :try_start_1
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v2, 0x1

    .line 108
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v2, "file_path"

    .line 112
    .line 113
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string p1, "path_source"

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :goto_1
    new-instance p1, Lhm/n;

    .line 122
    .line 123
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 124
    .line 125
    invoke-direct {p1, v0, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    sget-object p1, Luf0/i;->c:Lhm/n;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static d(Lhm/c;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    sget-object v0, Luf0/i;->b:Lhm/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v1, "wifi_only"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v3, "record_id"

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "action"

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_b

    .line 34
    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    const-string v5, "session_id"

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    const-string v5, "is_group"

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    const-string v5, "parent_session_id"

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object p1, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const-string p1, "clouddrive-default-session-id"

    .line 67
    .line 68
    :cond_2
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, p1, v3}, Luf0/d;->h(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 73
    .line 74
    .line 75
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    const-string v6, "result"

    .line 77
    .line 78
    if-eqz v5, :cond_a

    .line 79
    .line 80
    :try_start_1
    const-string v5, "resume"

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v7, 0x1

    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    const-string v5, "retry"

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    const-string v5, "pause"

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1, v3}, Luf0/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1, v3}, Luf0/d;->h(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-string v5, "cancel"

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_8

    .line 134
    .line 135
    const-string v5, "delete"

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const-string v2, "deleteWithFile"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p1, v3, v7}, Luf0/d;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    const-string v2, "play"

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p1, v3, v1}, Luf0/d;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p1, v3}, Luf0/d;->h(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    :goto_0
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, p1, v3, v2}, Luf0/d;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    :goto_1
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, p1, v3, v1}, Luf0/d;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, p1, v3}, Luf0/d;->h(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :goto_2
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    new-instance p1, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const-string v0, "fail_code"

    .line 242
    .line 243
    const/16 v1, -0x2713

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    :goto_3
    new-instance v0, Lhm/n;

    .line 249
    .line 250
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 251
    .line 252
    invoke-direct {v0, v1, p1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catch_0
    sget-object p1, Luf0/i;->c:Lhm/n;

    .line 260
    .line 261
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    :goto_4
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static e(Lhm/c;Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    sget-object v0, Luf0/i;->b:Lhm/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo v1, "wifi_only"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v3, "action"

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x3

    .line 24
    const-string v5, "max_queue_size"

    .line 25
    .line 26
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_0
    const-string v7, "parent_session_id"

    .line 52
    .line 53
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const-string v8, "clouddrive-default-session-id"

    .line 66
    .line 67
    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string v7, "session_id"

    .line 75
    .line 76
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v9, "result"

    .line 86
    .line 87
    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v4, v8}, Luf0/d;->a(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    const-string p1, "start"

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v8}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_5
    invoke-static {}, Ljv0/b;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_f

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    invoke-virtual {p1}, Lbg0/e;->c()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lbg0/e;->e()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_7
    const-string p1, "stop"

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v8}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_f

    .line 158
    .line 159
    invoke-virtual {p1}, Lbg0/e;->d()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_8
    const-string p1, "shutdown"

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v8}, Luf0/d;->s(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_9
    const-string p1, "resumeAll"

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_b

    .line 187
    .line 188
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v8}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    iget-object v0, p1, Lbg0/e;->g:Lyf0/b;

    .line 199
    .line 200
    iget-object p1, p1, Lbg0/e;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v2, p1}, Lyf0/b;->i(ILjava/lang/String;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    :cond_a
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v8, v1}, Luf0/d;->q(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_b
    const-string p1, "pauseAll"

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v8}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    iget-object v0, p1, Lbg0/e;->g:Lyf0/b;

    .line 232
    .line 233
    iget-object p1, p1, Lbg0/e;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v2, p1}, Lyf0/b;->i(ILjava/lang/String;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    :cond_c
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1, v8}, Luf0/d;->o(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_d
    const-string p1, "clearAll"

    .line 247
    .line 248
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_e

    .line 253
    .line 254
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1, v8}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Lbg0/e;->a(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_e
    const-string p1, "configQueueSize"

    .line 269
    .line 270
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_10

    .line 275
    .line 276
    :cond_f
    :goto_1
    new-instance p1, Lhm/n;

    .line 277
    .line 278
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 279
    .line 280
    invoke-direct {p1, v0, v7}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_10
    invoke-interface {p0, v0}, Lhm/c;->a(Lhm/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :catch_0
    sget-object p1, Luf0/i;->c:Lhm/n;

    .line 292
    .line 293
    invoke-interface {p0, p1}, Lhm/c;->a(Lhm/n;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lorg/json/JSONObject;Lhm/c;)Z
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "file not exists path:"

    .line 10
    .line 11
    const-string v5, "clouddrive.createDownload"

    .line 12
    .line 13
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v6, "record_id"

    .line 18
    .line 19
    const-string v7, "data"

    .line 20
    .line 21
    sget-object v8, Luf0/i;->c:Lhm/n;

    .line 22
    .line 23
    sget-object v9, Luf0/i;->b:Lhm/n;

    .line 24
    .line 25
    const-string v10, "clouddrive-default-session-id"

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v5, :cond_8

    .line 29
    .line 30
    const-string v1, "apollo"

    .line 31
    .line 32
    const-string v4, "file_name"

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_7

    .line 46
    .line 47
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-nez v13, :cond_1

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string/jumbo v9, "wifi_only"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v9, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v13, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-ge v12, v14, :cond_4

    .line 77
    .line 78
    new-instance v14, Luf0/e;

    .line 79
    .line 80
    invoke-direct {v14}, Luf0/e;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v15, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    sget-object v15, Luf0/e$a;->x:Luf0/e$a;

    .line 91
    .line 92
    iput-object v15, v14, Luf0/e;->c:Luf0/e$a;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v15, Luf0/e$a;->n:Luf0/e$a;

    .line 96
    .line 97
    iput-object v15, v14, Luf0/e;->c:Luf0/e$a;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    const-string v11, "parent_dir"

    .line 104
    .line 105
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    const-string v11, "fid"

    .line 109
    .line 110
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const-string v11, "source"

    .line 114
    .line 115
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move/from16 p1, v2

    .line 123
    .line 124
    const-string v2, "content_type"

    .line 125
    .line 126
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    const-string v2, "thumbnail"

    .line 130
    .line 131
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "url"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    const-string v2, "total_size"

    .line 141
    .line 142
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    const-string v2, "dl_ref_lib"

    .line 146
    .line 147
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v15, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    iput-object v15, v14, Luf0/e;->f:Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    iput-object v1, v14, Luf0/e;->e:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    const-string v2, "apollo_non_video"

    .line 172
    .line 173
    iput-object v2, v14, Luf0/e;->e:Ljava/lang/String;

    .line 174
    .line 175
    :goto_2
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    move/from16 v2, p1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_6

    .line 188
    .line 189
    sget-object v1, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move-object v10, v1

    .line 199
    :goto_3
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v10, v9}, Luf0/d;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Luf0/e;

    .line 221
    .line 222
    new-instance v4, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v2, Luf0/e;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    new-instance v2, Lhm/n;

    .line 245
    .line 246
    sget-object v4, Lhm/n$a;->n:Lhm/n$a;

    .line 247
    .line 248
    invoke-direct {v2, v4, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v3, v2}, Lhm/c;->a(Lhm/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catch_0
    invoke-interface {v3, v8}, Lhm/c;->a(Lhm/n;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    :goto_5
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 260
    .line 261
    .line 262
    :goto_6
    move-object v10, v0

    .line 263
    :goto_7
    const/16 v16, 0x1

    .line 264
    .line 265
    goto/16 :goto_47

    .line 266
    .line 267
    :cond_8
    const-string v5, "clouddrive.getDownloadHistory"

    .line 268
    .line 269
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const-string v11, "record_finish_time DESC"

    .line 274
    .line 275
    const-string v13, " AND record_meta_info LIKE ?"

    .line 276
    .line 277
    const-string v14, " AND record_finish_time <= "

    .line 278
    .line 279
    const-string v15, " AND record_finish_time >= "

    .line 280
    .line 281
    move/from16 v17, v12

    .line 282
    .line 283
    const-string v12, "\' AND record_state = "

    .line 284
    .line 285
    move/from16 v18, v5

    .line 286
    .line 287
    const-string v5, "session_id = \'"

    .line 288
    .line 289
    move-object/from16 v19, v10

    .line 290
    .line 291
    const-string v10, "filter_type"

    .line 292
    .line 293
    move-object/from16 v20, v4

    .line 294
    .line 295
    const-string v4, "date"

    .line 296
    .line 297
    move-object/from16 v21, v8

    .line 298
    .line 299
    const-string v8, "%\"content_type\":\""

    .line 300
    .line 301
    move-object/from16 v22, v6

    .line 302
    .line 303
    const-string v6, "%"

    .line 304
    .line 305
    const-string v1, "length"

    .line 306
    .line 307
    move-object/from16 v23, v7

    .line 308
    .line 309
    const-string v7, "last_record_id"

    .line 310
    .line 311
    const-wide/16 v24, 0x0

    .line 312
    .line 313
    move-object/from16 v26, v11

    .line 314
    .line 315
    iget-object v11, v0, Luf0/i;->a:Lyf0/b;

    .line 316
    .line 317
    if-eqz v18, :cond_11

    .line 318
    .line 319
    if-nez v2, :cond_9

    .line 320
    .line 321
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_b

    .line 325
    .line 326
    :cond_9
    sget-object v9, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    if-eqz v18, :cond_a

    .line 333
    .line 334
    move-object/from16 v9, v19

    .line 335
    .line 336
    :cond_a
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const/16 v0, 0xa

    .line 341
    .line 342
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v18

    .line 350
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v4, "exclude_types"

    .line 355
    .line 356
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v5, v9, v12}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget-object v5, Luf0/e$a;->w:Luf0/e$a;

    .line 365
    .line 366
    invoke-virtual {v5}, Luf0/e$a;->a()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_b

    .line 378
    .line 379
    invoke-virtual {v11, v7}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_b

    .line 384
    .line 385
    iget-wide v9, v5, Luf0/e;->h:J

    .line 386
    .line 387
    cmp-long v7, v9, v24

    .line 388
    .line 389
    if-lez v7, :cond_b

    .line 390
    .line 391
    const-string v7, " AND record_finish_time < "

    .line 392
    .line 393
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-wide v9, v5, Luf0/e;->h:J

    .line 397
    .line 398
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    :cond_b
    cmp-long v5, v18, v24

    .line 402
    .line 403
    if-lez v5, :cond_c

    .line 404
    .line 405
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-static/range {v18 .. v19}, Luf0/i;->b(J)J

    .line 409
    .line 410
    .line 411
    move-result-wide v9

    .line 412
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-static/range {v18 .. v19}, Luf0/i;->a(J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v9

    .line 422
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_d

    .line 430
    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    new-array v5, v2, [Ljava/lang/String;

    .line 451
    .line 452
    aput-object v1, v5, v17

    .line 453
    .line 454
    move-object v1, v5

    .line 455
    goto :goto_9

    .line 456
    :cond_d
    if-eqz v2, :cond_e

    .line 457
    .line 458
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-lez v1, :cond_e

    .line 463
    .line 464
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    new-array v1, v1, [Ljava/lang/String;

    .line 469
    .line 470
    move/from16 v12, v17

    .line 471
    .line 472
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-ge v12, v5, :cond_f

    .line 477
    .line 478
    new-instance v5, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    aput-object v5, v1, v12

    .line 498
    .line 499
    const-string v5, " AND record_meta_info NOT LIKE ?"

    .line 500
    .line 501
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    add-int/lit8 v12, v12, 0x1

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_e
    const/4 v1, 0x0

    .line 508
    :cond_f
    :goto_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object/from16 v4, v26

    .line 517
    .line 518
    invoke-virtual {v11, v2, v4, v0, v1}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v1, Lorg/json/JSONObject;

    .line 523
    .line 524
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lorg/json/JSONArray;

    .line 528
    .line 529
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-eqz v4, :cond_10

    .line 541
    .line 542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Luf0/e;

    .line 547
    .line 548
    invoke-static {v4}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 553
    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_10
    move-object/from16 v4, v23

    .line 557
    .line 558
    :try_start_1
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 559
    .line 560
    .line 561
    :catch_1
    new-instance v0, Lhm/n;

    .line 562
    .line 563
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 564
    .line 565
    invoke-direct {v0, v2, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 569
    .line 570
    .line 571
    :goto_b
    move-object/from16 v10, p0

    .line 572
    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :cond_11
    move-object/from16 v18, v1

    .line 576
    .line 577
    move-object/from16 v28, v23

    .line 578
    .line 579
    move-object/from16 v0, v26

    .line 580
    .line 581
    const-string v1, "clouddrive.getDownloadAggrHistory"

    .line 582
    .line 583
    move-object/from16 v23, v7

    .line 584
    .line 585
    move-object/from16 v7, p1

    .line 586
    .line 587
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_1a

    .line 592
    .line 593
    new-instance v1, Lorg/json/JSONObject;

    .line 594
    .line 595
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 596
    .line 597
    .line 598
    new-instance v7, Lorg/json/JSONArray;

    .line 599
    .line 600
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 601
    .line 602
    .line 603
    sget-object v9, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v18

    .line 609
    if-eqz v18, :cond_12

    .line 610
    .line 611
    move-object/from16 v9, v19

    .line 612
    .line 613
    :cond_12
    invoke-static {v5, v9, v12}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    sget-object v9, Luf0/e$a;->w:Luf0/e$a;

    .line 618
    .line 619
    invoke-virtual {v9}, Luf0/e$a;->a()I

    .line 620
    .line 621
    .line 622
    move-result v9

    .line 623
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const-string v9, "record_finish_time ASC"

    .line 631
    .line 632
    const-string v12, "1"

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-virtual {v11, v5, v9, v12, v3}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    if-lez v12, :cond_19

    .line 644
    .line 645
    move/from16 v12, v17

    .line 646
    .line 647
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v17

    .line 651
    move-object/from16 v3, v17

    .line 652
    .line 653
    check-cast v3, Luf0/e;

    .line 654
    .line 655
    move-object/from16 v26, v13

    .line 656
    .line 657
    iget-wide v12, v3, Luf0/e;->h:J

    .line 658
    .line 659
    cmp-long v3, v12, v24

    .line 660
    .line 661
    if-lez v3, :cond_19

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Luf0/e;

    .line 669
    .line 670
    iget-wide v12, v3, Luf0/e;->h:J

    .line 671
    .line 672
    invoke-static {v12, v13}, Luf0/i;->b(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v12

    .line 676
    const-string v3, "last_date"

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v18

    .line 682
    cmp-long v3, v18, v24

    .line 683
    .line 684
    const-wide/32 v20, 0x5265c00

    .line 685
    .line 686
    .line 687
    if-lez v3, :cond_13

    .line 688
    .line 689
    sub-long v18, v18, v20

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 693
    .line 694
    .line 695
    move-result-wide v18

    .line 696
    :goto_c
    const-string v3, "days"

    .line 697
    .line 698
    const/16 v9, 0xa

    .line 699
    .line 700
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    const-string v9, "max_ret_count"

    .line 705
    .line 706
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-lez v9, :cond_14

    .line 715
    .line 716
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    goto :goto_d

    .line 721
    :cond_14
    const/4 v10, 0x0

    .line 722
    :goto_d
    move-wide/from16 v39, v18

    .line 723
    .line 724
    move-wide/from16 v18, v12

    .line 725
    .line 726
    move-wide/from16 v12, v39

    .line 727
    .line 728
    :goto_e
    cmp-long v22, v12, v18

    .line 729
    .line 730
    if-ltz v22, :cond_19

    .line 731
    .line 732
    if-lez v3, :cond_19

    .line 733
    .line 734
    move/from16 p1, v3

    .line 735
    .line 736
    invoke-static {v5, v15}, Landroidx/media3/exoplayer/audio/m;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move-object/from16 v27, v4

    .line 741
    .line 742
    move-object/from16 v22, v5

    .line 743
    .line 744
    invoke-static {v12, v13}, Luf0/i;->b(J)J

    .line 745
    .line 746
    .line 747
    move-result-wide v4

    .line 748
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-static {v12, v13}, Luf0/i;->a(J)J

    .line 755
    .line 756
    .line 757
    move-result-wide v4

    .line 758
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-nez v4, :cond_15

    .line 766
    .line 767
    new-instance v4, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    move-object/from16 v5, v26

    .line 783
    .line 784
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    move-object/from16 p2, v2

    .line 788
    .line 789
    move-object/from16 v23, v3

    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    new-array v3, v2, [Ljava/lang/String;

    .line 793
    .line 794
    const/16 v17, 0x0

    .line 795
    .line 796
    aput-object v4, v3, v17

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_15
    move-object/from16 p2, v2

    .line 800
    .line 801
    move-object/from16 v23, v3

    .line 802
    .line 803
    move-object/from16 v5, v26

    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    :goto_f
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v11, v2, v0, v10, v3}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-lez v4, :cond_18

    .line 819
    .line 820
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 821
    .line 822
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 823
    .line 824
    .line 825
    move-object/from16 v26, v0

    .line 826
    .line 827
    move-object/from16 v0, v27

    .line 828
    .line 829
    :try_start_3
    invoke-virtual {v4, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 830
    .line 831
    .line 832
    move-object/from16 v27, v0

    .line 833
    .line 834
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 838
    move-object/from16 v24, v5

    .line 839
    .line 840
    move-object/from16 v29, v6

    .line 841
    .line 842
    int-to-long v5, v0

    .line 843
    if-lez v9, :cond_16

    .line 844
    .line 845
    :try_start_5
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iget-object v5, v11, Lyf0/b;->a:Lzf0/b;

    .line 850
    .line 851
    iget-object v6, v11, Lyf0/b;->b:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v5, v6, v0, v3}, Lzf0/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v5

    .line 857
    :cond_16
    const-string v0, "aggr_count"

    .line 858
    .line 859
    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 860
    .line 861
    .line 862
    new-instance v0, Lorg/json/JSONArray;

    .line 863
    .line 864
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_17

    .line 876
    .line 877
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Luf0/e;

    .line 882
    .line 883
    invoke-static {v3}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 888
    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_17
    const-string v2, "ret_list"

    .line 892
    .line 893
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 897
    .line 898
    .line 899
    goto :goto_12

    .line 900
    :catch_2
    :goto_11
    move-object/from16 v24, v5

    .line 901
    .line 902
    move-object/from16 v29, v6

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :catch_3
    move-object/from16 v27, v0

    .line 906
    .line 907
    goto :goto_11

    .line 908
    :catch_4
    move-object/from16 v26, v0

    .line 909
    .line 910
    goto :goto_11

    .line 911
    :catch_5
    :goto_12
    add-int/lit8 v3, p1, -0x1

    .line 912
    .line 913
    goto :goto_13

    .line 914
    :cond_18
    move-object/from16 v26, v0

    .line 915
    .line 916
    move-object/from16 v24, v5

    .line 917
    .line 918
    move-object/from16 v29, v6

    .line 919
    .line 920
    move/from16 v3, p1

    .line 921
    .line 922
    :goto_13
    sub-long v12, v12, v20

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    move-object/from16 v5, v22

    .line 927
    .line 928
    move-object/from16 v0, v26

    .line 929
    .line 930
    move-object/from16 v4, v27

    .line 931
    .line 932
    move-object/from16 v6, v29

    .line 933
    .line 934
    move-object/from16 v26, v24

    .line 935
    .line 936
    goto/16 :goto_e

    .line 937
    .line 938
    :cond_19
    :try_start_6
    const-string v0, "aggr_data"

    .line 939
    .line 940
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 941
    .line 942
    .line 943
    :catch_6
    new-instance v0, Lhm/n;

    .line 944
    .line 945
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 946
    .line 947
    invoke-direct {v0, v2, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v3, p3

    .line 951
    .line 952
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_b

    .line 956
    .line 957
    :cond_1a
    const-string v0, "clouddrive.deleteDownloadList"

    .line 958
    .line 959
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    const-string v1, "record_ids"

    .line 964
    .line 965
    const-string v4, "exclude"

    .line 966
    .line 967
    const-string v5, "result"

    .line 968
    .line 969
    if-eqz v0, :cond_25

    .line 970
    .line 971
    if-nez v2, :cond_1b

    .line 972
    .line 973
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_b

    .line 977
    .line 978
    :cond_1b
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    const/4 v4, 0x1

    .line 983
    if-ne v0, v4, :cond_1c

    .line 984
    .line 985
    move v0, v4

    .line 986
    goto :goto_14

    .line 987
    :cond_1c
    const/4 v0, 0x0

    .line 988
    :goto_14
    const-string/jumbo v6, "with_file"

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-ne v6, v4, :cond_1d

    .line 996
    .line 997
    const/4 v4, 0x1

    .line 998
    goto :goto_15

    .line 999
    :cond_1d
    const/4 v4, 0x0

    .line 1000
    :goto_15
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const-string v6, "delete_items"

    .line 1005
    .line 1006
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    new-instance v7, Ljava/util/ArrayList;

    .line 1011
    .line 1012
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    const-string v8, "session_id"

    .line 1016
    .line 1017
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1022
    .line 1023
    .line 1024
    if-eqz v6, :cond_21

    .line 1025
    .line 1026
    :try_start_7
    sget-object v1, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_1e

    .line 1033
    .line 1034
    move-object/from16 v10, v19

    .line 1035
    .line 1036
    goto :goto_16

    .line 1037
    :cond_1e
    move-object v10, v1

    .line 1038
    :goto_16
    const/4 v12, 0x0

    .line 1039
    :goto_17
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-ge v12, v1, :cond_20

    .line 1044
    .line 1045
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    move-object/from16 v8, v22

    .line 1050
    .line 1051
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_1f

    .line 1060
    .line 1061
    goto :goto_18

    .line 1062
    :cond_1f
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    :goto_18
    add-int/lit8 v12, v12, 0x1

    .line 1066
    .line 1067
    move-object/from16 v22, v8

    .line 1068
    .line 1069
    goto :goto_17

    .line 1070
    :catch_7
    move-object/from16 v0, v21

    .line 1071
    .line 1072
    goto :goto_1c

    .line 1073
    :cond_20
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v1, v10, v7, v0, v4}, Luf0/d;->c(Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_21
    if-eqz v1, :cond_24

    .line 1082
    .line 1083
    const/4 v12, 0x0

    .line 1084
    :goto_19
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-ge v12, v6, :cond_23

    .line 1089
    .line 1090
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    if-eqz v8, :cond_22

    .line 1099
    .line 1100
    goto :goto_1a

    .line 1101
    :cond_22
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 1105
    .line 1106
    goto :goto_19

    .line 1107
    :cond_23
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v1, v2, v7, v0, v4}, Luf0/d;->c(Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 1112
    .line 1113
    .line 1114
    :cond_24
    :goto_1b
    new-instance v0, Lorg/json/JSONObject;

    .line 1115
    .line 1116
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    const/4 v2, 0x1

    .line 1120
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1121
    .line 1122
    .line 1123
    new-instance v1, Lhm/n;

    .line 1124
    .line 1125
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1126
    .line 1127
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v3, v1}, Lhm/c;->a(Lhm/n;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_b

    .line 1134
    .line 1135
    :goto_1c
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_b

    .line 1139
    .line 1140
    :cond_25
    move-object/from16 v0, v21

    .line 1141
    .line 1142
    move-object/from16 v8, v22

    .line 1143
    .line 1144
    const-string v6, "clouddrive.getDownload"

    .line 1145
    .line 1146
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    if-eqz v6, :cond_2a

    .line 1151
    .line 1152
    if-nez v2, :cond_26

    .line 1153
    .line 1154
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_b

    .line 1158
    .line 1159
    :cond_26
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_27

    .line 1168
    .line 1169
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 1170
    .line 1171
    .line 1172
    goto/16 :goto_b

    .line 1173
    .line 1174
    :cond_27
    :try_start_8
    sget-object v2, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_28

    .line 1181
    .line 1182
    move-object/from16 v10, v19

    .line 1183
    .line 1184
    goto :goto_1d

    .line 1185
    :cond_28
    move-object v10, v2

    .line 1186
    :goto_1d
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v2, v10, v1}, Luf0/d;->h(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    if-eqz v1, :cond_29

    .line 1195
    .line 1196
    invoke-static {v1}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const/4 v2, 0x1

    .line 1201
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1202
    .line 1203
    .line 1204
    goto :goto_1e

    .line 1205
    :cond_29
    new-instance v1, Lorg/json/JSONObject;

    .line 1206
    .line 1207
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    const/4 v12, 0x0

    .line 1211
    invoke-virtual {v1, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1212
    .line 1213
    .line 1214
    const-string v2, "fail_code"

    .line 1215
    .line 1216
    const/16 v4, -0x2713

    .line 1217
    .line 1218
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1219
    .line 1220
    .line 1221
    :goto_1e
    new-instance v2, Lhm/n;

    .line 1222
    .line 1223
    sget-object v4, Lhm/n$a;->n:Lhm/n$a;

    .line 1224
    .line 1225
    invoke-direct {v2, v4, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v3, v2}, Lhm/c;->a(Lhm/n;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_b

    .line 1232
    .line 1233
    :catch_8
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_b

    .line 1237
    .line 1238
    :cond_2a
    const-string v6, "clouddrive.getDownloadList"

    .line 1239
    .line 1240
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    const-string v8, "session_id = ?"

    .line 1245
    .line 1246
    const-string v10, "order_type"

    .line 1247
    .line 1248
    const-string v12, "total_count"

    .line 1249
    .line 1250
    const/4 v14, 0x2

    .line 1251
    const-string v15, "record_type"

    .line 1252
    .line 1253
    const/4 v13, 0x4

    .line 1254
    if-eqz v6, :cond_3c

    .line 1255
    .line 1256
    if-nez v2, :cond_2b

    .line 1257
    .line 1258
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 1259
    .line 1260
    .line 1261
    :goto_1f
    move-object/from16 v5, p0

    .line 1262
    .line 1263
    goto/16 :goto_2e

    .line 1264
    .line 1265
    :cond_2b
    const/4 v1, 0x0

    .line 1266
    invoke-virtual {v2, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-le v4, v13, :cond_2c

    .line 1271
    .line 1272
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1f

    .line 1276
    :cond_2c
    move-object/from16 v6, v23

    .line 1277
    .line 1278
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v31

    .line 1282
    move-object/from16 v1, v18

    .line 1283
    .line 1284
    const/16 v9, 0xa

    .line 1285
    .line 1286
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    :try_start_9
    sget-object v5, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    if-eqz v6, :cond_2d

    .line 1297
    .line 1298
    move-object/from16 v5, v19

    .line 1299
    .line 1300
    :cond_2d
    if-nez v4, :cond_30

    .line 1301
    .line 1302
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-virtual {v2, v5}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    if-eqz v2, :cond_2e

    .line 1311
    .line 1312
    iget-object v4, v2, Lbg0/e;->g:Lyf0/b;

    .line 1313
    .line 1314
    iget-object v2, v2, Lbg0/e;->f:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-virtual {v4, v2}, Lyf0/b;->h(Ljava/lang/String;)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v24

    .line 1320
    :cond_2e
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-virtual {v2, v5}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    if-eqz v2, :cond_2f

    .line 1329
    .line 1330
    iget-object v4, v2, Lbg0/e;->g:Lyf0/b;

    .line 1331
    .line 1332
    iget-object v2, v2, Lbg0/e;->f:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-virtual {v4, v1, v2}, Lyf0/b;->i(ILjava/lang/String;)Ljava/util/List;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    goto :goto_20

    .line 1339
    :cond_2f
    const/4 v11, 0x0

    .line 1340
    :goto_20
    move-object/from16 v5, p0

    .line 1341
    .line 1342
    :goto_21
    move-wide/from16 v1, v24

    .line 1343
    .line 1344
    goto/16 :goto_2b

    .line 1345
    .line 1346
    :catch_9
    move-object/from16 v5, p0

    .line 1347
    .line 1348
    goto/16 :goto_2d

    .line 1349
    .line 1350
    :cond_30
    const/4 v6, 0x1

    .line 1351
    if-ne v4, v6, :cond_32

    .line 1352
    .line 1353
    invoke-virtual {v2, v10, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    sget-object v6, Luf0/e$a;->w:Luf0/e$a;

    .line 1362
    .line 1363
    invoke-virtual {v6}, Luf0/e$a;->a()I

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    invoke-virtual {v4, v7, v5}, Luf0/d;->i(ILjava/lang/String;)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v24

    .line 1371
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v29

    .line 1375
    invoke-virtual {v6}, Luf0/e$a;->a()I

    .line 1376
    .line 1377
    .line 1378
    move-result v32

    .line 1379
    const/4 v4, 0x1

    .line 1380
    if-ne v2, v4, :cond_31

    .line 1381
    .line 1382
    const/16 v34, 0x1

    .line 1383
    .line 1384
    :goto_22
    move/from16 v33, v1

    .line 1385
    .line 1386
    move-object/from16 v30, v5

    .line 1387
    .line 1388
    goto :goto_23

    .line 1389
    :cond_31
    const/16 v34, 0x0

    .line 1390
    .line 1391
    goto :goto_22

    .line 1392
    :goto_23
    invoke-virtual/range {v29 .. v34}, Luf0/d;->k(Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v11

    .line 1396
    goto :goto_20

    .line 1397
    :cond_32
    move/from16 v33, v1

    .line 1398
    .line 1399
    move-object/from16 v30, v5

    .line 1400
    .line 1401
    move-object/from16 v1, v31

    .line 1402
    .line 1403
    if-ne v4, v14, :cond_36

    .line 1404
    .line 1405
    const/4 v5, 0x0

    .line 1406
    invoke-virtual {v2, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    if-nez v4, :cond_33

    .line 1418
    .line 1419
    filled-new-array/range {v30 .. v30}, [Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    iget-object v5, v11, Lyf0/b;->a:Lzf0/b;

    .line 1424
    .line 1425
    iget-object v6, v11, Lyf0/b;->b:Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-virtual {v5, v6, v8, v4}, Lzf0/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v24

    .line 1431
    :cond_33
    invoke-virtual {v11, v1}, Lyf0/b;->g(Ljava/lang/String;)[J

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1435
    const/4 v4, 0x1

    .line 1436
    if-ne v2, v4, :cond_34

    .line 1437
    .line 1438
    move/from16 v37, v4

    .line 1439
    .line 1440
    :goto_24
    move-object/from16 v5, p0

    .line 1441
    .line 1442
    goto :goto_25

    .line 1443
    :cond_34
    const/16 v37, 0x0

    .line 1444
    .line 1445
    goto :goto_24

    .line 1446
    :goto_25
    :try_start_a
    iget-object v2, v5, Luf0/i;->a:Lyf0/b;

    .line 1447
    .line 1448
    if-eqz v37, :cond_35

    .line 1449
    .line 1450
    aget-wide v6, v1, v4

    .line 1451
    .line 1452
    :goto_26
    move-object/from16 v32, v2

    .line 1453
    .line 1454
    move-wide/from16 v34, v6

    .line 1455
    .line 1456
    move-object/from16 v36, v30

    .line 1457
    .line 1458
    goto :goto_27

    .line 1459
    :cond_35
    const/16 v17, 0x0

    .line 1460
    .line 1461
    aget-wide v6, v1, v17

    .line 1462
    .line 1463
    goto :goto_26

    .line 1464
    :goto_27
    invoke-virtual/range {v32 .. v37}, Lyf0/b;->c(IJLjava/lang/String;Z)Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v11

    .line 1468
    goto :goto_21

    .line 1469
    :cond_36
    move-object/from16 v5, p0

    .line 1470
    .line 1471
    move-object/from16 v6, v30

    .line 1472
    .line 1473
    const/4 v7, 0x3

    .line 1474
    if-ne v4, v7, :cond_38

    .line 1475
    .line 1476
    const/4 v7, 0x1

    .line 1477
    invoke-virtual {v2, v10, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    sget-object v7, Luf0/e$a;->y:Luf0/e$a;

    .line 1486
    .line 1487
    invoke-virtual {v7}, Luf0/e$a;->a()I

    .line 1488
    .line 1489
    .line 1490
    move-result v8

    .line 1491
    invoke-virtual {v4, v8, v6}, Luf0/d;->i(ILjava/lang/String;)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v24

    .line 1495
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v29

    .line 1499
    invoke-virtual {v7}, Luf0/e$a;->a()I

    .line 1500
    .line 1501
    .line 1502
    move-result v32

    .line 1503
    const/4 v4, 0x1

    .line 1504
    if-ne v2, v4, :cond_37

    .line 1505
    .line 1506
    const/16 v34, 0x1

    .line 1507
    .line 1508
    :goto_28
    move-object/from16 v31, v1

    .line 1509
    .line 1510
    move-object/from16 v30, v6

    .line 1511
    .line 1512
    goto :goto_29

    .line 1513
    :cond_37
    const/16 v34, 0x0

    .line 1514
    .line 1515
    goto :goto_28

    .line 1516
    :goto_29
    invoke-virtual/range {v29 .. v34}, Luf0/d;->k(Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v11

    .line 1520
    goto/16 :goto_21

    .line 1521
    .line 1522
    :cond_38
    move/from16 v1, v33

    .line 1523
    .line 1524
    if-ne v4, v13, :cond_3a

    .line 1525
    .line 1526
    const/4 v4, 0x1

    .line 1527
    invoke-virtual {v2, v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    sget-object v4, Luf0/e$a;->n:Luf0/e$a;

    .line 1532
    .line 1533
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    sget-object v7, Luf0/e$a;->u:Luf0/e$a;

    .line 1538
    .line 1539
    invoke-virtual {v7}, Luf0/e$a;->a()I

    .line 1540
    .line 1541
    .line 1542
    move-result v7

    .line 1543
    filled-new-array {v4, v7}, [I

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    invoke-virtual {v7, v6, v4}, Luf0/d;->j(Ljava/lang/String;[I)J

    .line 1552
    .line 1553
    .line 1554
    move-result-wide v24

    .line 1555
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    const/4 v8, 0x1

    .line 1560
    if-ne v2, v8, :cond_39

    .line 1561
    .line 1562
    const/4 v2, 0x1

    .line 1563
    goto :goto_2a

    .line 1564
    :cond_39
    const/4 v2, 0x0

    .line 1565
    :goto_2a
    invoke-virtual {v7, v6, v4, v1, v2}, Luf0/d;->m(Ljava/lang/String;[IIZ)Ljava/util/ArrayList;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v11

    .line 1569
    goto/16 :goto_21

    .line 1570
    .line 1571
    :cond_3a
    move-wide/from16 v1, v24

    .line 1572
    .line 1573
    const/4 v11, 0x0

    .line 1574
    :goto_2b
    new-instance v4, Lorg/json/JSONObject;

    .line 1575
    .line 1576
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v4, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1580
    .line 1581
    .line 1582
    new-instance v1, Lorg/json/JSONArray;

    .line 1583
    .line 1584
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    if-eqz v11, :cond_3b

    .line 1588
    .line 1589
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    if-eqz v6, :cond_3b

    .line 1598
    .line 1599
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v6

    .line 1603
    check-cast v6, Luf0/e;

    .line 1604
    .line 1605
    invoke-static {v6}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1610
    .line 1611
    .line 1612
    goto :goto_2c

    .line 1613
    :cond_3b
    move-object/from16 v2, v28

    .line 1614
    .line 1615
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1616
    .line 1617
    .line 1618
    new-instance v1, Lhm/n;

    .line 1619
    .line 1620
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 1621
    .line 1622
    invoke-direct {v1, v2, v4}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-interface {v3, v1}, Lhm/c;->a(Lhm/n;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1626
    .line 1627
    .line 1628
    goto :goto_2e

    .line 1629
    :catch_a
    :goto_2d
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 1630
    .line 1631
    .line 1632
    :goto_2e
    move-object v10, v5

    .line 1633
    goto/16 :goto_7

    .line 1634
    .line 1635
    :cond_3c
    move-object/from16 v13, v18

    .line 1636
    .line 1637
    move-object/from16 v6, v23

    .line 1638
    .line 1639
    move-object/from16 v38, v28

    .line 1640
    .line 1641
    const-string v14, "clouddrive.getDownloadListV2"

    .line 1642
    .line 1643
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v14

    .line 1647
    move/from16 v23, v14

    .line 1648
    .line 1649
    const/4 v14, 0x5

    .line 1650
    if-eqz v23, :cond_4d

    .line 1651
    .line 1652
    if-nez v2, :cond_3d

    .line 1653
    .line 1654
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 1655
    .line 1656
    .line 1657
    goto/16 :goto_b

    .line 1658
    .line 1659
    :cond_3d
    const/4 v1, 0x0

    .line 1660
    invoke-virtual {v2, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v31

    .line 1668
    const/16 v5, 0xa

    .line 1669
    .line 1670
    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    sget-object v6, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 1675
    .line 1676
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v7

    .line 1680
    if-eqz v7, :cond_3e

    .line 1681
    .line 1682
    move-object/from16 v6, v19

    .line 1683
    .line 1684
    :cond_3e
    :try_start_b
    const-string v7, "get_count_only"

    .line 1685
    .line 1686
    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v7

    .line 1690
    if-nez v4, :cond_41

    .line 1691
    .line 1692
    const/4 v8, 0x1

    .line 1693
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v1

    .line 1697
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 1698
    .line 1699
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    sget-object v4, Luf0/e$a;->u:Luf0/e$a;

    .line 1704
    .line 1705
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    sget-object v8, Luf0/e$a;->v:Luf0/e$a;

    .line 1710
    .line 1711
    invoke-virtual {v8}, Luf0/e$a;->a()I

    .line 1712
    .line 1713
    .line 1714
    move-result v8

    .line 1715
    sget-object v9, Luf0/e$a;->x:Luf0/e$a;

    .line 1716
    .line 1717
    invoke-virtual {v9}, Luf0/e$a;->a()I

    .line 1718
    .line 1719
    .line 1720
    move-result v9

    .line 1721
    sget-object v10, Luf0/e$a;->y:Luf0/e$a;

    .line 1722
    .line 1723
    invoke-virtual {v10}, Luf0/e$a;->a()I

    .line 1724
    .line 1725
    .line 1726
    move-result v10

    .line 1727
    filled-new-array {v2, v4, v8, v9, v10}, [I

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    invoke-virtual {v4, v6, v2}, Luf0/d;->j(Ljava/lang/String;[I)J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v8

    .line 1739
    if-nez v7, :cond_40

    .line 1740
    .line 1741
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    const/4 v7, 0x1

    .line 1746
    if-ne v1, v7, :cond_3f

    .line 1747
    .line 1748
    const/4 v1, 0x1

    .line 1749
    goto :goto_2f

    .line 1750
    :cond_3f
    const/4 v1, 0x0

    .line 1751
    :goto_2f
    invoke-virtual {v4, v6, v2, v5, v1}, Luf0/d;->m(Ljava/lang/String;[IIZ)Ljava/util/ArrayList;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v11

    .line 1755
    goto/16 :goto_39

    .line 1756
    .line 1757
    :cond_40
    const/4 v11, 0x0

    .line 1758
    goto/16 :goto_39

    .line 1759
    .line 1760
    :cond_41
    const/4 v8, 0x1

    .line 1761
    if-ne v4, v8, :cond_43

    .line 1762
    .line 1763
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    sget-object v4, Luf0/e$a;->w:Luf0/e$a;

    .line 1772
    .line 1773
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 1774
    .line 1775
    .line 1776
    move-result v8

    .line 1777
    invoke-virtual {v2, v8, v6}, Luf0/d;->i(ILjava/lang/String;)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v8

    .line 1781
    if-nez v7, :cond_40

    .line 1782
    .line 1783
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v28

    .line 1787
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    const/4 v4, 0x1

    .line 1792
    if-ne v1, v4, :cond_42

    .line 1793
    .line 1794
    const/16 v33, 0x1

    .line 1795
    .line 1796
    :goto_30
    move/from16 v32, v5

    .line 1797
    .line 1798
    move-object/from16 v29, v6

    .line 1799
    .line 1800
    move-object/from16 v30, v31

    .line 1801
    .line 1802
    move/from16 v31, v2

    .line 1803
    .line 1804
    goto :goto_31

    .line 1805
    :cond_42
    const/16 v33, 0x0

    .line 1806
    .line 1807
    goto :goto_30

    .line 1808
    :goto_31
    invoke-virtual/range {v28 .. v33}, Luf0/d;->k(Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v11

    .line 1812
    goto/16 :goto_39

    .line 1813
    .line 1814
    :cond_43
    move/from16 v32, v5

    .line 1815
    .line 1816
    const/4 v1, 0x2

    .line 1817
    if-ne v4, v1, :cond_45

    .line 1818
    .line 1819
    const/4 v1, 0x0

    .line 1820
    invoke-virtual {v2, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    sget-object v1, Luf0/e$a;->n:Luf0/e$a;

    .line 1825
    .line 1826
    invoke-virtual {v1}, Luf0/e$a;->a()I

    .line 1827
    .line 1828
    .line 1829
    move-result v18

    .line 1830
    sget-object v1, Luf0/e$a;->u:Luf0/e$a;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Luf0/e$a;->a()I

    .line 1833
    .line 1834
    .line 1835
    move-result v19

    .line 1836
    sget-object v1, Luf0/e$a;->v:Luf0/e$a;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Luf0/e$a;->a()I

    .line 1839
    .line 1840
    .line 1841
    move-result v20

    .line 1842
    sget-object v1, Luf0/e$a;->x:Luf0/e$a;

    .line 1843
    .line 1844
    invoke-virtual {v1}, Luf0/e$a;->a()I

    .line 1845
    .line 1846
    .line 1847
    move-result v21

    .line 1848
    sget-object v1, Luf0/e$a;->y:Luf0/e$a;

    .line 1849
    .line 1850
    invoke-virtual {v1}, Luf0/e$a;->a()I

    .line 1851
    .line 1852
    .line 1853
    move-result v22

    .line 1854
    sget-object v1, Luf0/e$a;->w:Luf0/e$a;

    .line 1855
    .line 1856
    invoke-virtual {v1}, Luf0/e$a;->a()I

    .line 1857
    .line 1858
    .line 1859
    move-result v23

    .line 1860
    filled-new-array/range {v18 .. v23}, [I

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    invoke-virtual {v4, v6, v1}, Luf0/d;->j(Ljava/lang/String;[I)J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v8

    .line 1872
    if-nez v7, :cond_40

    .line 1873
    .line 1874
    const/4 v4, 0x1

    .line 1875
    if-ne v2, v4, :cond_44

    .line 1876
    .line 1877
    const/16 v33, 0x1

    .line 1878
    .line 1879
    goto :goto_32

    .line 1880
    :cond_44
    const/16 v33, 0x0

    .line 1881
    .line 1882
    :goto_32
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v28

    .line 1886
    move-object/from16 v30, v1

    .line 1887
    .line 1888
    move-object/from16 v29, v6

    .line 1889
    .line 1890
    invoke-virtual/range {v28 .. v33}, Luf0/d;->l(Ljava/lang/String;[ILjava/lang/String;IZ)Ljava/util/List;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v11

    .line 1894
    goto/16 :goto_39

    .line 1895
    .line 1896
    :cond_45
    const/4 v1, 0x3

    .line 1897
    if-ne v4, v1, :cond_47

    .line 1898
    .line 1899
    const/4 v8, 0x1

    .line 1900
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    sget-object v4, Luf0/e$a;->y:Luf0/e$a;

    .line 1909
    .line 1910
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 1911
    .line 1912
    .line 1913
    move-result v5

    .line 1914
    invoke-virtual {v2, v5, v6}, Luf0/d;->i(ILjava/lang/String;)J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v8

    .line 1918
    if-nez v7, :cond_40

    .line 1919
    .line 1920
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v28

    .line 1924
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 1925
    .line 1926
    .line 1927
    move-result v2

    .line 1928
    const/4 v4, 0x1

    .line 1929
    if-ne v1, v4, :cond_46

    .line 1930
    .line 1931
    const/16 v33, 0x1

    .line 1932
    .line 1933
    :goto_33
    move-object/from16 v29, v6

    .line 1934
    .line 1935
    move-object/from16 v30, v31

    .line 1936
    .line 1937
    move/from16 v31, v2

    .line 1938
    .line 1939
    goto :goto_34

    .line 1940
    :cond_46
    const/16 v33, 0x0

    .line 1941
    .line 1942
    goto :goto_33

    .line 1943
    :goto_34
    invoke-virtual/range {v28 .. v33}, Luf0/d;->k(Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v11

    .line 1947
    goto/16 :goto_39

    .line 1948
    .line 1949
    :cond_47
    const/4 v1, 0x4

    .line 1950
    if-ne v4, v1, :cond_49

    .line 1951
    .line 1952
    const/4 v8, 0x1

    .line 1953
    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 1960
    .line 1961
    .line 1962
    move-result v2

    .line 1963
    sget-object v4, Luf0/e$a;->u:Luf0/e$a;

    .line 1964
    .line 1965
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    filled-new-array {v2, v4}, [I

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    invoke-virtual {v4, v6, v2}, Luf0/d;->j(Ljava/lang/String;[I)J

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v8

    .line 1981
    if-nez v7, :cond_40

    .line 1982
    .line 1983
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v28

    .line 1987
    const/4 v4, 0x1

    .line 1988
    if-ne v1, v4, :cond_48

    .line 1989
    .line 1990
    const/16 v33, 0x1

    .line 1991
    .line 1992
    :goto_35
    move-object/from16 v30, v2

    .line 1993
    .line 1994
    move-object/from16 v29, v6

    .line 1995
    .line 1996
    goto :goto_36

    .line 1997
    :cond_48
    const/16 v33, 0x0

    .line 1998
    .line 1999
    goto :goto_35

    .line 2000
    :goto_36
    invoke-virtual/range {v28 .. v33}, Luf0/d;->l(Ljava/lang/String;[ILjava/lang/String;IZ)Ljava/util/List;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v11

    .line 2004
    goto :goto_39

    .line 2005
    :cond_49
    if-ne v4, v14, :cond_4c

    .line 2006
    .line 2007
    const/4 v4, 0x1

    .line 2008
    invoke-virtual {v2, v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2009
    .line 2010
    .line 2011
    move-result v1

    .line 2012
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 2013
    .line 2014
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    sget-object v4, Luf0/e$a;->u:Luf0/e$a;

    .line 2019
    .line 2020
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 2021
    .line 2022
    .line 2023
    move-result v4

    .line 2024
    sget-object v5, Luf0/e$a;->v:Luf0/e$a;

    .line 2025
    .line 2026
    invoke-virtual {v5}, Luf0/e$a;->a()I

    .line 2027
    .line 2028
    .line 2029
    move-result v5

    .line 2030
    sget-object v8, Luf0/e$a;->x:Luf0/e$a;

    .line 2031
    .line 2032
    invoke-virtual {v8}, Luf0/e$a;->a()I

    .line 2033
    .line 2034
    .line 2035
    move-result v8

    .line 2036
    filled-new-array {v2, v4, v5, v8}, [I

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    invoke-virtual {v4, v6, v2}, Luf0/d;->j(Ljava/lang/String;[I)J

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v8

    .line 2048
    if-nez v7, :cond_40

    .line 2049
    .line 2050
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v28

    .line 2054
    const/4 v4, 0x1

    .line 2055
    if-ne v1, v4, :cond_4a

    .line 2056
    .line 2057
    const/16 v33, 0x1

    .line 2058
    .line 2059
    :goto_37
    move-object/from16 v30, v2

    .line 2060
    .line 2061
    move-object/from16 v29, v6

    .line 2062
    .line 2063
    goto :goto_38

    .line 2064
    :cond_4a
    const/16 v33, 0x0

    .line 2065
    .line 2066
    goto :goto_37

    .line 2067
    :goto_38
    invoke-virtual/range {v28 .. v33}, Luf0/d;->l(Ljava/lang/String;[ILjava/lang/String;IZ)Ljava/util/List;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v11

    .line 2071
    :goto_39
    new-instance v1, Lorg/json/JSONObject;

    .line 2072
    .line 2073
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v1, v12, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2077
    .line 2078
    .line 2079
    new-instance v2, Lorg/json/JSONArray;

    .line 2080
    .line 2081
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 2082
    .line 2083
    .line 2084
    if-eqz v11, :cond_4b

    .line 2085
    .line 2086
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v4

    .line 2090
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v5

    .line 2094
    if-eqz v5, :cond_4b

    .line 2095
    .line 2096
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v5

    .line 2100
    check-cast v5, Luf0/e;

    .line 2101
    .line 2102
    invoke-static {v5}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v5

    .line 2106
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 2107
    .line 2108
    .line 2109
    goto :goto_3a

    .line 2110
    :cond_4b
    move-object/from16 v6, v38

    .line 2111
    .line 2112
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2113
    .line 2114
    .line 2115
    new-instance v2, Lhm/n;

    .line 2116
    .line 2117
    sget-object v4, Lhm/n$a;->n:Lhm/n$a;

    .line 2118
    .line 2119
    invoke-direct {v2, v4, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-interface {v3, v2}, Lhm/c;->a(Lhm/n;)V

    .line 2123
    .line 2124
    .line 2125
    goto/16 :goto_b

    .line 2126
    .line 2127
    :cond_4c
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 2128
    .line 2129
    .line 2130
    goto/16 :goto_b

    .line 2131
    .line 2132
    :catch_b
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 2133
    .line 2134
    .line 2135
    goto/16 :goto_b

    .line 2136
    .line 2137
    :cond_4d
    move-object/from16 v6, v38

    .line 2138
    .line 2139
    const-string v10, "clouddrive.getDownloadCount"

    .line 2140
    .line 2141
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v10

    .line 2145
    if-eqz v10, :cond_58

    .line 2146
    .line 2147
    if-nez v2, :cond_4e

    .line 2148
    .line 2149
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 2150
    .line 2151
    .line 2152
    goto/16 :goto_b

    .line 2153
    .line 2154
    :cond_4e
    invoke-virtual {v2, v15, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2155
    .line 2156
    .line 2157
    move-result v1

    .line 2158
    if-ltz v1, :cond_57

    .line 2159
    .line 2160
    if-le v1, v14, :cond_4f

    .line 2161
    .line 2162
    goto/16 :goto_3d

    .line 2163
    .line 2164
    :cond_4f
    :try_start_c
    sget-object v2, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 2165
    .line 2166
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v4

    .line 2170
    if-eqz v4, :cond_50

    .line 2171
    .line 2172
    move-object/from16 v10, v19

    .line 2173
    .line 2174
    goto :goto_3b

    .line 2175
    :cond_50
    move-object v10, v2

    .line 2176
    :goto_3b
    if-nez v1, :cond_51

    .line 2177
    .line 2178
    invoke-virtual {v11, v10}, Lyf0/b;->h(Ljava/lang/String;)J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v1

    .line 2182
    goto :goto_3c

    .line 2183
    :cond_51
    const/4 v4, 0x1

    .line 2184
    if-ne v1, v4, :cond_52

    .line 2185
    .line 2186
    sget-object v1, Luf0/e$a;->w:Luf0/e$a;

    .line 2187
    .line 2188
    invoke-virtual {v11, v10, v1}, Lyf0/b;->f(Ljava/lang/String;Luf0/e$a;)J

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v1

    .line 2192
    goto :goto_3c

    .line 2193
    :cond_52
    const/4 v2, 0x2

    .line 2194
    if-ne v1, v2, :cond_54

    .line 2195
    .line 2196
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2197
    .line 2198
    .line 2199
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    if-nez v1, :cond_53

    .line 2204
    .line 2205
    filled-new-array {v10}, [Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    iget-object v2, v11, Lyf0/b;->a:Lzf0/b;

    .line 2210
    .line 2211
    iget-object v4, v11, Lyf0/b;->b:Ljava/lang/String;

    .line 2212
    .line 2213
    invoke-virtual {v2, v4, v8, v1}, Lzf0/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 2214
    .line 2215
    .line 2216
    move-result-wide v24

    .line 2217
    :cond_53
    move-wide/from16 v1, v24

    .line 2218
    .line 2219
    goto :goto_3c

    .line 2220
    :cond_54
    const/4 v7, 0x3

    .line 2221
    if-ne v1, v7, :cond_55

    .line 2222
    .line 2223
    sget-object v1, Luf0/e$a;->y:Luf0/e$a;

    .line 2224
    .line 2225
    invoke-virtual {v11, v10, v1}, Lyf0/b;->f(Ljava/lang/String;Luf0/e$a;)J

    .line 2226
    .line 2227
    .line 2228
    move-result-wide v1

    .line 2229
    goto :goto_3c

    .line 2230
    :cond_55
    const/4 v2, 0x4

    .line 2231
    if-ne v1, v2, :cond_56

    .line 2232
    .line 2233
    const-string v1, "session_id = ? AND record_state IN (?, ?)"

    .line 2234
    .line 2235
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 2236
    .line 2237
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 2238
    .line 2239
    .line 2240
    move-result v2

    .line 2241
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    sget-object v4, Luf0/e$a;->u:Luf0/e$a;

    .line 2246
    .line 2247
    invoke-virtual {v4}, Luf0/e$a;->a()I

    .line 2248
    .line 2249
    .line 2250
    move-result v4

    .line 2251
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v4

    .line 2255
    filled-new-array {v10, v2, v4}, [Ljava/lang/String;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v2

    .line 2259
    iget-object v4, v11, Lyf0/b;->a:Lzf0/b;

    .line 2260
    .line 2261
    iget-object v5, v11, Lyf0/b;->b:Ljava/lang/String;

    .line 2262
    .line 2263
    invoke-virtual {v4, v5, v1, v2}, Lzf0/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 2264
    .line 2265
    .line 2266
    move-result-wide v1

    .line 2267
    goto :goto_3c

    .line 2268
    :cond_56
    invoke-virtual {v11, v10}, Lyf0/b;->d(Ljava/lang/String;)J

    .line 2269
    .line 2270
    .line 2271
    move-result-wide v1

    .line 2272
    :goto_3c
    new-instance v4, Lorg/json/JSONObject;

    .line 2273
    .line 2274
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v4, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2278
    .line 2279
    .line 2280
    new-instance v1, Lorg/json/JSONArray;

    .line 2281
    .line 2282
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2286
    .line 2287
    .line 2288
    new-instance v1, Lhm/n;

    .line 2289
    .line 2290
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2291
    .line 2292
    invoke-direct {v1, v2, v4}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-interface {v3, v1}, Lhm/c;->a(Lhm/n;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 2296
    .line 2297
    .line 2298
    goto/16 :goto_b

    .line 2299
    .line 2300
    :catch_c
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 2301
    .line 2302
    .line 2303
    goto/16 :goto_b

    .line 2304
    .line 2305
    :cond_57
    :goto_3d
    invoke-interface {v3, v9}, Lhm/c;->a(Lhm/n;)V

    .line 2306
    .line 2307
    .line 2308
    goto/16 :goto_b

    .line 2309
    .line 2310
    :cond_58
    const-string v6, "clouddrive.handleDownload"

    .line 2311
    .line 2312
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v6

    .line 2316
    if-eqz v6, :cond_59

    .line 2317
    .line 2318
    invoke-static {v3, v2}, Luf0/i;->d(Lhm/c;Lorg/json/JSONObject;)V

    .line 2319
    .line 2320
    .line 2321
    const/4 v8, 0x1

    .line 2322
    return v8

    .line 2323
    :cond_59
    const/4 v8, 0x1

    .line 2324
    const-string v6, "clouddrive.handleDownloadSession"

    .line 2325
    .line 2326
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v6

    .line 2330
    if-eqz v6, :cond_5a

    .line 2331
    .line 2332
    invoke-static {v3, v2}, Luf0/i;->e(Lhm/c;Lorg/json/JSONObject;)V

    .line 2333
    .line 2334
    .line 2335
    return v8

    .line 2336
    :cond_5a
    const-string v6, "clouddrive.saveToAlbum"

    .line 2337
    .line 2338
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v6

    .line 2342
    if-eqz v6, :cond_67

    .line 2343
    .line 2344
    const-string v6, "path"

    .line 2345
    .line 2346
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v6

    .line 2350
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v7

    .line 2354
    const-string v9, "detail"

    .line 2355
    .line 2356
    if-eqz v7, :cond_63

    .line 2357
    .line 2358
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2359
    .line 2360
    .line 2361
    move-result v4

    .line 2362
    if-ne v4, v8, :cond_5b

    .line 2363
    .line 2364
    const/4 v4, 0x1

    .line 2365
    goto :goto_3e

    .line 2366
    :cond_5b
    const/4 v4, 0x0

    .line 2367
    :goto_3e
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    new-instance v6, Ljava/util/ArrayList;

    .line 2372
    .line 2373
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2374
    .line 2375
    .line 2376
    if-eqz v1, :cond_5d

    .line 2377
    .line 2378
    const/4 v7, 0x0

    .line 2379
    :goto_3f
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 2380
    .line 2381
    .line 2382
    move-result v8

    .line 2383
    if-ge v7, v8, :cond_5d

    .line 2384
    .line 2385
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v8

    .line 2389
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v10

    .line 2393
    if-eqz v10, :cond_5c

    .line 2394
    .line 2395
    goto :goto_40

    .line 2396
    :cond_5c
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    :goto_40
    add-int/lit8 v7, v7, 0x1

    .line 2400
    .line 2401
    goto :goto_3f

    .line 2402
    :cond_5d
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    .line 2403
    .line 2404
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2405
    .line 2406
    .line 2407
    sget-object v7, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 2408
    .line 2409
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v8

    .line 2413
    if-eqz v8, :cond_5e

    .line 2414
    .line 2415
    move-object/from16 v11, v19

    .line 2416
    .line 2417
    goto :goto_41

    .line 2418
    :cond_5e
    move-object v11, v7

    .line 2419
    :goto_41
    if-eqz v4, :cond_5f

    .line 2420
    .line 2421
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v10

    .line 2425
    sget-object v7, Luf0/e$a;->w:Luf0/e$a;

    .line 2426
    .line 2427
    invoke-virtual {v7}, Luf0/e$a;->a()I

    .line 2428
    .line 2429
    .line 2430
    move-result v13

    .line 2431
    const/4 v14, -0x1

    .line 2432
    const/4 v15, 0x1

    .line 2433
    const/4 v12, 0x0

    .line 2434
    invoke-virtual/range {v10 .. v15}, Luf0/d;->k(Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v7

    .line 2438
    goto :goto_43

    .line 2439
    :catch_d
    move-object/from16 v10, p0

    .line 2440
    .line 2441
    goto/16 :goto_45

    .line 2442
    .line 2443
    :cond_5f
    new-instance v7, Ljava/util/ArrayList;

    .line 2444
    .line 2445
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v8

    .line 2452
    :cond_60
    :goto_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2453
    .line 2454
    .line 2455
    move-result v10

    .line 2456
    if-eqz v10, :cond_61

    .line 2457
    .line 2458
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v10

    .line 2462
    check-cast v10, Ljava/lang/String;

    .line 2463
    .line 2464
    invoke-static {}, Luf0/d;->f()Luf0/d;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v12

    .line 2468
    invoke-virtual {v12, v11, v10}, Luf0/d;->h(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v10

    .line 2472
    if-eqz v10, :cond_60

    .line 2473
    .line 2474
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2475
    .line 2476
    .line 2477
    goto :goto_42

    .line 2478
    :cond_61
    :goto_43
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v8

    .line 2482
    if-eqz v4, :cond_62

    .line 2483
    .line 2484
    move-object v11, v6

    .line 2485
    goto :goto_44

    .line 2486
    :cond_62
    const/4 v11, 0x0

    .line 2487
    :goto_44
    invoke-static {v8, v7, v11}, Lcom/uc/business/udrive/l;->i(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v4

    .line 2491
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v6

    .line 2495
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v6

    .line 2499
    const/4 v12, 0x0

    .line 2500
    invoke-static {v6, v12}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 2501
    .line 2502
    .line 2503
    move-result v6

    .line 2504
    const-string v8, "resultMapInfo"

    .line 2505
    .line 2506
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v8

    .line 2510
    sget-object v10, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    .line 2511
    .line 2512
    invoke-virtual {v10, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 2516
    move-object/from16 v10, p0

    .line 2517
    .line 2518
    :try_start_e
    invoke-virtual {v10, v8, v7, v6}, Luf0/i;->g(Ljava/lang/Object;Ljava/util/List;I)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2522
    .line 2523
    .line 2524
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2525
    .line 2526
    .line 2527
    const-string v4, "ClouddriveDownload"

    .line 2528
    .line 2529
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2530
    .line 2531
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2532
    .line 2533
    .line 2534
    const-string v6, "handleSaveToAlbum args="

    .line 2535
    .line 2536
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    .line 2542
    const-string v2, " result="

    .line 2543
    .line 2544
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v2

    .line 2554
    invoke-static {v4, v2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555
    .line 2556
    .line 2557
    new-instance v2, Lhm/n;

    .line 2558
    .line 2559
    sget-object v4, Lhm/n$a;->n:Lhm/n$a;

    .line 2560
    .line 2561
    invoke-direct {v2, v4, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-interface {v3, v2}, Lhm/c;->a(Lhm/n;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 2565
    .line 2566
    .line 2567
    goto/16 :goto_7

    .line 2568
    .line 2569
    :catch_e
    :goto_45
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 2570
    .line 2571
    .line 2572
    goto/16 :goto_7

    .line 2573
    .line 2574
    :cond_63
    move-object/from16 v10, p0

    .line 2575
    .line 2576
    const-string v0, "timestamp"

    .line 2577
    .line 2578
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    new-instance v1, Lorg/json/JSONObject;

    .line 2583
    .line 2584
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2585
    .line 2586
    .line 2587
    :try_start_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2588
    .line 2589
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2590
    .line 2591
    .line 2592
    invoke-static {}, Lcq/d;->f()Ljava/lang/String;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v7

    .line 2596
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2597
    .line 2598
    .line 2599
    const-string v7, "/pictures"

    .line 2600
    .line 2601
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v4

    .line 2608
    new-instance v7, Ljava/io/File;

    .line 2609
    .line 2610
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2614
    .line 2615
    .line 2616
    move-result v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 2617
    const-string v11, "msg"

    .line 2618
    .line 2619
    if-eqz v8, :cond_66

    .line 2620
    .line 2621
    :try_start_10
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v6

    .line 2625
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v8

    .line 2629
    if-nez v8, :cond_64

    .line 2630
    .line 2631
    const/16 v8, 0x2e

    .line 2632
    .line 2633
    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 2634
    .line 2635
    .line 2636
    move-result v8

    .line 2637
    if-lez v8, :cond_64

    .line 2638
    .line 2639
    const/4 v12, 0x0

    .line 2640
    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v13

    .line 2644
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v6

    .line 2648
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2649
    .line 2650
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v6

    .line 2666
    :cond_64
    new-instance v0, Ljava/io/File;

    .line 2667
    .line 2668
    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2672
    .line 2673
    .line 2674
    move-result v4

    .line 2675
    if-nez v4, :cond_65

    .line 2676
    .line 2677
    invoke-static {v7, v0}, Lvw0/a;->b(Ljava/io/File;Ljava/io/File;)V

    .line 2678
    .line 2679
    .line 2680
    :cond_65
    invoke-static {}, Leq/a;->a()Landroid/content/Context;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v4

    .line 2684
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    invoke-static {v4, v0}, Lcom/uc/business/udrive/l;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashMap;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v4

    .line 2696
    sget-object v6, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    .line 2697
    .line 2698
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v4

    .line 2706
    const/4 v12, 0x0

    .line 2707
    invoke-static {v4, v12}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 2708
    .line 2709
    .line 2710
    move-result v4

    .line 2711
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2715
    .line 2716
    .line 2717
    const-string v0, ""

    .line 2718
    .line 2719
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2720
    .line 2721
    .line 2722
    goto :goto_46

    .line 2723
    :cond_66
    const/4 v12, 0x0

    .line 2724
    invoke-virtual {v1, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2725
    .line 2726
    .line 2727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2728
    .line 2729
    move-object/from16 v4, v20

    .line 2730
    .line 2731
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2742
    .line 2743
    .line 2744
    new-instance v0, Ljava/util/HashMap;

    .line 2745
    .line 2746
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2747
    .line 2748
    .line 2749
    const/16 v17, 0x0

    .line 2750
    .line 2751
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v7

    .line 2755
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2759
    .line 2760
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v4

    .line 2770
    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 2771
    .line 2772
    .line 2773
    :catch_f
    :goto_46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2774
    .line 2775
    const-string v4, "saveToAlbum args="

    .line 2776
    .line 2777
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    .line 2783
    const-string v2, " result="

    .line 2784
    .line 2785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    const-string v2, "ClouddriveDownload"

    .line 2796
    .line 2797
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v0, Lhm/n;

    .line 2801
    .line 2802
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 2803
    .line 2804
    invoke-direct {v0, v2, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V

    .line 2805
    .line 2806
    .line 2807
    invoke-interface {v3, v0}, Lhm/c;->a(Lhm/n;)V

    .line 2808
    .line 2809
    .line 2810
    goto/16 :goto_7

    .line 2811
    .line 2812
    :goto_47
    return v16

    .line 2813
    :cond_67
    move-object/from16 v10, p0

    .line 2814
    .line 2815
    move/from16 v16, v8

    .line 2816
    .line 2817
    const-string v0, "clouddrive.getFilePath"

    .line 2818
    .line 2819
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2820
    .line 2821
    .line 2822
    move-result v0

    .line 2823
    if-eqz v0, :cond_68

    .line 2824
    .line 2825
    invoke-static {v3, v2}, Luf0/i;->c(Lhm/c;Lorg/json/JSONObject;)V

    .line 2826
    .line 2827
    .line 2828
    return v16

    .line 2829
    :cond_68
    const/16 v17, 0x0

    .line 2830
    .line 2831
    return v17
.end method

.method public final g(Ljava/lang/Object;Ljava/util/List;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p3, :cond_6

    .line 3
    .line 4
    :try_start_0
    instance-of p3, p1, Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p3, :cond_6

    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast p1, Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_6

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Luf0/e;

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-object v1, p3, Luf0/e;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v1, p3, Luf0/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v2, "1"

    .line 64
    .line 65
    const-string v3, "result"

    .line 66
    .line 67
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const-string v1, "save_to_album"

    .line 78
    .line 79
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    iget-object v3, p3, Luf0/e;->f:Lorg/json/JSONObject;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, p3, Luf0/e;->f:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    .line 98
    :cond_4
    :try_start_1
    iget-object v3, p3, Luf0/e;->f:Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    :catch_0
    :cond_5
    :try_start_2
    new-instance v1, Lq70/b;

    .line 104
    .line 105
    const/16 v2, 0x15

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v1, p0, p3, v3, v2}, Lq70/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lcx0/d;->d(ILjava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_1
    :cond_6
    :goto_1
    return-void
.end method
