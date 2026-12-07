.class public final Lzg0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lzg0/d;


# direct methods
.method public constructor <init>(Lzg0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg0/c;->n:Lzg0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    sget-object v0, Lv40/u$a;->a:Lv40/u;

    .line 2
    .line 3
    iget-object v0, v0, Lv40/u;->b:Lgp0/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgp0/d;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgp0/d;->c(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lv40/t;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lv40/t;->A()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v3, v2

    .line 33
    :goto_1
    if-nez v3, :cond_4

    .line 34
    .line 35
    sget-object v0, Lv40/u$a;->a:Lv40/u;

    .line 36
    .line 37
    iget-object v0, v0, Lv40/u;->b:Lgp0/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgp0/d;->d()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    :goto_2
    if-ltz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lgp0/d;->c(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lv40/t;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_3
    move-object v3, v2

    .line 61
    :cond_4
    if-eqz v3, :cond_a

    .line 62
    .line 63
    iget-object v0, v3, Ln90/b;->n:Ln90/c;

    .line 64
    .line 65
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Lv40/t;->D()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ldh0/x;->s()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Lv40/t;->L()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lv40/t;->u()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_4
    move-object/from16 v0, p0

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    new-instance v0, Lv40/j;

    .line 106
    .line 107
    invoke-direct {v0, v3}, Lv40/j;-><init>(Lv40/t;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/uc/business/vnet/util/x;->P:Lcom/uc/business/vnet/util/x;

    .line 111
    .line 112
    sget-object v2, Lcom/uc/business/vnet/util/y;->I:Lcom/uc/business/vnet/util/y;

    .line 113
    .line 114
    invoke-virtual {v3, v0, v1, v2}, Lv40/t;->I(Ldh0/y;Lcom/uc/business/vnet/util/x;Lcom/uc/business/vnet/util/y;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {}, Ldh0/x;->t()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    sget-object v4, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 126
    .line 127
    sget-object v9, Lcom/uc/business/vnet/util/x;->P:Lcom/uc/business/vnet/util/x;

    .line 128
    .line 129
    sget-object v10, Lcom/uc/business/vnet/util/y;->I:Lcom/uc/business/vnet/util/y;

    .line 130
    .line 131
    sget-object v11, Lcom/uc/business/vnet/util/w;->v:Lcom/uc/business/vnet/util/w;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x1

    .line 136
    const-string/jumbo v8, "v_sniff"

    .line 137
    .line 138
    .line 139
    invoke-static/range {v4 .. v11}, Ldh0/f0;->a(Lcom/uc/business/vnet/model/bean/VNetIDCData;ZZZLjava/lang/String;Lcom/uc/business/vnet/util/x;Lcom/uc/business/vnet/util/y;Lcom/uc/business/vnet/util/w;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_5
    iget-object v1, v0, Lzg0/c;->n:Lzg0/d;

    .line 144
    .line 145
    iget-object v1, v1, Lzg0/d;->z:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v3}, Lv40/t;->w()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lpg0/a;

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    iget v2, v1, Lpg0/a;->d:I

    .line 160
    .line 161
    iget-object v3, v1, Lpg0/a;->e:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v4, v1, Lpg0/a;->f:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v5, v1, Lpg0/a;->g:Lpg0/k;

    .line 166
    .line 167
    invoke-static {v5}, Lpg0/n;->b(Lpg0/k;)Ljava/util/HashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v6, "ev_ct"

    .line 172
    .line 173
    const-string/jumbo v7, "ucdrive"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    const-string v6, "num"

    .line 181
    .line 182
    const-string/jumbo v7, "vsearch_refer"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v6, v7, v3, v15}, Ljz0/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "page_host"

    .line 189
    .line 190
    invoke-static {v3}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v15, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v2, "protocol_type"

    .line 198
    .line 199
    invoke-virtual {v15, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v1, v1, Lpg0/a;->g:Lpg0/k;

    .line 203
    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    invoke-virtual {v1}, Lpg0/k;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    const-string v1, ""

    .line 212
    .line 213
    :goto_6
    const-string v2, "sniff_source"

    .line 214
    .line 215
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/uc/business/vnet/util/x;->P:Lcom/uc/business/vnet/util/x;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "scene"

    .line 225
    .line 226
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static {v15}, Lcom/uc/business/vnet/util/l;->a(Ljava/util/HashMap;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    const-string v14, "sniff"

    .line 236
    .line 237
    const/16 v16, 0x1

    .line 238
    .line 239
    const-string v8, "page_ucdrive_sniff"

    .line 240
    .line 241
    const-string/jumbo v9, "ucdrive"

    .line 242
    .line 243
    .line 244
    const-string v10, "sniff"

    .line 245
    .line 246
    const-string/jumbo v11, "ucvnet"

    .line 247
    .line 248
    .line 249
    const-string v12, "entrance1"

    .line 250
    .line 251
    const-string/jumbo v13, "ucvnet_sniff_single"

    .line 252
    .line 253
    .line 254
    invoke-static/range {v8 .. v16}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    move-object/from16 v0, p0

    .line 262
    .line 263
    :cond_b
    return-void
.end method
