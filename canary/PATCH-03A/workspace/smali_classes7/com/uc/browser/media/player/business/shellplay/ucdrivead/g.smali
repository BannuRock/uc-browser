.class public final Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $callback:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

.field label:I

.field final synthetic this$0:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;


# direct methods
.method public constructor <init>(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->this$0:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->$callback:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2

    .line 1
    new-instance p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->this$0:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->$callback:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;-><init>(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 9
    .line 10
    iget v2, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->label:I

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "apollo"

    .line 23
    .line 24
    invoke-static {v2}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "ad_pull"

    .line 29
    .line 30
    invoke-static {v4, v3, v2}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a()Lcom/efs/tracing/t;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/efs/tracing/m;

    .line 46
    .line 47
    const-string v4, "ad_invoke"

    .line 48
    .line 49
    invoke-direct {v3, v4, v2}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v4, "dim_0"

    .line 66
    .line 67
    invoke-virtual {v3, v2, v4}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/efs/tracing/l;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->this$0:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->c:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, Landroid/app/Activity;

    .line 87
    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    iget-object v1, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->$callback:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 91
    .line 92
    sget-object v2, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;->w:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;

    .line 93
    .line 94
    check-cast v1, Lg20/c;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lg20/c;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->this$0:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->g()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_0
    sget-object v2, Lkg/c;->a:Lkg/d;

    .line 107
    .line 108
    invoke-interface {v2}, Lkg/d;->s()Lkg/f;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/f;->a:[I

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    aget v2, v3, v2

    .line 119
    .line 120
    const-string v3, "cd_enable_video_pre_ad_force_portrait"

    .line 121
    .line 122
    const-string v5, "getUCString(...)"

    .line 123
    .line 124
    const/16 v6, 0xc76

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x1

    .line 128
    if-ne v2, v8, :cond_2

    .line 129
    .line 130
    iget-object v2, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->this$0:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 131
    .line 132
    sget-object v9, Lcom/uc/advertise/b;->x:Lcom/uc/advertise/b;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v10, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->$callback:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Lkg/c;->a:Lkg/d;

    .line 144
    .line 145
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    xor-int/lit8 v14, v5, 0x1

    .line 157
    .line 158
    new-instance v12, Lkg/q;

    .line 159
    .line 160
    sget-object v5, Lvg0/y$a;->a:Lvg0/y;

    .line 161
    .line 162
    invoke-virtual {v5, v8, v3}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ne v8, v3, :cond_1

    .line 167
    .line 168
    move-object v13, v1

    .line 169
    goto :goto_0

    .line 170
    :cond_1
    move-object v13, v7

    .line 171
    :goto_0
    const-wide/16 v16, 0x1388

    .line 172
    .line 173
    const/16 v18, 0x1

    .line 174
    .line 175
    invoke-direct/range {v12 .. v18}, Lkg/q;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/n;

    .line 179
    .line 180
    invoke-direct {v1, v8, v2, v10}, Lcom/uc/browser/core/shortdrama/player/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v5, v9

    .line 184
    const-wide/16 v8, 0x1388

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    const-string/jumbo v6, "ucdrive_video_play"

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    move-object v3, v11

    .line 192
    move-object v11, v12

    .line 193
    move-object v12, v1

    .line 194
    invoke-interface/range {v3 .. v12}, Lkg/p;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/q;Lkg/n;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    iget-object v2, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->this$0:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;

    .line 199
    .line 200
    sget-object v9, Lcom/uc/advertise/b;->w:Lcom/uc/advertise/b;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iget-object v10, v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/g;->$callback:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v11, Lkg/c;->a:Lkg/d;

    .line 212
    .line 213
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    xor-int/lit8 v14, v5, 0x1

    .line 225
    .line 226
    new-instance v12, Lkg/a0;

    .line 227
    .line 228
    sget-object v5, Lvg0/y$a;->a:Lvg0/y;

    .line 229
    .line 230
    invoke-virtual {v5, v8, v3}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-ne v8, v3, :cond_3

    .line 235
    .line 236
    move-object v13, v1

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    move-object v13, v7

    .line 239
    :goto_1
    const-wide/16 v16, 0x1388

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    invoke-direct/range {v12 .. v18}, Lkg/a0;-><init>(Ljava/lang/Integer;ZLjava/lang/String;JZ)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/m;

    .line 247
    .line 248
    invoke-direct {v1, v8, v2, v10}, Lcom/uc/browser/core/shortdrama/player/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v5, v9

    .line 252
    const-wide/16 v8, 0x1388

    .line 253
    .line 254
    const/4 v10, 0x1

    .line 255
    const-string/jumbo v6, "ucdrive_video_play"

    .line 256
    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    move-object v3, v11

    .line 260
    move-object v11, v12

    .line 261
    move-object v12, v1

    .line 262
    invoke-interface/range {v3 .. v12}, Lkg/z;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZLkg/a0;Lkg/x;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1
.end method
