.class public Lcom/taurusx/tax/x/s0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/k0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, v0, Lcom/taurusx/tax/x/k0;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "checkVisible: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ","

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 35
    .line 36
    iget v3, v3, Lcom/taurusx/tax/x/k0;->F:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 45
    .line 46
    iget v3, v3, Lcom/taurusx/tax/x/k0;->G:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 63
    .line 64
    iget v4, v4, Lcom/taurusx/tax/x/k0;->F:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 75
    .line 76
    iget v5, v5, Lcom/taurusx/tax/x/k0;->G:I

    .line 77
    .line 78
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v1, v2, v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, "taurusx"

    .line 94
    .line 95
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Landroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 115
    .line 116
    iget v4, v4, Lcom/taurusx/tax/x/k0;->F:I

    .line 117
    .line 118
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 127
    .line 128
    iget v5, v5, Lcom/taurusx/tax/x/k0;->G:I

    .line 129
    .line 130
    invoke-static {v4, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v1, v0, v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const-wide/16 v0, 0x3e8

    .line 142
    .line 143
    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 148
    .line 149
    iget-wide v0, v0, Lcom/taurusx/tax/x/i0;->a:J

    .line 150
    .line 151
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    cmp-long v0, v0, v3

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iget-object v5, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 162
    .line 163
    iget-wide v5, v5, Lcom/taurusx/tax/x/i0;->a:J

    .line 164
    .line 165
    sub-long/2addr v0, v5

    .line 166
    goto :goto_2

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move-wide v0, v3

    .line 170
    :goto_2
    iget-object v5, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 171
    .line 172
    iget-wide v5, v5, Lcom/taurusx/tax/x/i0;->s:J

    .line 173
    .line 174
    cmp-long v5, v5, v3

    .line 175
    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    iget-object v5, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 183
    .line 184
    iget-wide v5, v5, Lcom/taurusx/tax/x/i0;->s:J

    .line 185
    .line 186
    sub-long/2addr v3, v5

    .line 187
    :cond_5
    move-wide v6, v3

    .line 188
    new-instance v12, Lorg/json/JSONObject;

    .line 189
    .line 190
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    const-string v3, "vast"

    .line 194
    .line 195
    :try_start_1
    iget-object v4, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const/4 v4, 0x1

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    iget-object v3, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 207
    .line 208
    iget-object v3, v3, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    const-string v5, "res_ready"

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    :try_start_2
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_6

    .line 223
    .line 224
    invoke-virtual {v12, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const/4 v3, 0x0

    .line 229
    invoke-virtual {v12, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 230
    .line 231
    .line 232
    :goto_3
    const-string v3, "bg_dl_enable"

    .line 233
    .line 234
    :try_start_3
    iget-object v5, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 235
    .line 236
    iget-boolean v5, v5, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 237
    .line 238
    invoke-virtual {v12, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object v3, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 242
    .line 243
    move-object v5, v3

    .line 244
    iget-object v3, v5, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 245
    .line 246
    iget-object v5, v5, Lcom/taurusx/tax/x/k0;->x0:Lcom/taurusx/tax/x/a;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget-object v5, p0, Lcom/taurusx/tax/x/s0;->z:Lcom/taurusx/tax/x/k0;

    .line 253
    .line 254
    iget-object v5, v5, Lcom/taurusx/tax/x/k0;->x0:Lcom/taurusx/tax/x/a;

    .line 255
    .line 256
    invoke-virtual {v5, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    move-wide v4, v0

    .line 263
    invoke-virtual/range {v3 .. v12}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_4
    const-string v1, ""

    .line 268
    .line 269
    invoke-static {v2, v1, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
