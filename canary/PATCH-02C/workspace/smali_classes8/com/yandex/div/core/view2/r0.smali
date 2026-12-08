.class public final Lcom/yandex/div/core/view2/r0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $actions:[Lcom/yandex/div2/um;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $scope:Lcom/yandex/div/core/view2/k;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/q0;


# direct methods
.method public constructor <init>([Lcom/yandex/div2/um;Lcom/yandex/div/core/view2/q0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/r0;->$actions:[Lcom/yandex/div2/um;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/r0;->this$0:Lcom/yandex/div/core/view2/q0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/r0;->$scope:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/r0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/r0;->$view:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/view2/r0;->$actions:[Lcom/yandex/div2/um;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/core/view2/r0;->this$0:Lcom/yandex/div/core/view2/q0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/div/core/view2/r0;->$scope:Lcom/yandex/div/core/view2/k;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/div/core/view2/r0;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yandex/div/core/view2/r0;->$view:Landroid/view/View;

    .line 12
    .line 13
    array-length v6, v1

    .line 14
    const/4 v8, 0x0

    .line 15
    :goto_0
    if-ge v8, v6, :cond_b

    .line 16
    .line 17
    aget-object v9, v1, v8

    .line 18
    .line 19
    iget-object v10, v2, Lcom/yandex/div/core/view2/q0;->d:Lcom/yandex/div/core/view2/divs/j;

    .line 20
    .line 21
    iget-object v11, v2, Lcom/yandex/div/core/view2/q0;->f:Landroidx/collection/ArrayMap;

    .line 22
    .line 23
    iget-object v12, v2, Lcom/yandex/div/core/view2/q0;->e:Landroidx/collection/ArrayMap;

    .line 24
    .line 25
    iget-object v13, v2, Lcom/yandex/div/core/view2/q0;->a:Lcom/yandex/div/core/i;

    .line 26
    .line 27
    iget-object v14, v2, Lcom/yandex/div/core/view2/q0;->c:Lcom/yandex/div/core/j;

    .line 28
    .line 29
    const-string v15, "scope"

    .line 30
    .line 31
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v15, "resolver"

    .line 35
    .line 36
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v15, "view"

    .line 40
    .line 41
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v15, "action"

    .line 45
    .line 46
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v9}, Lcom/yandex/div2/um;->b()Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual {v15, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v15}, Liw0/e;->o(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)Lcom/yandex/div/core/view2/i;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    instance-of v7, v9, Lcom/yandex/div2/rt;

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    move-object v0, v12

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v0, v11

    .line 72
    :goto_1
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    if-nez v17, :cond_1

    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move-object/from16 v18, v1

    .line 91
    .line 92
    :goto_2
    check-cast v17, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sget-object v1, Loz0/c;->a:Loz0/c;

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    sget-object v1, Lb01/a;->v:Lb01/a;

    .line 103
    .line 104
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    invoke-interface {v9}, Lcom/yandex/div2/um;->c()Lcom/yandex/div/json/expressions/b;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v19

    .line 126
    const-wide/16 v21, 0x0

    .line 127
    .line 128
    cmp-long v2, v19, v21

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    move-object v2, v5

    .line 133
    move/from16 v21, v6

    .line 134
    .line 135
    int-to-long v5, v0

    .line 136
    cmp-long v5, v5, v19

    .line 137
    .line 138
    if-gez v5, :cond_a

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    move-object v2, v5

    .line 142
    move/from16 v21, v6

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v14}, Lcom/yandex/div/core/j;->getUseActionUid()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const-string v6, "null cannot be cast to non-null type com.yandex.div2.DivDisappearAction"

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    const-string v5, "randomUUID().toString()"

    .line 153
    .line 154
    invoke-static {v5}, Landroidx/media3/exoplayer/audio/m;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move/from16 v19, v0

    .line 159
    .line 160
    iget-object v0, v3, Lcom/yandex/div/core/view2/k;->u0:Lcom/yandex/div/core/j;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0, v9, v3, v4, v5}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    move/from16 v0, v16

    .line 170
    .line 171
    :goto_4
    if-nez v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v14, v9, v3, v4, v5}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_8

    .line 178
    .line 179
    if-eqz v7, :cond_4

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v9

    .line 189
    check-cast v0, Lcom/yandex/div2/pa;

    .line 190
    .line 191
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-virtual {v10, v9, v4}, Lcom/yandex/div/core/view2/divs/j;->c(Lcom/yandex/div2/um;Lcom/yandex/div/json/expressions/g;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_5
    move/from16 v19, v0

    .line 199
    .line 200
    iget-object v0, v3, Lcom/yandex/div/core/view2/k;->u0:Lcom/yandex/div/core/j;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0, v9, v3, v4}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    move/from16 v0, v16

    .line 210
    .line 211
    :goto_6
    if-nez v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {v14, v9, v3, v4}, Lcom/yandex/div/core/j;->handleAction(Lcom/yandex/div2/um;Lcom/yandex/div/core/s0;Lcom/yandex/div/json/expressions/g;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v9

    .line 229
    check-cast v0, Lcom/yandex/div2/pa;

    .line 230
    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :goto_7
    invoke-virtual {v10, v9, v4}, Lcom/yandex/div/core/view2/divs/j;->c(Lcom/yandex/div2/um;Lcom/yandex/div/json/expressions/g;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    :goto_8
    if-eqz v7, :cond_9

    .line 238
    .line 239
    move-object v11, v12

    .line 240
    :cond_9
    add-int/lit8 v0, v19, 0x1

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string v0, "minLevel"

    .line 250
    .line 251
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget v0, Loz0/d;->a:I

    .line 255
    .line 256
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 257
    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    move-object/from16 v2, v17

    .line 262
    .line 263
    move-object/from16 v1, v18

    .line 264
    .line 265
    move/from16 v6, v21

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0
.end method
