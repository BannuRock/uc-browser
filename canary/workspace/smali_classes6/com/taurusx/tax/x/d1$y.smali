.class public Lcom/taurusx/tax/x/d1$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/d1;

.field public final synthetic z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d1;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "checkVisible: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ","

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 25
    .line 26
    iget v2, v2, Lcom/taurusx/tax/x/q;->i:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 35
    .line 36
    iget v2, v2, Lcom/taurusx/tax/x/q;->v:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 49
    .line 50
    iget v4, v2, Lcom/taurusx/tax/x/q;->i:I

    .line 51
    .line 52
    iget v2, v2, Lcom/taurusx/tax/x/q;->v:I

    .line 53
    .line 54
    invoke-static {v1, v3, v4, v2}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "taurusx"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 71
    .line 72
    iget-boolean v1, v0, Lcom/taurusx/tax/x/d1;->b:Z

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;Landroid/view/View;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;Landroid/view/View;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 105
    .line 106
    iget v3, v1, Lcom/taurusx/tax/x/q;->i:I

    .line 107
    .line 108
    iget v1, v1, Lcom/taurusx/tax/x/q;->v:I

    .line 109
    .line 110
    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/View;Lcom/taurusx/tax/x/f;II)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 119
    .line 120
    iget v0, v0, Lcom/taurusx/tax/x/q;->l:I

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x1

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    new-instance v12, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 132
    .line 133
    iget-boolean v3, v0, Lcom/taurusx/tax/x/d1;->A:Z

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    iget-object v0, v0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    const-string v3, "res_ready"

    .line 150
    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {v12, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    .line 159
    .line 160
    :goto_0
    const-string v0, "bg_dl_enable"

    .line 161
    .line 162
    :try_start_2
    iget-object v3, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 163
    .line 164
    iget-boolean v3, v3, Lcom/taurusx/tax/x/d1;->L:Z

    .line 165
    .line 166
    invoke-virtual {v12, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    .line 168
    .line 169
    :catch_0
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 170
    .line 171
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 172
    .line 173
    iget-wide v6, v0, Lcom/taurusx/tax/x/d1;->P:J

    .line 174
    .line 175
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    invoke-virtual/range {v3 .. v12}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 193
    .line 194
    iget-boolean v3, v0, Lcom/taurusx/tax/x/d1;->A:Z

    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    iget-object v0, v0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 213
    .line 214
    iget-boolean v3, v0, Lcom/taurusx/tax/x/d1;->L:Z

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 219
    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b;->y()V

    .line 223
    .line 224
    .line 225
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->V:Landroid/os/Handler;

    .line 228
    .line 229
    const-wide/16 v3, 0xc8

    .line 230
    .line 231
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 236
    .line 237
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/d1;->w(Lcom/taurusx/tax/x/d1;Z)Z

    .line 238
    .line 239
    .line 240
    new-instance v0, Lcom/taurusx/tax/x/d1$y$z;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/d1$y$z;-><init>(Lcom/taurusx/tax/x/d1$y;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 249
    .line 250
    iget v3, v0, Lcom/taurusx/tax/x/q;->l:I

    .line 251
    .line 252
    add-int/2addr v3, v2

    .line 253
    iput v3, v0, Lcom/taurusx/tax/x/q;->l:I

    .line 254
    .line 255
    iget-object v4, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 256
    .line 257
    if-eqz v4, :cond_7

    .line 258
    .line 259
    iget-object v4, v4, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 260
    .line 261
    if-eqz v4, :cond_7

    .line 262
    .line 263
    iget-object v4, v4, Lcom/taurusx/tax/x/f$w;->z:Lcom/taurusx/tax/x/f$w$z;

    .line 264
    .line 265
    if-eqz v4, :cond_7

    .line 266
    .line 267
    iget v1, v4, Lcom/taurusx/tax/x/f$w$z;->w:I

    .line 268
    .line 269
    :cond_7
    if-lt v3, v1, :cond_8

    .line 270
    .line 271
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 272
    .line 273
    iput-object v1, v0, Lcom/taurusx/tax/x/d1;->h:Landroid/view/ViewGroup;

    .line 274
    .line 275
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/d1;->z(Lcom/taurusx/tax/x/d1;Z)Z

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/taurusx/tax/x/q;->c()V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_2
    return-void

    .line 297
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/taurusx/tax/x/d1$y;->w:Lcom/taurusx/tax/x/d1;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/taurusx/tax/x/d1$y;->z:Landroid/view/ViewGroup;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method
