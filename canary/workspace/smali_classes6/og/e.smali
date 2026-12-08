.class public final synthetic Log/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Log/i$a;


# direct methods
.method public synthetic constructor <init>(Log/i$a;I)V
    .locals 0

    .line 1
    iput p2, p0, Log/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Log/e;->u:Log/i$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Log/e;->n:I

    .line 4
    .line 5
    const-string v4, "click_btn_name"

    .line 6
    .line 7
    const-string v5, "ok"

    .line 8
    .line 9
    const-string v6, "watch_ad"

    .line 10
    .line 11
    const-string v8, "btn_name"

    .line 12
    .line 13
    const-string v9, "ad_free_task_start_click"

    .line 14
    .line 15
    const-string v10, "task_start"

    .line 16
    .line 17
    const-string v11, "ad_free"

    .line 18
    .line 19
    const-string v12, "style"

    .line 20
    .line 21
    iget-object v13, v0, Log/e;->u:Log/i$a;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v1, Log/h;->a:Log/h;

    .line 27
    .line 28
    sget-object v1, Lng/a;->a:Lng/a;

    .line 29
    .line 30
    iget v14, v13, Log/i$a;->a:I

    .line 31
    .line 32
    iget-object v15, v13, Log/i$a;->b:Log/a;

    .line 33
    .line 34
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    iget-boolean v2, v13, Log/i$a;->g:Z

    .line 41
    .line 42
    iget-boolean v3, v13, Log/i$a;->f:Z

    .line 43
    .line 44
    iget v7, v13, Log/i$a;->d:I

    .line 45
    .line 46
    iget v13, v13, Log/i$a;->e:I

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 55
    .line 56
    move/from16 v16, v2

    .line 57
    .line 58
    move/from16 v17, v3

    .line 59
    .line 60
    move/from16 v18, v7

    .line 61
    .line 62
    move/from16 v19, v13

    .line 63
    .line 64
    invoke-static/range {v14 .. v19}, Lng/a;->b(ILjava/lang/String;ZZII)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x2

    .line 69
    if-ne v14, v3, :cond_0

    .line 70
    .line 71
    move-object v5, v6

    .line 72
    :cond_0
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v3}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "close"

    .line 81
    .line 82
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x1

    .line 91
    new-array v3, v3, [Ljava/util/Map;

    .line 92
    .line 93
    aput-object v2, v3, v20

    .line 94
    .line 95
    invoke-interface {v1, v11, v10, v9, v3}, Lcom/uc/advertise/common/q1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_0
    const/16 v20, 0x0

    .line 102
    .line 103
    sget-object v1, Log/h;->a:Log/h;

    .line 104
    .line 105
    sget-object v1, Lng/a;->a:Lng/a;

    .line 106
    .line 107
    iget v14, v13, Log/i$a;->a:I

    .line 108
    .line 109
    iget-object v2, v13, Log/i$a;->b:Log/a;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    iget-boolean v2, v13, Log/i$a;->g:Z

    .line 116
    .line 117
    iget-boolean v3, v13, Log/i$a;->f:Z

    .line 118
    .line 119
    iget v7, v13, Log/i$a;->d:I

    .line 120
    .line 121
    iget v13, v13, Log/i$a;->e:I

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x2

    .line 130
    if-ne v14, v1, :cond_1

    .line 131
    .line 132
    move-object v12, v6

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    move-object v12, v5

    .line 135
    :goto_0
    sget-object v0, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    move/from16 v17, v3

    .line 140
    .line 141
    move/from16 v18, v7

    .line 142
    .line 143
    move/from16 v19, v13

    .line 144
    .line 145
    invoke-static/range {v14 .. v19}, Lng/a;->b(ILjava/lang/String;ZZII)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v14, v1, :cond_2

    .line 150
    .line 151
    move-object v5, v6

    .line 152
    :cond_2
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v2, v1}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v2}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v3, 0x1

    .line 169
    new-array v2, v3, [Ljava/util/Map;

    .line 170
    .line 171
    aput-object v1, v2, v20

    .line 172
    .line 173
    invoke-interface {v0, v11, v10, v9, v2}, Lcom/uc/advertise/common/q1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_1
    sget-object v0, Log/h;->a:Log/h;

    .line 180
    .line 181
    sget-object v0, Lng/a;->a:Lng/a;

    .line 182
    .line 183
    iget v1, v13, Log/i$a;->a:I

    .line 184
    .line 185
    iget-object v2, v13, Log/i$a;->b:Log/a;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iget-boolean v4, v13, Log/i$a;->g:Z

    .line 192
    .line 193
    iget-boolean v5, v13, Log/i$a;->f:Z

    .line 194
    .line 195
    iget v2, v13, Log/i$a;->d:I

    .line 196
    .line 197
    iget v3, v13, Log/i$a;->e:I

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v7, "close"

    .line 203
    .line 204
    invoke-static/range {v1 .. v7}, Lng/a;->a(IIIZZLjava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_2
    sget-object v0, Log/h;->a:Log/h;

    .line 211
    .line 212
    sget-object v0, Lng/a;->a:Lng/a;

    .line 213
    .line 214
    iget v1, v13, Log/i$a;->a:I

    .line 215
    .line 216
    iget-object v2, v13, Log/i$a;->b:Log/a;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-boolean v4, v13, Log/i$a;->g:Z

    .line 223
    .line 224
    iget-boolean v5, v13, Log/i$a;->f:Z

    .line 225
    .line 226
    iget v2, v13, Log/i$a;->d:I

    .line 227
    .line 228
    iget v3, v13, Log/i$a;->e:I

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-string v7, "ok"

    .line 234
    .line 235
    invoke-static/range {v1 .. v7}, Lng/a;->a(IIIZZLjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
