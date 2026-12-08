.class public abstract Lcom/uc/advertise/common/u0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/advertise/common/x0;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Lkg/f;

.field public static final f:I

.field public static final g:Lcom/uc/advertise/common/v0;

.field public static final h:Lcom/uc/advertise/common/y0;

.field public static final i:Lkg/e;

.field public static final j:Ljava/lang/Object;

.field public static volatile k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/advertise/common/x0;->u:Lcom/uc/advertise/common/x0;

    .line 2
    .line 3
    sput-object v0, Lcom/uc/advertise/common/u0;->a:Lcom/uc/advertise/common/x0;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    sput-object v0, Lcom/uc/advertise/common/u0;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/uc/advertise/common/u0;->c:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lcom/uc/advertise/common/u0;->d:Ljava/util/List;

    .line 39
    .line 40
    sget-object v1, Lkg/f;->w:Lkg/f;

    .line 41
    .line 42
    sput-object v1, Lcom/uc/advertise/common/u0;->e:Lkg/f;

    .line 43
    .line 44
    sput v0, Lcom/uc/advertise/common/u0;->f:I

    .line 45
    .line 46
    sget-object v0, Lcom/uc/advertise/common/v0;->v:Lcom/uc/advertise/common/v0;

    .line 47
    .line 48
    sput-object v0, Lcom/uc/advertise/common/u0;->g:Lcom/uc/advertise/common/v0;

    .line 49
    .line 50
    sget-object v0, Lcom/uc/advertise/common/y0;->u:Lcom/uc/advertise/common/y0;

    .line 51
    .line 52
    sput-object v0, Lcom/uc/advertise/common/u0;->h:Lcom/uc/advertise/common/y0;

    .line 53
    .line 54
    sget-object v0, Lkg/e;->d:Lkg/e;

    .line 55
    .line 56
    sput-object v0, Lcom/uc/advertise/common/u0;->i:Lkg/e;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/uc/advertise/common/u0;->j:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;

    .line 70
    .line 71
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    const-string v1, "noah_dl_interstitial_auto_close"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public static final b()Lcom/uc/advertise/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/u0;->e:Lkg/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkg/f;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "noah_dl_ad_type"

    .line 10
    .line 11
    invoke-interface {v0, v3, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v1, Lkg/f;->w:Lkg/f;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v2, v3, :cond_4

    .line 59
    .line 60
    sget-object v1, Lkg/f;->y:Lkg/f;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    sget-object v2, Lkg/f;->Companion:Lkg/f$a;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkg/f$a;->a(Ljava/lang/String;)Lkg/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v1, v0

    .line 76
    :goto_2
    sget-object v0, Lcom/uc/advertise/common/t0;->a:[I

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    aget v0, v0, v1

    .line 83
    .line 84
    if-eq v0, v3, :cond_7

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-eq v0, v1, :cond_6

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    return-object v0

    .line 91
    :cond_6
    sget-object v0, Lcom/uc/advertise/b;->E:Lcom/uc/advertise/b;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_7
    sget-object v0, Lcom/uc/advertise/b;->D:Lcom/uc/advertise/b;

    .line 95
    .line 96
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lcom/uc/advertise/common/AdPreDownloadCmsConfig;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;

    .line 20
    .line 21
    goto/16 :goto_10

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lcom/uc/advertise/common/u0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    sget-object v3, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;

    .line 27
    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object v3, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    move-object v1, v3

    .line 40
    goto/16 :goto_10

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :cond_1
    :try_start_1
    sget-object v3, Lcom/uc/advertise/b;->I:Lkotlin/enums/EnumEntries;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Lcom/uc/advertise/b;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 74
    .line 75
    if-ne v6, v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v3, Lcom/uc/advertise/adapter/a;->y:Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v7, v6

    .line 103
    check-cast v7, Lcom/uc/advertise/adapter/a;

    .line 104
    .line 105
    sget-object v8, Lcom/uc/advertise/adapter/a;->u:Lcom/uc/advertise/adapter/a;

    .line 106
    .line 107
    if-ne v7, v8, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    sget-object v3, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 115
    .line 116
    const-string v6, "noah_dl_ad_slot"

    .line 117
    .line 118
    sget-object v7, Lcom/uc/advertise/common/u0;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v3, v6, v7}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    move-object v6, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :goto_2
    invoke-static {}, Lcom/uc/advertise/common/u0;->g()Lcom/uc/advertise/common/x0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {}, Lcom/uc/advertise/common/u0;->f()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {}, Lcom/uc/advertise/common/u0;->e()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string v7, "noah_dl_waittime"

    .line 161
    .line 162
    sget v9, Lcom/uc/advertise/common/u0;->f:I

    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v3, v7, v10}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_7

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    :cond_8
    :goto_3
    move v14, v9

    .line 206
    invoke-static {}, Lcom/uc/advertise/common/u0;->d()Lcom/uc/advertise/common/v0;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static {}, Lcom/uc/advertise/common/u0;->h()Lcom/uc/advertise/common/y0;

    .line 211
    .line 212
    .line 213
    move-result-object v27

    .line 214
    const-string v7, "noah_dl_banner_interval"

    .line 215
    .line 216
    const-string v9, "30"

    .line 217
    .line 218
    invoke-interface {v3, v7, v9}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    :goto_4
    move-wide/from16 v28, v9

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    const-wide/16 v9, 0x1e

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v7, 0xa

    .line 249
    .line 250
    invoke-static {v4, v7}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    const/4 v10, 0x1

    .line 266
    if-eqz v9, :cond_13

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-object/from16 v32, v9

    .line 273
    .line 274
    check-cast v32, Lcom/uc/advertise/b;

    .line 275
    .line 276
    invoke-virtual/range {v32 .. v32}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    sget-object v11, Lkg/f;->v:Lkg/f;

    .line 281
    .line 282
    if-ne v9, v11, :cond_a

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_a
    const/4 v10, 0x0

    .line 286
    :goto_7
    if-eqz v10, :cond_b

    .line 287
    .line 288
    sget-object v9, Lkg/e;->c:Lkg/e$a;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v9, Lkg/e;->f:Ljava/util/List;

    .line 294
    .line 295
    :goto_8
    move-object/from16 v33, v9

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    invoke-static {v2}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    goto :goto_8

    .line 303
    :goto_9
    if-eqz v10, :cond_c

    .line 304
    .line 305
    :goto_a
    const-string v9, ""

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_c
    if-nez v6, :cond_d

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_d
    move-object v9, v6

    .line 312
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v34

    .line 321
    :goto_c
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_12

    .line 326
    .line 327
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Lcom/uc/advertise/adapter/a;

    .line 332
    .line 333
    move-object/from16 v16, v33

    .line 334
    .line 335
    check-cast v16, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v2, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v35

    .line 346
    :goto_d
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_11

    .line 351
    .line 352
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    move-object/from16 v7, v16

    .line 357
    .line 358
    check-cast v7, Lkg/e;

    .line 359
    .line 360
    sget-object v16, Lcom/uc/advertise/common/l1;->a:Lcom/uc/advertise/common/l1;

    .line 361
    .line 362
    move-object/from16 v36, v4

    .line 363
    .line 364
    invoke-virtual/range {v32 .. v32}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v11, v7, v9}, Lcom/uc/advertise/common/l1;->f(Ljava/lang/String;Lcom/uc/advertise/adapter/a;Lkg/e;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    if-eqz v19, :cond_f

    .line 376
    .line 377
    if-nez v7, :cond_e

    .line 378
    .line 379
    move-object v4, v9

    .line 380
    invoke-virtual {v11}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    move-object v7, v11

    .line 385
    invoke-virtual/range {v32 .. v32}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    move-object/from16 v16, v7

    .line 390
    .line 391
    new-instance v7, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 392
    .line 393
    const/16 v21, 0xf00

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move-object/from16 v18, v16

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v20, 0xa

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    move-object/from16 v23, v18

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    move-object/from16 v24, v10

    .line 410
    .line 411
    move-object/from16 v10, v19

    .line 412
    .line 413
    move/from16 v25, v20

    .line 414
    .line 415
    const-wide/16 v19, 0x0

    .line 416
    .line 417
    move-object/from16 v37, v4

    .line 418
    .line 419
    move-object/from16 v39, v5

    .line 420
    .line 421
    move-object/from16 v38, v23

    .line 422
    .line 423
    move-object/from16 v4, v24

    .line 424
    .line 425
    move/from16 v5, v25

    .line 426
    .line 427
    invoke-direct/range {v7 .. v22}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;-><init>(Lcom/uc/advertise/common/x0;Ljava/lang/String;Ljava/lang/String;Lkg/f;Ljava/util/List;Ljava/util/List;ILcom/uc/advertise/common/v0;IILcom/uc/advertise/common/y0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_e
    move-object/from16 v39, v5

    .line 432
    .line 433
    move-object/from16 v37, v9

    .line 434
    .line 435
    move-object v4, v10

    .line 436
    move-object/from16 v38, v11

    .line 437
    .line 438
    move-object/from16 v10, v19

    .line 439
    .line 440
    const/16 v5, 0xa

    .line 441
    .line 442
    invoke-virtual/range {v38 .. v38}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    invoke-virtual/range {v32 .. v32}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    iget v9, v7, Lkg/e;->a:I

    .line 451
    .line 452
    iget v7, v7, Lkg/e;->b:I

    .line 453
    .line 454
    new-instance v16, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 455
    .line 456
    const/16 v30, 0xf1

    .line 457
    .line 458
    const/16 v31, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    move/from16 v26, v7

    .line 471
    .line 472
    move/from16 v25, v9

    .line 473
    .line 474
    move-object/from16 v19, v10

    .line 475
    .line 476
    invoke-direct/range {v16 .. v31}, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;-><init>(Lcom/uc/advertise/common/x0;Ljava/lang/String;Ljava/lang/String;Lkg/f;Ljava/util/List;Ljava/util/List;ILcom/uc/advertise/common/v0;IILcom/uc/advertise/common/y0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v7, v16

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_f
    move-object/from16 v39, v5

    .line 483
    .line 484
    move-object/from16 v37, v9

    .line 485
    .line 486
    move-object v4, v10

    .line 487
    move-object/from16 v38, v11

    .line 488
    .line 489
    const/16 v5, 0xa

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    :goto_e
    if-eqz v7, :cond_10

    .line 493
    .line 494
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_10
    move-object v10, v4

    .line 498
    move v7, v5

    .line 499
    move-object/from16 v4, v36

    .line 500
    .line 501
    move-object/from16 v9, v37

    .line 502
    .line 503
    move-object/from16 v11, v38

    .line 504
    .line 505
    move-object/from16 v5, v39

    .line 506
    .line 507
    goto/16 :goto_d

    .line 508
    .line 509
    :cond_11
    move-object/from16 v36, v4

    .line 510
    .line 511
    move-object/from16 v39, v5

    .line 512
    .line 513
    move v5, v7

    .line 514
    move-object/from16 v37, v9

    .line 515
    .line 516
    move-object v4, v10

    .line 517
    invoke-static {v4, v2}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 518
    .line 519
    .line 520
    move-object v10, v4

    .line 521
    move v7, v5

    .line 522
    move-object/from16 v4, v36

    .line 523
    .line 524
    move-object/from16 v9, v37

    .line 525
    .line 526
    move-object/from16 v5, v39

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_12
    move-object/from16 v36, v4

    .line 532
    .line 533
    move-object/from16 v39, v5

    .line 534
    .line 535
    move v5, v7

    .line 536
    move-object v4, v10

    .line 537
    new-instance v2, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;

    .line 538
    .line 539
    invoke-virtual/range {v32 .. v32}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-direct {v2, v7, v4}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move v7, v5

    .line 550
    move-object/from16 v4, v36

    .line 551
    .line 552
    move-object/from16 v5, v39

    .line 553
    .line 554
    const/4 v2, 0x0

    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :cond_13
    move v5, v7

    .line 558
    sput-object v3, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;

    .line 559
    .line 560
    sget-object v2, Lcom/uc/advertise/common/z0;->a:Lcom/uc/advertise/common/z0;

    .line 561
    .line 562
    new-instance v3, Lcom/uc/advertise/common/p;

    .line 563
    .line 564
    invoke-direct {v3, v5}, Lcom/uc/advertise/common/p;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    const-string v2, "changed"

    .line 571
    .line 572
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lcom/uc/advertise/common/z0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 576
    .line 577
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_14

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_14
    const-string v2, "PreDownloadCMSConfigListener"

    .line 585
    .line 586
    sget-object v4, Lcom/uc/advertise/common/z0;->c:Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v2, v4, v3}, Lcom/uc/advertise/common/t1;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 589
    .line 590
    .line 591
    :goto_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 592
    .line 593
    monitor-exit v1

    .line 594
    sget-object v1, Lcom/uc/advertise/common/u0;->k:Ljava/util/List;

    .line 595
    .line 596
    :goto_10
    check-cast v1, Ljava/lang/Iterable;

    .line 597
    .line 598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_16

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    move-object v3, v2

    .line 613
    check-cast v3, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;

    .line 614
    .line 615
    invoke-virtual {v3}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;->getBizType()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_15

    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;->isValid()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_15

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_16
    const/4 v2, 0x0

    .line 633
    :goto_11
    check-cast v2, Lcom/uc/advertise/common/AdPreDownloadCmsConfig;

    .line 634
    .line 635
    return-object v2

    .line 636
    :goto_12
    monitor-exit v1

    .line 637
    throw v0
.end method

.method public static final d()Lcom/uc/advertise/common/v0;
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/u0;->g:Lcom/uc/advertise/common/v0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/uc/advertise/common/v0;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "noah_dl_ad_fl_type"

    .line 10
    .line 11
    invoke-interface {v0, v3, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/uc/advertise/common/v0;->Companion:Lcom/uc/advertise/common/v0$a;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/uc/advertise/common/v0;->x:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/uc/advertise/common/v0;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/uc/advertise/common/v0;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    :goto_0
    check-cast v3, Lcom/uc/advertise/common/v0;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    return-object v3
.end method

.method public static final e()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/u0;->c:Ljava/util/List;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/lang/Iterable;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3e

    .line 10
    .line 11
    const-string v3, ","

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "noah_dl_preload"

    .line 20
    .line 21
    invoke-interface {v0, v3, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const-string v1, ","

    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/noah/plugin/api/load/a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v1
.end method

.method public static final f()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/u0;->d:Ljava/util/List;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/lang/Iterable;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3e

    .line 10
    .line 11
    const-string v3, ","

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "noah_dl_ad_sequence"

    .line 20
    .line 21
    invoke-interface {v0, v3, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const-string v1, ","

    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/noah/plugin/api/load/a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v1
.end method

.method public static final g()Lcom/uc/advertise/common/x0;
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/u0;->a:Lcom/uc/advertise/common/x0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/uc/advertise/common/x0;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "noah_dl_ad_switch"

    .line 10
    .line 11
    invoke-interface {v0, v3, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/uc/advertise/common/x0;->Companion:Lcom/uc/advertise/common/x0$a;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/uc/advertise/common/x0;->y:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/uc/advertise/common/x0;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/uc/advertise/common/x0;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    :goto_0
    check-cast v3, Lcom/uc/advertise/common/x0;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    return-object v3
.end method

.method public static final h()Lcom/uc/advertise/common/y0;
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/u0;->h:Lcom/uc/advertise/common/y0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/uc/advertise/common/y0;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "noah_dl_banner_switch"

    .line 10
    .line 11
    invoke-interface {v0, v3, v2}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/uc/advertise/common/y0;->Companion:Lcom/uc/advertise/common/y0$a;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/uc/advertise/common/y0;->x:Lkotlin/enums/EnumEntries;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v5, v3

    .line 46
    check-cast v5, Lcom/uc/advertise/common/y0;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/uc/advertise/common/y0;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    :cond_2
    check-cast v4, Lcom/uc/advertise/common/y0;

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    return-object v4
.end method
