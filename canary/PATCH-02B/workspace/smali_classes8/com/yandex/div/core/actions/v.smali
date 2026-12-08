.class public final Lcom/yandex/div/core/actions/v;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/actions/p;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/div2/t5;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;)Z
    .locals 5

    .line 1
    const-string p1, "action"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "resolver"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p2, Lcom/yandex/div2/t5$p;

    .line 17
    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    check-cast p2, Lcom/yandex/div2/t5$p;

    .line 21
    .line 22
    iget-object p1, p2, Lcom/yandex/div2/t5$p;->b:Lcom/yandex/div2/n4;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/yandex/div2/n4;->b:Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/yandex/div2/n4;->a:Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-object p1, p1, Lcom/yandex/div2/n4;->c:Lcom/yandex/div2/rs;

    .line 45
    .line 46
    instance-of v2, p1, Lcom/yandex/div2/rs$h;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Liz0/b$g;

    .line 51
    .line 52
    check-cast p1, Lcom/yandex/div2/rs$h;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yandex/div2/rs$h;->b:Lcom/yandex/div2/ai0;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yandex/div2/ai0;->a:Lcom/yandex/div/json/expressions/b;

    .line 57
    .line 58
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v2, p2, p1}, Liz0/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_0
    instance-of v2, p1, Lcom/yandex/div2/rs$f;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    new-instance v2, Liz0/b$f;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/div2/rs$f;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-direct {v2, p2, v3, v4}, Liz0/b$f;-><init>(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_1
    instance-of v2, p1, Lcom/yandex/div2/rs$b;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Liz0/b$b;

    .line 101
    .line 102
    check-cast p1, Lcom/yandex/div2/rs$b;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/yandex/div2/rs$b;->b:Lcom/yandex/div2/k;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yandex/div2/k;->a:Lcom/yandex/div/json/expressions/b;

    .line 107
    .line 108
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {v2, p2, p1}, Liz0/b$b;-><init>(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_2
    instance-of v2, p1, Lcom/yandex/div2/rs$g;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    new-instance v2, Liz0/b$e;

    .line 128
    .line 129
    check-cast p1, Lcom/yandex/div2/rs$g;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yandex/div2/rs$g;->b:Lcom/yandex/div2/hh0;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yandex/div2/hh0;->a:Lcom/yandex/div/json/expressions/b;

    .line 134
    .line 135
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-direct {v2, p2, v3, v4}, Liz0/b$e;-><init>(Ljava/lang/String;D)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    instance-of v2, p1, Lcom/yandex/div2/rs$c;

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    new-instance v2, Liz0/b$c;

    .line 155
    .line 156
    check-cast p1, Lcom/yandex/div2/rs$c;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yandex/div2/rs$c;->b:Lcom/yandex/div2/u;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/yandex/div2/u;->a:Lcom/yandex/div/json/expressions/b;

    .line 161
    .line 162
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    sget-object p4, Lcom/yandex/div/evaluable/types/a;->b:Lcom/yandex/div/evaluable/types/a$a;

    .line 173
    .line 174
    invoke-direct {v2, p2, p1, v3}, Liz0/b$c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    instance-of v2, p1, Lcom/yandex/div2/rs$i;

    .line 179
    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    new-instance v2, Liz0/b$i;

    .line 183
    .line 184
    sget-object v4, Lcom/yandex/div/evaluable/types/d;->b:Lcom/yandex/div/evaluable/types/d$a;

    .line 185
    .line 186
    check-cast p1, Lcom/yandex/div2/rs$i;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/yandex/div2/rs$i;->b:Lcom/yandex/div2/ki0;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/yandex/div2/ki0;->a:Lcom/yandex/div/json/expressions/b;

    .line 191
    .line 192
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/net/Uri;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string p4, "value.value.value.evaluate(resolver).toString()"

    .line 203
    .line 204
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/d$a;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, p2, p1, v3}, Liz0/b$i;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_5
    instance-of v2, p1, Lcom/yandex/div2/rs$a;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    new-instance v2, Liz0/b$a;

    .line 222
    .line 223
    check-cast p1, Lcom/yandex/div2/rs$a;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/yandex/div2/rs$a;->b:Lcom/yandex/div2/a;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/yandex/div2/a;->a:Lcom/yandex/div/json/expressions/b;

    .line 228
    .line 229
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lorg/json/JSONArray;

    .line 234
    .line 235
    invoke-direct {v2, p2, p1}, Liz0/b$a;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_6
    instance-of v2, p1, Lcom/yandex/div2/rs$e;

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    new-instance v2, Liz0/b$d;

    .line 244
    .line 245
    check-cast p1, Lcom/yandex/div2/rs$e;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/yandex/div2/rs$e;->b:Lcom/yandex/div2/o0;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/yandex/div2/o0;->a:Lcom/yandex/div/json/expressions/b;

    .line 250
    .line 251
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-direct {v2, p2, p1}, Liz0/b$d;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 258
    .line 259
    .line 260
    :goto_0
    sget-object p1, Lcom/yandex/div/core/expression/storedvalues/c;->a:Lcom/yandex/div/core/expression/storedvalues/c;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v0, v1, p3}, Lcom/yandex/div/core/expression/storedvalues/c;->b(Liz0/b;JLcom/yandex/div/core/view2/k;)Z

    .line 266
    .line 267
    .line 268
    const/4 p1, 0x1

    .line 269
    return p1

    .line 270
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 271
    .line 272
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_8
    const/4 p1, 0x0

    .line 277
    return p1
.end method
