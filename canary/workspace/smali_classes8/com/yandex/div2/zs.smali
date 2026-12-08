.class public final Lcom/yandex/div2/zs;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/zs;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/at;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/zs;->b(Lc01/e;Lcom/yandex/div2/at;Lorg/json/JSONObject;)Lcom/yandex/div2/ws;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/at;Lorg/json/JSONObject;)Lcom/yandex/div2/ws;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lcom/yandex/div2/at$h;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div2/zs;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/ws$h;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yandex/div2/gh0;->ga:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yandex/div2/ii0;

    .line 31
    .line 32
    check-cast p2, Lcom/yandex/div2/at$h;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/at$h;->a:Lcom/yandex/div2/ji0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/ii0;->b(Lc01/e;Lcom/yandex/div2/ji0;Lorg/json/JSONObject;)Lcom/yandex/div2/fi0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$h;-><init>(Lcom/yandex/div2/fi0;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/at$g;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/yandex/div2/ws$g;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yandex/div2/gh0;->U9:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/div2/ph0;

    .line 60
    .line 61
    check-cast p2, Lcom/yandex/div2/at$g;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yandex/div2/at$g;->a:Lcom/yandex/div2/qh0;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/ph0;->b(Lc01/e;Lcom/yandex/div2/qh0;Lorg/json/JSONObject;)Lcom/yandex/div2/mh0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$g;-><init>(Lcom/yandex/div2/mh0;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/at$f;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/yandex/div2/ws$f;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yandex/div2/gh0;->O9:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/yandex/div2/qu;

    .line 89
    .line 90
    check-cast p2, Lcom/yandex/div2/at$f;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yandex/div2/at$f;->a:Lcom/yandex/div2/ru;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/qu;->b(Lc01/e;Lcom/yandex/div2/ru;Lorg/json/JSONObject;)Lcom/yandex/div2/nu;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$f;-><init>(Lcom/yandex/div2/nu;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/at$b;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lcom/yandex/div2/ws$b;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/yandex/div2/gh0;->l:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/yandex/div2/s;

    .line 118
    .line 119
    check-cast p2, Lcom/yandex/div2/at$b;

    .line 120
    .line 121
    iget-object p2, p2, Lcom/yandex/div2/at$b;->a:Lcom/yandex/div2/t;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/s;->b(Lc01/e;Lcom/yandex/div2/t;Lorg/json/JSONObject;)Lcom/yandex/div2/p;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$b;-><init>(Lcom/yandex/div2/p;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/at$c;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    new-instance v0, Lcom/yandex/div2/ws$c;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/yandex/div2/gh0;->r:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/yandex/div2/c0;

    .line 147
    .line 148
    check-cast p2, Lcom/yandex/div2/at$c;

    .line 149
    .line 150
    iget-object p2, p2, Lcom/yandex/div2/at$c;->a:Lcom/yandex/div2/d0;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/c0;->b(Lc01/e;Lcom/yandex/div2/d0;Lorg/json/JSONObject;)Lcom/yandex/div2/z;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$c;-><init>(Lcom/yandex/div2/z;)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/at$i;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    new-instance v0, Lcom/yandex/div2/ws$i;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/yandex/div2/gh0;->ma:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/yandex/div2/si0;

    .line 176
    .line 177
    check-cast p2, Lcom/yandex/div2/at$i;

    .line 178
    .line 179
    iget-object p2, p2, Lcom/yandex/div2/at$i;->a:Lcom/yandex/div2/ti0;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/si0;->b(Lc01/e;Lcom/yandex/div2/ti0;Lorg/json/JSONObject;)Lcom/yandex/div2/pi0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$i;-><init>(Lcom/yandex/div2/pi0;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/at$e;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    new-instance v0, Lcom/yandex/div2/ws$e;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/yandex/div2/gh0;->D:Lkotlin/Lazy;

    .line 199
    .line 200
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/yandex/div2/w0;

    .line 205
    .line 206
    check-cast p2, Lcom/yandex/div2/at$e;

    .line 207
    .line 208
    iget-object p2, p2, Lcom/yandex/div2/at$e;->a:Lcom/yandex/div2/x0;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/w0;->b(Lc01/e;Lcom/yandex/div2/x0;Lorg/json/JSONObject;)Lcom/yandex/div2/t0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$e;-><init>(Lcom/yandex/div2/t0;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/at$a;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    new-instance v0, Lcom/yandex/div2/ws$a;

    .line 226
    .line 227
    iget-object v1, v1, Lcom/yandex/div2/gh0;->f:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/yandex/div2/i;

    .line 234
    .line 235
    check-cast p2, Lcom/yandex/div2/at$a;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/yandex/div2/at$a;->a:Lcom/yandex/div2/j;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/i;->b(Lc01/e;Lcom/yandex/div2/j;Lorg/json/JSONObject;)Lcom/yandex/div2/f;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-direct {v0, p1}, Lcom/yandex/div2/ws$a;-><init>(Lcom/yandex/div2/f;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 251
    .line 252
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw p1
.end method
