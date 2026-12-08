.class public Lim0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ldm0/a;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Lim0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "imsi"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lim0/b;->b:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lim0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lim0/b;->a:Lim0/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/uc/base/wa/adapter/WaApplication;->a:Lcom/uc/base/wa/adapter/WaApplication;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ldm0/b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lim0/b;->a:Lim0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    check-cast v0, Lhm0/a;

    .line 8
    .line 9
    iget-object v1, v0, Lhm0/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lhm0/a;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, v0, Lhm0/a;->e:I

    .line 14
    .line 15
    iget-boolean v4, v0, Lhm0/a;->h:Z

    .line 16
    .line 17
    iget-object v5, v0, Lhm0/a;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v0, Lhm0/a;->k:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, ""

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    :cond_1
    const-string v1, "common"

    .line 32
    .line 33
    :cond_2
    new-instance v8, Llr/d;

    .line 34
    .line 35
    invoke-direct {v8}, Llr/d;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v9, "ev_ct"

    .line 39
    .line 40
    invoke-virtual {v8, v9, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v2}, Llr/d;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lhm0/a;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v8, v9, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    const-string/jumbo v1, "type_agg_build_by_event"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Llr/d;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const-string/jumbo v1, "type_agg_build_sum"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v0, v0, Lhm0/a;->j:Ljava/util/HashMap;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    invoke-virtual {v8, v9, v10, v2}, Llr/d;->c(JLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    if-eq v3, v2, :cond_b

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    if-eq v3, v0, :cond_a

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    if-eq v3, v0, :cond_9

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    if-eq v3, v0, :cond_8

    .line 177
    .line 178
    const/4 v0, 0x6

    .line 179
    if-eq v3, v0, :cond_7

    .line 180
    .line 181
    const-string v0, "nbusi"

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const-string v0, "other"

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    const-string v0, "system"

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    const-string v0, "cbusi"

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    const-string v0, "impot"

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    const-string v0, "forced"

    .line 197
    .line 198
    :cond_c
    :goto_3
    if-eqz v4, :cond_e

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    if-nez v6, :cond_d

    .line 202
    .line 203
    new-array v6, v1, [Ljava/lang/String;

    .line 204
    .line 205
    :cond_d
    array-length v3, v6

    .line 206
    add-int/2addr v3, v2

    .line 207
    new-array v3, v3, [Ljava/lang/String;

    .line 208
    .line 209
    array-length v4, v6

    .line 210
    invoke-static {v6, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    array-length v4, v6

    .line 214
    sget-object v5, Lim0/b;->b:[Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Llr/e$c;

    .line 220
    .line 221
    invoke-direct {v2}, Llr/e$c;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-boolean v1, v2, Llr/e$c;->a:Z

    .line 225
    .line 226
    new-instance v1, Lgl/f;

    .line 227
    .line 228
    invoke-direct {v1, p1}, Lgl/f;-><init>(Ldm0/b;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v2, Llr/e$c;->b:Llr/f;

    .line 232
    .line 233
    new-instance v1, Le11/m;

    .line 234
    .line 235
    const/16 v4, 0x1c

    .line 236
    .line 237
    invoke-direct {v1, v4, p0, p1}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2, v1, v8, v3}, Llr/e;->f(Ljava/lang/String;Llr/e$c;Llr/c;Llr/d;[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_e
    new-instance v1, Le11/m;

    .line 245
    .line 246
    const/16 v3, 0x1c

    .line 247
    .line 248
    invoke-direct {v1, v3, p0, p1}, Le11/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2, v1, v8, v6}, Llr/e;->g(Ljava/lang/String;ZLlr/c;Llr/d;[Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "wa"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
