.class final Lcom/yandex/mobile/ads/impl/r60;
.super Lcom/yandex/mobile/ads/impl/rk;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/r60$b;,
        Lcom/yandex/mobile/ads/impl/r60$c;,
        Lcom/yandex/mobile/ads/impl/r60$a;,
        Lcom/yandex/mobile/ads/impl/r60$d;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:I

.field private E:Lcom/yandex/mobile/ads/impl/iy1;

.field private F:Lcom/yandex/mobile/ads/impl/hi1$a;

.field private G:Lcom/yandex/mobile/ads/impl/mw0;

.field private H:Landroid/media/AudioTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private K:Landroid/view/TextureView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:Lcom/yandex/mobile/ads/impl/ph;

.field private Q:F

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Lcom/yandex/mobile/ads/impl/i10;

.field private V:Lcom/yandex/mobile/ads/impl/mw0;

.field private W:Lcom/yandex/mobile/ads/impl/zh1;

.field private X:I

.field private Y:J

.field final b:Lcom/yandex/mobile/ads/impl/g62;

.field final c:Lcom/yandex/mobile/ads/impl/hi1$a;

.field private final d:Lcom/yandex/mobile/ads/impl/ir;

.field private final e:Lcom/yandex/mobile/ads/impl/hi1;

.field private final f:[Lcom/yandex/mobile/ads/impl/yo1;

.field private final g:Lcom/yandex/mobile/ads/impl/f62;

.field private final h:Lcom/yandex/mobile/ads/impl/hf0;

.field private final i:Lcom/yandex/mobile/ads/impl/t60;

.field private final j:Lcom/yandex/mobile/ads/impl/as0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/as0<",
            "Lcom/yandex/mobile/ads/impl/hi1$b;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yandex/mobile/ads/impl/n60$a;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/i52$b;

.field private final m:Ljava/util/ArrayList;

.field private final n:Z

.field private final o:Lcom/yandex/mobile/ads/impl/vw0$a;

.field private final p:Lcom/yandex/mobile/ads/impl/ed;

.field private final q:Landroid/os/Looper;

.field private final r:Lcom/yandex/mobile/ads/impl/wi;

.field private final s:Lcom/yandex/mobile/ads/impl/y32;

.field private final t:Lcom/yandex/mobile/ads/impl/r60$b;

.field private final u:Lcom/yandex/mobile/ads/impl/qh;

.field private final v:Lcom/yandex/mobile/ads/impl/th;

.field private final w:Lcom/yandex/mobile/ads/impl/a32;

.field private final x:Lcom/yandex/mobile/ads/impl/ij2;

.field private final y:Lcom/yandex/mobile/ads/impl/hk2;

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u60;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n60$b;)V
    .locals 30
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, " [ExoPlayerLib/2.18.1] ["

    .line 6
    .line 7
    const-string v3, "Init "

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/rk;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/yandex/mobile/ads/impl/ir;

    .line 13
    .line 14
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/ir;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->d:Lcom/yandex/mobile/ads/impl/ir;

    .line 18
    .line 19
    :try_start_0
    const-string v5, "ExoPlayerImpl"

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/yandex/mobile/ads/impl/f92;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "]"

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v5, v2}, Lcom/yandex/mobile/ads/impl/et0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/n60$b;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n60$b;->h:Lcom/yandex/mobile/ads/impl/fe0;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/n60$b;->b:Lcom/yandex/mobile/ads/impl/y32;

    .line 66
    .line 67
    invoke-interface {v3, v5}, Lcom/yandex/mobile/ads/impl/fe0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v12, v3

    .line 72
    check-cast v12, Lcom/yandex/mobile/ads/impl/ed;

    .line 73
    .line 74
    iput-object v12, v1, Lcom/yandex/mobile/ads/impl/r60;->p:Lcom/yandex/mobile/ads/impl/ed;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n60$b;->j:Lcom/yandex/mobile/ads/impl/ph;

    .line 77
    .line 78
    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/r60;->P:Lcom/yandex/mobile/ads/impl/ph;

    .line 79
    .line 80
    iget v5, v0, Lcom/yandex/mobile/ads/impl/n60$b;->k:I

    .line 81
    .line 82
    iput v5, v1, Lcom/yandex/mobile/ads/impl/r60;->L:I

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    iput-boolean v5, v1, Lcom/yandex/mobile/ads/impl/r60;->R:Z

    .line 86
    .line 87
    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/n60$b;->p:J

    .line 88
    .line 89
    iput-wide v6, v1, Lcom/yandex/mobile/ads/impl/r60;->z:J

    .line 90
    .line 91
    new-instance v15, Lcom/yandex/mobile/ads/impl/r60$b;

    .line 92
    .line 93
    invoke-direct {v15, v1, v5}, Lcom/yandex/mobile/ads/impl/r60$b;-><init>(Lcom/yandex/mobile/ads/impl/r60;I)V

    .line 94
    .line 95
    .line 96
    iput-object v15, v1, Lcom/yandex/mobile/ads/impl/r60;->t:Lcom/yandex/mobile/ads/impl/r60$b;

    .line 97
    .line 98
    new-instance v6, Lcom/yandex/mobile/ads/impl/r60$c;

    .line 99
    .line 100
    invoke-direct {v6, v5}, Lcom/yandex/mobile/ads/impl/r60$c;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/n60$b;->i:Landroid/os/Looper;

    .line 106
    .line 107
    invoke-direct {v14, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/n60$b;->c:Lcom/yandex/mobile/ads/impl/t32;

    .line 111
    .line 112
    invoke-interface {v7}, Lcom/yandex/mobile/ads/impl/t32;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v13, v7

    .line 117
    check-cast v13, Lcom/yandex/mobile/ads/impl/bp1;

    .line 118
    .line 119
    move-object/from16 v16, v15

    .line 120
    .line 121
    move-object/from16 v17, v15

    .line 122
    .line 123
    move-object/from16 v18, v15

    .line 124
    .line 125
    invoke-interface/range {v13 .. v18}, Lcom/yandex/mobile/ads/impl/bp1;->a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/vf2;Lcom/yandex/mobile/ads/impl/vh;Lcom/yandex/mobile/ads/impl/u42;Lcom/yandex/mobile/ads/impl/o01;)[Lcom/yandex/mobile/ads/impl/yo1;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v7, v1, Lcom/yandex/mobile/ads/impl/r60;->f:[Lcom/yandex/mobile/ads/impl/yo1;

    .line 130
    .line 131
    array-length v8, v7

    .line 132
    if-lez v8, :cond_0

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move v8, v5

    .line 137
    :goto_0
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/hg;->b(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/n60$b;->e:Lcom/yandex/mobile/ads/impl/t32;

    .line 141
    .line 142
    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/t32;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lcom/yandex/mobile/ads/impl/f62;

    .line 147
    .line 148
    iput-object v8, v1, Lcom/yandex/mobile/ads/impl/r60;->g:Lcom/yandex/mobile/ads/impl/f62;

    .line 149
    .line 150
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/n60$b;->d:Lcom/yandex/mobile/ads/impl/t32;

    .line 151
    .line 152
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/t32;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lcom/yandex/mobile/ads/impl/vw0$a;

    .line 157
    .line 158
    iput-object v10, v1, Lcom/yandex/mobile/ads/impl/r60;->o:Lcom/yandex/mobile/ads/impl/vw0$a;

    .line 159
    .line 160
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/n60$b;->g:Lcom/yandex/mobile/ads/impl/t32;

    .line 161
    .line 162
    invoke-interface {v10}, Lcom/yandex/mobile/ads/impl/t32;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lcom/yandex/mobile/ads/impl/wi;

    .line 167
    .line 168
    iput-object v10, v1, Lcom/yandex/mobile/ads/impl/r60;->r:Lcom/yandex/mobile/ads/impl/wi;

    .line 169
    .line 170
    iget-boolean v11, v0, Lcom/yandex/mobile/ads/impl/n60$b;->l:Z

    .line 171
    .line 172
    iput-boolean v11, v1, Lcom/yandex/mobile/ads/impl/r60;->n:Z

    .line 173
    .line 174
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/n60$b;->m:Lcom/yandex/mobile/ads/impl/fx1;

    .line 175
    .line 176
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/n60$b;->i:Landroid/os/Looper;

    .line 177
    .line 178
    iput-object v11, v1, Lcom/yandex/mobile/ads/impl/r60;->q:Landroid/os/Looper;

    .line 179
    .line 180
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/n60$b;->b:Lcom/yandex/mobile/ads/impl/y32;

    .line 181
    .line 182
    iput-object v5, v1, Lcom/yandex/mobile/ads/impl/r60;->s:Lcom/yandex/mobile/ads/impl/y32;

    .line 183
    .line 184
    iput-object v1, v1, Lcom/yandex/mobile/ads/impl/r60;->e:Lcom/yandex/mobile/ads/impl/hi1;

    .line 185
    .line 186
    new-instance v9, Lcom/yandex/mobile/ads/impl/as0;

    .line 187
    .line 188
    move-object/from16 v21, v4

    .line 189
    .line 190
    new-instance v4, Lcom/yandex/mobile/ads/impl/tr2;

    .line 191
    .line 192
    invoke-direct {v4, v1}, Lcom/yandex/mobile/ads/impl/tr2;-><init>(Lcom/yandex/mobile/ads/impl/r60;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v9, v11, v5, v4}, Lcom/yandex/mobile/ads/impl/as0;-><init>(Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/jp;Lcom/yandex/mobile/ads/impl/as0$b;)V

    .line 196
    .line 197
    .line 198
    iput-object v9, v1, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    .line 199
    .line 200
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 201
    .line 202
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 206
    .line 207
    new-instance v4, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    .line 213
    .line 214
    new-instance v4, Lcom/yandex/mobile/ads/impl/iy1$a;

    .line 215
    .line 216
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/iy1$a;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->E:Lcom/yandex/mobile/ads/impl/iy1;

    .line 220
    .line 221
    move-object v4, v8

    .line 222
    new-instance v8, Lcom/yandex/mobile/ads/impl/g62;

    .line 223
    .line 224
    array-length v9, v7

    .line 225
    new-array v9, v9, [Lcom/yandex/mobile/ads/impl/ap1;

    .line 226
    .line 227
    move-object/from16 v18, v4

    .line 228
    .line 229
    array-length v4, v7

    .line 230
    new-array v4, v4, [Lcom/yandex/mobile/ads/impl/h70;

    .line 231
    .line 232
    move-object/from16 v19, v6

    .line 233
    .line 234
    sget-object v6, Lcom/yandex/mobile/ads/impl/b72;->c:Lcom/yandex/mobile/ads/impl/b72;

    .line 235
    .line 236
    move-object/from16 v20, v7

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-direct {v8, v9, v4, v6, v7}, Lcom/yandex/mobile/ads/impl/g62;-><init>([Lcom/yandex/mobile/ads/impl/ap1;[Lcom/yandex/mobile/ads/impl/h70;Lcom/yandex/mobile/ads/impl/b72;Lcom/yandex/mobile/ads/impl/cu0$a;)V

    .line 240
    .line 241
    .line 242
    iput-object v8, v1, Lcom/yandex/mobile/ads/impl/r60;->b:Lcom/yandex/mobile/ads/impl/g62;

    .line 243
    .line 244
    new-instance v4, Lcom/yandex/mobile/ads/impl/i52$b;

    .line 245
    .line 246
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/i52$b;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 250
    .line 251
    new-instance v4, Lcom/yandex/mobile/ads/impl/hi1$a$a;

    .line 252
    .line 253
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/hi1$a$a;-><init>()V

    .line 254
    .line 255
    .line 256
    const/16 v6, 0x15

    .line 257
    .line 258
    new-array v9, v6, [I

    .line 259
    .line 260
    fill-array-data v9, :array_0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v9}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a([I)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/mobile/ads/impl/f62;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    const/16 v6, 0x1d

    .line 272
    .line 273
    invoke-virtual {v4, v9, v6}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a()Lcom/yandex/mobile/ads/impl/hi1$a;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->c:Lcom/yandex/mobile/ads/impl/hi1$a;

    .line 282
    .line 283
    new-instance v6, Lcom/yandex/mobile/ads/impl/hi1$a$a;

    .line 284
    .line 285
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/hi1$a$a;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v4}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(Lcom/yandex/mobile/ads/impl/hi1$a;)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/4 v6, 0x4

    .line 293
    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(I)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/16 v9, 0xa

    .line 298
    .line 299
    invoke-virtual {v4, v9}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(I)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a()Lcom/yandex/mobile/ads/impl/hi1$a;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->F:Lcom/yandex/mobile/ads/impl/hi1$a;

    .line 308
    .line 309
    invoke-virtual {v5, v11, v7}, Lcom/yandex/mobile/ads/impl/y32;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yandex/mobile/ads/impl/hf0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->h:Lcom/yandex/mobile/ads/impl/hf0;

    .line 314
    .line 315
    new-instance v4, Lcom/yandex/mobile/ads/impl/tr2;

    .line 316
    .line 317
    invoke-direct {v4, v1}, Lcom/yandex/mobile/ads/impl/tr2;-><init>(Lcom/yandex/mobile/ads/impl/r60;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/g62;)Lcom/yandex/mobile/ads/impl/zh1;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iput-object v7, v1, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 325
    .line 326
    invoke-interface {v12, v1, v11}, Lcom/yandex/mobile/ads/impl/ed;->a(Lcom/yandex/mobile/ads/impl/hi1;Landroid/os/Looper;)V

    .line 327
    .line 328
    .line 329
    sget v7, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 330
    .line 331
    const/16 v6, 0x1f

    .line 332
    .line 333
    if-ge v7, v6, :cond_1

    .line 334
    .line 335
    new-instance v6, Lcom/yandex/mobile/ads/impl/mi1;

    .line 336
    .line 337
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/mi1;-><init>()V

    .line 338
    .line 339
    .line 340
    :goto_1
    move/from16 v24, v7

    .line 341
    .line 342
    move-object/from16 v7, v18

    .line 343
    .line 344
    move-object/from16 v18, v5

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_1
    iget-boolean v6, v0, Lcom/yandex/mobile/ads/impl/n60$b;->q:Z

    .line 351
    .line 352
    invoke-static {v2, v1, v6}, Lcom/yandex/mobile/ads/impl/r60$a;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/r60;Z)Lcom/yandex/mobile/ads/impl/mi1;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    goto :goto_1

    .line 357
    :goto_2
    new-instance v5, Lcom/yandex/mobile/ads/impl/t60;

    .line 358
    .line 359
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/n60$b;->f:Lcom/yandex/mobile/ads/impl/t32;

    .line 360
    .line 361
    invoke-interface {v9}, Lcom/yandex/mobile/ads/impl/t32;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Lcom/yandex/mobile/ads/impl/cs0;

    .line 366
    .line 367
    move-object/from16 v26, v14

    .line 368
    .line 369
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/n60$b;->n:Lcom/yandex/mobile/ads/impl/b00;

    .line 370
    .line 371
    move-object/from16 v27, v4

    .line 372
    .line 373
    move-object/from16 v28, v5

    .line 374
    .line 375
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/n60$b;->o:J

    .line 376
    .line 377
    move-object/from16 v17, v11

    .line 378
    .line 379
    const/16 v29, 0x1

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    move/from16 v16, v24

    .line 383
    .line 384
    move-object/from16 v24, v3

    .line 385
    .line 386
    move/from16 v3, v16

    .line 387
    .line 388
    move-wide/from16 v22, v4

    .line 389
    .line 390
    move-object v4, v15

    .line 391
    move-wide/from16 v15, v22

    .line 392
    .line 393
    move-object/from16 v22, v20

    .line 394
    .line 395
    move-object/from16 v20, v6

    .line 396
    .line 397
    move-object/from16 v6, v22

    .line 398
    .line 399
    move-object/from16 v22, v2

    .line 400
    .line 401
    move-object/from16 v23, v19

    .line 402
    .line 403
    move-object/from16 v19, v27

    .line 404
    .line 405
    move-object/from16 v5, v28

    .line 406
    .line 407
    const/16 v2, 0x15

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    invoke-direct/range {v5 .. v20}, Lcom/yandex/mobile/ads/impl/t60;-><init>([Lcom/yandex/mobile/ads/impl/yo1;Lcom/yandex/mobile/ads/impl/f62;Lcom/yandex/mobile/ads/impl/g62;Lcom/yandex/mobile/ads/impl/cs0;Lcom/yandex/mobile/ads/impl/wi;ILcom/yandex/mobile/ads/impl/ed;Lcom/yandex/mobile/ads/impl/fx1;Lcom/yandex/mobile/ads/impl/b00;JLandroid/os/Looper;Lcom/yandex/mobile/ads/impl/y32;Lcom/yandex/mobile/ads/impl/t60$e;Lcom/yandex/mobile/ads/impl/mi1;)V

    .line 412
    .line 413
    .line 414
    move-object v6, v5

    .line 415
    move-object/from16 v5, v17

    .line 416
    .line 417
    iput-object v6, v1, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    .line 418
    .line 419
    const/high16 v6, 0x3f800000    # 1.0f

    .line 420
    .line 421
    iput v6, v1, Lcom/yandex/mobile/ads/impl/r60;->Q:F

    .line 422
    .line 423
    sget-object v6, Lcom/yandex/mobile/ads/impl/mw0;->H:Lcom/yandex/mobile/ads/impl/mw0;

    .line 424
    .line 425
    iput-object v6, v1, Lcom/yandex/mobile/ads/impl/r60;->G:Lcom/yandex/mobile/ads/impl/mw0;

    .line 426
    .line 427
    iput-object v6, v1, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    .line 428
    .line 429
    const/4 v6, -0x1

    .line 430
    iput v6, v1, Lcom/yandex/mobile/ads/impl/r60;->X:I

    .line 431
    .line 432
    if-ge v3, v2, :cond_2

    .line 433
    .line 434
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/r60;->f()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    iput v2, v1, Lcom/yandex/mobile/ads/impl/r60;->O:I

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_2
    invoke-static/range {v22 .. v22}, Lcom/yandex/mobile/ads/impl/f92;->a(Landroid/content/Context;)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    iput v2, v1, Lcom/yandex/mobile/ads/impl/r60;->O:I

    .line 446
    .line 447
    :goto_3
    sget v2, Lcom/yandex/mobile/ads/impl/jv;->b:I

    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    iput-boolean v2, v1, Lcom/yandex/mobile/ads/impl/r60;->S:Z

    .line 451
    .line 452
    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, Landroid/os/Handler;

    .line 456
    .line 457
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v3, v12}, Lcom/yandex/mobile/ads/impl/wi;->a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/ed;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/n60$a;)V

    .line 464
    .line 465
    .line 466
    new-instance v3, Lcom/yandex/mobile/ads/impl/qh;

    .line 467
    .line 468
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/n60$b;->a:Landroid/content/Context;

    .line 469
    .line 470
    move-object/from16 v14, v26

    .line 471
    .line 472
    invoke-direct {v3, v5, v14, v4}, Lcom/yandex/mobile/ads/impl/qh;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/qh$b;)V

    .line 473
    .line 474
    .line 475
    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/r60;->u:Lcom/yandex/mobile/ads/impl/qh;

    .line 476
    .line 477
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/qh;->a()V

    .line 478
    .line 479
    .line 480
    new-instance v3, Lcom/yandex/mobile/ads/impl/th;

    .line 481
    .line 482
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/n60$b;->a:Landroid/content/Context;

    .line 483
    .line 484
    invoke-direct {v3, v5, v14, v4}, Lcom/yandex/mobile/ads/impl/th;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/th$b;)V

    .line 485
    .line 486
    .line 487
    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/r60;->v:Lcom/yandex/mobile/ads/impl/th;

    .line 488
    .line 489
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/th;->d()V

    .line 490
    .line 491
    .line 492
    new-instance v3, Lcom/yandex/mobile/ads/impl/a32;

    .line 493
    .line 494
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/n60$b;->a:Landroid/content/Context;

    .line 495
    .line 496
    invoke-direct {v3, v5, v14, v4}, Lcom/yandex/mobile/ads/impl/a32;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/a32$a;)V

    .line 497
    .line 498
    .line 499
    iput-object v3, v1, Lcom/yandex/mobile/ads/impl/r60;->w:Lcom/yandex/mobile/ads/impl/a32;

    .line 500
    .line 501
    move-object/from16 v4, v24

    .line 502
    .line 503
    iget v4, v4, Lcom/yandex/mobile/ads/impl/ph;->d:I

    .line 504
    .line 505
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/f92;->c(I)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/a32;->a(I)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Lcom/yandex/mobile/ads/impl/ij2;

    .line 513
    .line 514
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/n60$b;->a:Landroid/content/Context;

    .line 515
    .line 516
    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/ij2;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->x:Lcom/yandex/mobile/ads/impl/ij2;

    .line 520
    .line 521
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ij2;->a()V

    .line 522
    .line 523
    .line 524
    new-instance v4, Lcom/yandex/mobile/ads/impl/hk2;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/n60$b;->a:Landroid/content/Context;

    .line 527
    .line 528
    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/hk2;-><init>(Landroid/content/Context;)V

    .line 529
    .line 530
    .line 531
    iput-object v4, v1, Lcom/yandex/mobile/ads/impl/r60;->y:Lcom/yandex/mobile/ads/impl/hk2;

    .line 532
    .line 533
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/hk2;->a()V

    .line 534
    .line 535
    .line 536
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/a32;)Lcom/yandex/mobile/ads/impl/i10;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput-object v0, v1, Lcom/yandex/mobile/ads/impl/r60;->U:Lcom/yandex/mobile/ads/impl/i10;

    .line 541
    .line 542
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/r60;->P:Lcom/yandex/mobile/ads/impl/ph;

    .line 543
    .line 544
    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/f62;->a(Lcom/yandex/mobile/ads/impl/ph;)V

    .line 545
    .line 546
    .line 547
    iget v0, v1, Lcom/yandex/mobile/ads/impl/r60;->O:I

    .line 548
    .line 549
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/16 v3, 0xa

    .line 554
    .line 555
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget v0, v1, Lcom/yandex/mobile/ads/impl/r60;->O:I

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/4 v4, 0x2

    .line 565
    invoke-direct {v1, v4, v3, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/r60;->P:Lcom/yandex/mobile/ads/impl/ph;

    .line 569
    .line 570
    const/4 v3, 0x3

    .line 571
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget v0, v1, Lcom/yandex/mobile/ads/impl/r60;->L:I

    .line 575
    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/4 v3, 0x4

    .line 581
    invoke-direct {v1, v4, v3, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const/4 v3, 0x5

    .line 589
    invoke-direct {v1, v4, v3, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-boolean v0, v1, Lcom/yandex/mobile/ads/impl/r60;->R:Z

    .line 593
    .line 594
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/16 v3, 0x9

    .line 599
    .line 600
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const/4 v0, 0x7

    .line 604
    move-object/from16 v2, v23

    .line 605
    .line 606
    invoke-direct {v1, v4, v0, v2}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const/4 v0, 0x6

    .line 610
    const/16 v3, 0x8

    .line 611
    .line 612
    invoke-direct {v1, v0, v3, v2}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/mobile/ads/impl/ir;->e()Z

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :goto_4
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/r60;->d:Lcom/yandex/mobile/ads/impl/ir;

    .line 620
    .line 621
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ir;->e()Z

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static synthetic A(ILcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/r60;->a(ILcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->i(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic C(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/mw0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->G:Lcom/yandex/mobile/ads/impl/mw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic D(Lcom/yandex/mobile/ads/impl/r60;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->I:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic E(Lcom/yandex/mobile/ads/impl/r60;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/r60;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic F(Lcom/yandex/mobile/ads/impl/r60;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/r60;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic G(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/i10;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->U:Lcom/yandex/mobile/ads/impl/i10;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic H(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/mw0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic I(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/zh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic J(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/as0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic K(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/ed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->p:Lcom/yandex/mobile/ads/impl/ed;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic L(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/th;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->v:Lcom/yandex/mobile/ads/impl/th;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic M(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/a32;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/r60;->w:Lcom/yandex/mobile/ads/impl/a32;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic N(Lcom/yandex/mobile/ads/impl/r60;Lcom/yandex/mobile/ads/impl/mw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->G:Lcom/yandex/mobile/ads/impl/mw0;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic O(Lcom/yandex/mobile/ads/impl/r60;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/r60;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic P(Lcom/yandex/mobile/ads/impl/r60;Lcom/yandex/mobile/ads/impl/i10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->U:Lcom/yandex/mobile/ads/impl/i10;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Q(Lcom/yandex/mobile/ads/impl/r60;Lcom/yandex/mobile/ads/impl/mw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic R(Lcom/yandex/mobile/ads/impl/r60;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/r60;->a(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic S(Lcom/yandex/mobile/ads/impl/r60;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/r60;->a(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic T(Lcom/yandex/mobile/ads/impl/r60;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic U(Lcom/yandex/mobile/ads/impl/r60;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic V(Lcom/yandex/mobile/ads/impl/r60;Ljava/lang/Float;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic W(Lcom/yandex/mobile/ads/impl/r60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic X(Lcom/yandex/mobile/ads/impl/r60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Y(Lcom/yandex/mobile/ads/impl/a32;)Lcom/yandex/mobile/ads/impl/i10;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/a32;)Lcom/yandex/mobile/ads/impl/i10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zh1;)J
    .locals 4

    .line 2
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/r60;->Y:J

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    return-wide v0

    .line 6
    :cond_1
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    .line 7
    iget-object p1, v1, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 9
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/i52$b;->f:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method private a(Lcom/yandex/mobile/ads/impl/i52;IJ)Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i52;",
            "IJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 101
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 102
    iput p2, p0, Lcom/yandex/mobile/ads/impl/r60;->X:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    .line 103
    :cond_0
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/r60;->Y:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    .line 104
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i52;->b()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 105
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/i52;->a(Z)I

    move-result p2

    .line 106
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    .line 107
    invoke-virtual {p1, p2, p3, v1, v2}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object p3

    .line 108
    iget-wide p3, p3, Lcom/yandex/mobile/ads/impl/i52$d;->n:J

    .line 109
    invoke-static {p3, p4}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    move-result-wide p3

    goto :goto_0

    .line 110
    :goto_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-static {p3, p4}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/i52;->a(Lcom/yandex/mobile/ads/impl/i52$d;Lcom/yandex/mobile/ads/impl/i52$b;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/a32;)Lcom/yandex/mobile/ads/impl/i10;
    .locals 3

    .line 336
    new-instance v0, Lcom/yandex/mobile/ads/impl/i10;

    .line 337
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a32;->b()I

    move-result v1

    .line 338
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/a32;->a()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/yandex/mobile/ads/impl/i10;-><init>(III)V

    return-object v0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/i52;Landroid/util/Pair;)Lcom/yandex/mobile/ads/impl/zh1;
    .locals 18
    .param p3    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/zh1;",
            "Lcom/yandex/mobile/ads/impl/i52;",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/zh1;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 48
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 50
    :goto_0
    iget-object v4, v3, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 51
    invoke-virtual/range {p1 .. p2}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/i52;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v5

    .line 52
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 53
    invoke-static {}, Lcom/yandex/mobile/ads/impl/zh1;->a()Lcom/yandex/mobile/ads/impl/vw0$b;

    move-result-object v6

    .line 54
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/r60;->Y:J

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v7

    .line 55
    sget-object v15, Lcom/yandex/mobile/ads/impl/z52;->e:Lcom/yandex/mobile/ads/impl/z52;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/r60;->b:Lcom/yandex/mobile/ads/impl/g62;

    .line 56
    invoke-static {}, Lcom/yandex/mobile/ads/impl/kk0;->h()Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v17

    const-wide/16 v13, 0x0

    move-wide v9, v7

    move-wide v11, v7

    move-object/from16 v16, v1

    .line 57
    invoke-virtual/range {v5 .. v17}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;JJJJLcom/yandex/mobile/ads/impl/z52;Lcom/yandex/mobile/ads/impl/g62;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v1

    .line 58
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v1

    .line 59
    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    iput-wide v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    return-object v1

    .line 60
    :cond_2
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 61
    sget v6, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 62
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 63
    new-instance v7, Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v7, v8}, Lcom/yandex/mobile/ads/impl/vw0$b;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 64
    :goto_1
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 65
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r60;->getContentPosition()J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v10

    .line 66
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v2

    if-nez v2, :cond_4

    .line 67
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 68
    invoke-virtual {v4, v3, v2}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    move-result-object v2

    .line 69
    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/i52$b;->f:J

    sub-long/2addr v10, v2

    :cond_4
    if-eqz v6, :cond_5

    cmp-long v2, v8, v10

    if-gez v2, :cond_6

    :cond_5
    move v1, v6

    move-object v6, v7

    move-wide v7, v8

    goto/16 :goto_5

    :cond_6
    if-nez v2, :cond_a

    .line 70
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->k:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 71
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    .line 72
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    const/4 v4, 0x0

    .line 73
    invoke-virtual {v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$b;Z)Lcom/yandex/mobile/ads/impl/i52$b;

    move-result-object v2

    .line 74
    iget v2, v2, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 75
    invoke-virtual {v1, v3, v4}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    move-result-object v3

    iget v3, v3, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    if-eq v2, v3, :cond_7

    goto :goto_2

    :cond_7
    return-object v5

    .line 76
    :cond_8
    :goto_2
    iget-object v2, v7, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 77
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 78
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    iget v2, v7, Lcom/yandex/mobile/ads/impl/rw0;->b:I

    iget v3, v7, Lcom/yandex/mobile/ads/impl/rw0;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/i52$b;->a(II)J

    move-result-wide v1

    :goto_3
    move-object v6, v7

    goto :goto_4

    .line 79
    :cond_9
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    iget-wide v1, v1, Lcom/yandex/mobile/ads/impl/i52$b;->e:J

    goto :goto_3

    .line 80
    :goto_4
    iget-wide v7, v5, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    iget-wide v9, v5, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    iget-wide v11, v5, Lcom/yandex/mobile/ads/impl/zh1;->d:J

    iget-wide v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    sub-long v13, v1, v3

    iget-object v15, v5, Lcom/yandex/mobile/ads/impl/zh1;->h:Lcom/yandex/mobile/ads/impl/z52;

    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    iget-object v4, v5, Lcom/yandex/mobile/ads/impl/zh1;->j:Ljava/util/List;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 81
    invoke-virtual/range {v5 .. v17}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;JJJJLcom/yandex/mobile/ads/impl/z52;Lcom/yandex/mobile/ads/impl/g62;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v3

    .line 82
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v3

    .line 83
    iput-wide v1, v3, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    return-object v3

    :cond_a
    move-object v6, v7

    .line 84
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v1

    if-nez v1, :cond_c

    .line 85
    iget-wide v1, v5, Lcom/yandex/mobile/ads/impl/zh1;->q:J

    sub-long v3, v8, v10

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    .line 86
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 87
    iget-wide v1, v5, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    .line 88
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->k:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v4, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/rw0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v8, v13

    .line 89
    :cond_b
    iget-object v15, v5, Lcom/yandex/mobile/ads/impl/zh1;->h:Lcom/yandex/mobile/ads/impl/z52;

    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    iget-object v4, v5, Lcom/yandex/mobile/ads/impl/zh1;->j:Ljava/util/List;

    move-wide v7, v8

    move-wide v9, v7

    move-wide v11, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 90
    invoke-virtual/range {v5 .. v17}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;JJJJLcom/yandex/mobile/ads/impl/z52;Lcom/yandex/mobile/ads/impl/g62;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v3

    .line 91
    iput-wide v1, v3, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    return-object v3

    .line 92
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 93
    :goto_5
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v2

    if-nez v2, :cond_10

    if-nez v1, :cond_d

    .line 94
    sget-object v2, Lcom/yandex/mobile/ads/impl/z52;->e:Lcom/yandex/mobile/ads/impl/z52;

    :goto_6
    move-object v15, v2

    goto :goto_7

    :cond_d
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->h:Lcom/yandex/mobile/ads/impl/z52;

    goto :goto_6

    :goto_7
    if-nez v1, :cond_e

    .line 95
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->b:Lcom/yandex/mobile/ads/impl/g62;

    :goto_8
    move-object/from16 v16, v2

    goto :goto_9

    :cond_e
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    goto :goto_8

    :goto_9
    if-nez v1, :cond_f

    .line 96
    invoke-static {}, Lcom/yandex/mobile/ads/impl/kk0;->h()Lcom/yandex/mobile/ads/impl/kk0;

    move-result-object v1

    :goto_a
    move-object/from16 v17, v1

    goto :goto_b

    :cond_f
    iget-object v1, v5, Lcom/yandex/mobile/ads/impl/zh1;->j:Ljava/util/List;

    goto :goto_a

    :goto_b
    const-wide/16 v13, 0x0

    move-wide v9, v7

    move-wide v11, v7

    .line 97
    invoke-virtual/range {v5 .. v17}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;JJJJLcom/yandex/mobile/ads/impl/z52;Lcom/yandex/mobile/ads/impl/g62;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v1

    .line 98
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v1

    .line 99
    iput-wide v7, v1, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    return-object v1

    .line 100
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method private static synthetic a(FLcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 41
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->onVolumeChanged(F)V

    return-void
.end method

.method private a(II)V
    .locals 2

    .line 111
    iget v0, p0, Lcom/yandex/mobile/ads/impl/r60;->M:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/r60;->N:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 112
    :cond_1
    :goto_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/r60;->M:I

    .line 113
    iput p2, p0, Lcom/yandex/mobile/ads/impl/r60;->N:I

    .line 114
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/rr2;

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/rr2;-><init>(II)V

    const/16 p1, 0x18

    .line 115
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 116
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/as0;->a()V

    return-void
.end method

.method private static synthetic a(IILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 12
    invoke-interface {p2, p0, p1}, Lcom/yandex/mobile/ads/impl/hi1$b;->onSurfaceSizeChanged(II)V

    return-void
.end method

.method private a(IILjava/lang/Object;)V
    .locals 12
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 119
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->f:[Lcom/yandex/mobile/ads/impl/yo1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v6, v0, v3

    .line 120
    invoke-interface {v6}, Lcom/yandex/mobile/ads/impl/yo1;->m()I

    move-result v4

    if-ne v4, p1, :cond_1

    .line 121
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->c()I

    move-result v4

    move v5, v4

    .line 122
    new-instance v4, Lcom/yandex/mobile/ads/impl/ni1;

    move v7, v5

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    const/4 v9, -0x1

    if-ne v7, v9, :cond_0

    move v7, v2

    .line 123
    :cond_0
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/r60;->s:Lcom/yandex/mobile/ads/impl/y32;

    .line 124
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/t60;->d()Landroid/os/Looper;

    move-result-object v10

    move-object v11, v8

    move v8, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/ni1;-><init>(Lcom/yandex/mobile/ads/impl/ni1$a;Lcom/yandex/mobile/ads/impl/ni1$b;Lcom/yandex/mobile/ads/impl/i52;ILcom/yandex/mobile/ads/impl/jp;Landroid/os/Looper;)V

    .line 125
    invoke-virtual {v4, p2}, Lcom/yandex/mobile/ads/impl/ni1;->a(I)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v4

    invoke-virtual {v4, p3}, Lcom/yandex/mobile/ads/impl/ni1;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/ni1;->e()Lcom/yandex/mobile/ads/impl/ni1;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(IIZ)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    if-eq v1, v3, :cond_1

    move v2, v3

    .line 204
    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-boolean v5, v1, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    if-ne v5, v4, :cond_2

    iget v5, v1, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    if-ne v5, v2, :cond_2

    return-void

    .line 205
    :cond_2
    iget v5, v0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    .line 206
    new-instance v5, Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/zh1;->c:J

    iget-wide v10, v1, Lcom/yandex/mobile/ads/impl/zh1;->d:J

    iget v12, v1, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    iget-object v13, v1, Lcom/yandex/mobile/ads/impl/zh1;->f:Lcom/yandex/mobile/ads/impl/m60;

    iget-boolean v14, v1, Lcom/yandex/mobile/ads/impl/zh1;->g:Z

    iget-object v15, v1, Lcom/yandex/mobile/ads/impl/zh1;->h:Lcom/yandex/mobile/ads/impl/z52;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    move/from16 v20, v2

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->j:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->k:Lcom/yandex/mobile/ads/impl/vw0$b;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->n:Lcom/yandex/mobile/ads/impl/bi1;

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->q:J

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->o:Z

    move/from16 v28, v1

    move-wide/from16 v26, v2

    move/from16 v19, v4

    invoke-direct/range {v5 .. v28}, Lcom/yandex/mobile/ads/impl/zh1;-><init>(Lcom/yandex/mobile/ads/impl/i52;Lcom/yandex/mobile/ads/impl/vw0$b;JJILcom/yandex/mobile/ads/impl/m60;ZLcom/yandex/mobile/ads/impl/z52;Lcom/yandex/mobile/ads/impl/g62;Ljava/util/List;Lcom/yandex/mobile/ads/impl/vw0$b;ZILcom/yandex/mobile/ads/impl/bi1;JJJZ)V

    move-object v1, v5

    move/from16 v2, v19

    move/from16 v3, v20

    .line 207
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    invoke-virtual {v4, v2, v3}, Lcom/yandex/mobile/ads/impl/t60;->a(ZI)V

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v3, p2

    .line 208
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;IIZIJ)V

    return-void
.end method

.method private static synthetic a(ILcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-interface {p3, p1, p2, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(Lcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$c;I)V

    return-void
.end method

.method private a(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 168
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 169
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(Landroid/view/Surface;)V

    .line 170
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->J:Landroid/view/Surface;

    return-void
.end method

.method private a(Landroid/view/Surface;)V
    .locals 14
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->f:[Lcom/yandex/mobile/ads/impl/yo1;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_2

    aget-object v8, v1, v4

    .line 173
    invoke-interface {v8}, Lcom/yandex/mobile/ads/impl/yo1;->m()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    .line 174
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->c()I

    move-result v6

    move v7, v6

    .line 175
    new-instance v6, Lcom/yandex/mobile/ads/impl/ni1;

    move v9, v7

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    const/4 v11, -0x1

    if-ne v9, v11, :cond_0

    move v9, v3

    .line 176
    :cond_0
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/r60;->s:Lcom/yandex/mobile/ads/impl/y32;

    .line 177
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/t60;->d()Landroid/os/Looper;

    move-result-object v12

    move-object v13, v10

    move v10, v9

    move-object v9, v13

    invoke-direct/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/ni1;-><init>(Lcom/yandex/mobile/ads/impl/ni1$a;Lcom/yandex/mobile/ads/impl/ni1$b;Lcom/yandex/mobile/ads/impl/i52;ILcom/yandex/mobile/ads/impl/jp;Landroid/os/Looper;)V

    .line 178
    invoke-virtual {v6, v5}, Lcom/yandex/mobile/ads/impl/ni1;->a(I)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v5

    .line 179
    invoke-virtual {v5, p1}, Lcom/yandex/mobile/ads/impl/ni1;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ni1;->e()Lcom/yandex/mobile/ads/impl/ni1;

    move-result-object v5

    .line 181
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 182
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->I:Ljava/lang/Object;

    if-eqz v1, :cond_4

    if-eq v1, p1, :cond_4

    .line 183
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ni1;

    .line 184
    iget-wide v6, p0, Lcom/yandex/mobile/ads/impl/r60;->z:J

    invoke-virtual {v1, v6, v7}, Lcom/yandex/mobile/ads/impl/ni1;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v3, v5

    goto :goto_2

    .line 185
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 186
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->I:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->J:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    .line 187
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->J:Landroid/view/Surface;

    .line 189
    :cond_4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->I:Ljava/lang/Object;

    if-eqz v3, :cond_5

    .line 190
    new-instance p1, Lcom/yandex/mobile/ads/impl/g70;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/g70;-><init>(I)V

    const/16 v0, 0x3eb

    .line 191
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/m60;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/mobile/ads/impl/m60;

    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/m60;)V

    :cond_5
    return-void
.end method

.method private synthetic a(Lcom/yandex/mobile/ads/impl/hi1$b;Lcom/yandex/mobile/ads/impl/bc0;)V
    .locals 0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/jw0;ILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 45
    invoke-interface {p2, p0, p1}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(Lcom/yandex/mobile/ads/impl/jw0;I)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/m60;)V
    .locals 10
    .param p1    # Lcom/yandex/mobile/ads/impl/m60;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 193
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v0

    .line 194
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    const-wide/16 v1, 0x0

    .line 195
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->q:J

    const/4 v1, 0x1

    .line 196
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zh1;->a(I)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 197
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/m60;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v0

    :cond_0
    move-object v3, v0

    .line 198
    iget p1, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    .line 199
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/t60;->p()V

    .line 200
    iget-object p1, v3, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 201
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 202
    :goto_1
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;)J

    move-result-wide v8

    const/4 v5, 0x1

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v2, p0

    .line 203
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;IIZIJ)V

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 47
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(Lcom/yandex/mobile/ads/impl/mw0;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/t60$d;)V
    .locals 14

    .line 14
    iget v0, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    iget v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    .line 15
    iget-boolean v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 16
    iget v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->e:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/r60;->B:I

    .line 17
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/r60;->C:Z

    .line 18
    :cond_0
    iget-boolean v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->f:Z

    if-eqz v1, :cond_1

    .line 19
    iget v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->g:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/r60;->D:I

    :cond_1
    if-nez v0, :cond_b

    .line 20
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/t60$d;->b:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 21
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/yandex/mobile/ads/impl/r60;->X:I

    const-wide/16 v3, 0x0

    .line 23
    iput-wide v3, p0, Lcom/yandex/mobile/ads/impl/r60;->Y:J

    .line 24
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    .line 25
    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/ij1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ij1;->d()Ljava/util/List;

    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_3

    move v4, v3

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 28
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/r60$d;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/i52;

    invoke-static {v5, v6}, Lcom/yandex/mobile/ads/impl/r60$d;->a(Lcom/yandex/mobile/ads/impl/r60$d;Lcom/yandex/mobile/ads/impl/i52;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 29
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 30
    :cond_4
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/r60;->C:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_a

    .line 31
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->b:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 32
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/rw0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->b:Lcom/yandex/mobile/ads/impl/zh1;

    iget-wide v6, v1, Lcom/yandex/mobile/ads/impl/zh1;->d:J

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-wide v8, v1, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :cond_6
    :goto_1
    if-eqz v2, :cond_8

    .line 33
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->b:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 34
    :cond_7
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/t60$d;->b:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/zh1;->d:J

    .line 35
    iget-object v1, v4, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-virtual {v0, v1, v4}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 37
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/i52$b;->f:J

    add-long v4, v5, v0

    :cond_8
    :goto_2
    move v10, v2

    :goto_3
    move-wide v12, v4

    goto :goto_5

    .line 38
    :cond_9
    :goto_4
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/t60$d;->b:Lcom/yandex/mobile/ads/impl/zh1;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/zh1;->d:J

    goto :goto_2

    :cond_a
    move v10, v3

    goto :goto_3

    .line 39
    :goto_5
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/r60;->C:Z

    .line 40
    iget-object v7, p1, Lcom/yandex/mobile/ads/impl/t60$d;->b:Lcom/yandex/mobile/ads/impl/zh1;

    iget v9, p0, Lcom/yandex/mobile/ads/impl/r60;->D:I

    iget v11, p0, Lcom/yandex/mobile/ads/impl/r60;->B:I

    const/4 v8, 0x1

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;IIZIJ)V

    :cond_b
    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zh1;IIZIJ)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v3, -0x1

    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 210
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 211
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 212
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v7, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 213
    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/i52;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 214
    iget-object v7, v5, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 215
    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 216
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v9

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 217
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    goto/16 :goto_1

    .line 218
    :cond_0
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v9

    const/16 v16, 0x3

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v11

    if-eq v9, v11, :cond_1

    .line 219
    new-instance v6, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 220
    :cond_1
    iget-object v9, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 221
    invoke-virtual {v7, v9, v11}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    move-result-object v9

    iget v9, v9, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    .line 222
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    .line 223
    invoke-virtual {v7, v9, v11, v12, v13}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object v7

    .line 224
    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/i52$d;->b:Ljava/lang/Object;

    .line 225
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 226
    invoke-virtual {v8, v9, v11}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    move-result-object v9

    iget v9, v9, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    .line 227
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    .line 228
    invoke-virtual {v8, v9, v11, v12, v13}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object v8

    .line 229
    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/i52$d;->b:Ljava/lang/Object;

    .line 230
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v4, v15

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v15, :cond_3

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    move/from16 v4, v16

    .line 231
    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 232
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    .line 233
    iget-object v6, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-wide v6, v6, Lcom/yandex/mobile/ads/impl/rw0;->d:J

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-wide v8, v8, Lcom/yandex/mobile/ads/impl/rw0;->d:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_6

    .line 234
    new-instance v6, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 235
    :cond_6
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    :goto_1
    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 237
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 238
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/r60;->G:Lcom/yandex/mobile/ads/impl/mw0;

    if-eqz v4, :cond_8

    .line 239
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v9

    if-nez v9, :cond_7

    .line 240
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 241
    invoke-virtual {v9, v11, v8}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    move-result-object v8

    iget v8, v8, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    .line 242
    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    .line 243
    invoke-virtual {v9, v8, v11, v12, v13}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object v8

    .line 244
    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/i52$d;->d:Lcom/yandex/mobile/ads/impl/jw0;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    .line 245
    :goto_2
    sget-object v9, Lcom/yandex/mobile/ads/impl/mw0;->H:Lcom/yandex/mobile/ads/impl/mw0;

    iput-object v9, v0, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-nez v4, :cond_9

    .line 246
    iget-object v9, v5, Lcom/yandex/mobile/ads/impl/zh1;->j:Ljava/util/List;

    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/zh1;->j:Ljava/util/List;

    .line 247
    invoke-interface {v9, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    .line 248
    :cond_9
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    .line 249
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mw0;->a()Lcom/yandex/mobile/ads/impl/mw0$a;

    move-result-object v7

    iget-object v9, v1, Lcom/yandex/mobile/ads/impl/zh1;->j:Ljava/util/List;

    move v11, v14

    .line 250
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_b

    .line 251
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/mobile/ads/impl/k01;

    move v15, v14

    .line 252
    :goto_5
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/k01;->c()I

    move-result v3

    if-ge v15, v3, :cond_a

    .line 253
    invoke-virtual {v10, v15}, Lcom/yandex/mobile/ads/impl/k01;->a(I)Lcom/yandex/mobile/ads/impl/k01$b;

    move-result-object v3

    .line 254
    invoke-interface {v3, v7}, Lcom/yandex/mobile/ads/impl/k01$b;->a(Lcom/yandex/mobile/ads/impl/mw0$a;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const/4 v3, -0x1

    const/4 v15, 0x1

    goto :goto_4

    .line 255
    :cond_b
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mw0$a;->a()Lcom/yandex/mobile/ads/impl/mw0;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    .line 256
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 257
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 258
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 259
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    goto :goto_6

    .line 260
    :cond_c
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r60;->getCurrentMediaItemIndex()I

    move-result v7

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    .line 261
    invoke-virtual {v3, v7, v9, v12, v13}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object v3

    .line 262
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/i52$d;->d:Lcom/yandex/mobile/ads/impl/jw0;

    .line 263
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/r60;->V:Lcom/yandex/mobile/ads/impl/mw0;

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/mw0;->a()Lcom/yandex/mobile/ads/impl/mw0$a;

    move-result-object v7

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/jw0;->e:Lcom/yandex/mobile/ads/impl/mw0;

    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/mw0$a;->a(Lcom/yandex/mobile/ads/impl/mw0;)Lcom/yandex/mobile/ads/impl/mw0$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/mw0$a;->a()Lcom/yandex/mobile/ads/impl/mw0;

    move-result-object v7

    .line 264
    :cond_d
    :goto_6
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/r60;->G:Lcom/yandex/mobile/ads/impl/mw0;

    invoke-virtual {v7, v3}, Lcom/yandex/mobile/ads/impl/mw0;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 265
    iput-object v7, v0, Lcom/yandex/mobile/ads/impl/r60;->G:Lcom/yandex/mobile/ads/impl/mw0;

    .line 266
    iget-boolean v7, v5, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    iget-boolean v9, v1, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    if-eq v7, v9, :cond_e

    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    move v7, v14

    .line 267
    :goto_7
    iget v9, v5, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    iget v10, v1, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    if-eq v9, v10, :cond_f

    const/4 v9, 0x1

    goto :goto_8

    :cond_f
    move v9, v14

    :goto_8
    if-nez v9, :cond_10

    if-eqz v7, :cond_11

    .line 268
    :cond_10
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r60;->i()V

    .line 269
    :cond_11
    iget-boolean v10, v5, Lcom/yandex/mobile/ads/impl/zh1;->g:Z

    iget-boolean v11, v1, Lcom/yandex/mobile/ads/impl/zh1;->g:Z

    if-eq v10, v11, :cond_12

    const/4 v10, 0x1

    goto :goto_9

    :cond_12
    move v10, v14

    .line 270
    :goto_9
    iget-object v11, v5, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v15, v1, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v11, v15}, Lcom/yandex/mobile/ads/impl/i52;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    .line 271
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v15, Lcom/yandex/mobile/ads/impl/vr2;

    const/4 v12, 0x0

    move/from16 v13, p2

    invoke-direct {v15, v1, v13, v12}, Lcom/yandex/mobile/ads/impl/vr2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v14, v15}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    :cond_13
    if-eqz p4, :cond_1b

    .line 272
    new-instance v11, Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/i52$b;-><init>()V

    .line 273
    iget-object v12, v5, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v12

    if-nez v12, :cond_14

    .line 274
    iget-object v12, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 275
    iget-object v13, v5, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v13, v12, v11}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 276
    iget v13, v11, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    .line 277
    iget-object v15, v5, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v15, v12}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;)I

    move-result v15

    .line 278
    iget-object v14, v5, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    move/from16 v18, v9

    move/from16 v19, v10

    const-wide/16 v9, 0x0

    .line 279
    invoke-virtual {v14, v13, v3, v9, v10}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object v3

    .line 280
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/i52$d;->b:Ljava/lang/Object;

    .line 281
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    iget-object v9, v9, Lcom/yandex/mobile/ads/impl/i52$d;->d:Lcom/yandex/mobile/ads/impl/jw0;

    move-object/from16 v21, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move/from16 v22, v13

    move/from16 v25, v15

    goto :goto_a

    :cond_14
    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v10

    const/16 v21, 0x0

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    :goto_a
    if-nez v2, :cond_17

    .line 282
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 283
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget v9, v3, Lcom/yandex/mobile/ads/impl/rw0;->b:I

    iget v3, v3, Lcom/yandex/mobile/ads/impl/rw0;->c:I

    .line 284
    invoke-virtual {v11, v9, v3}, Lcom/yandex/mobile/ads/impl/i52$b;->a(II)J

    move-result-wide v9

    .line 285
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/zh1;)J

    move-result-wide v11

    goto :goto_d

    .line 286
    :cond_15
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget v3, v3, Lcom/yandex/mobile/ads/impl/rw0;->e:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_16

    .line 287
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/zh1;)J

    move-result-wide v9

    :goto_b
    move-wide v11, v9

    goto :goto_d

    .line 288
    :cond_16
    iget-wide v9, v11, Lcom/yandex/mobile/ads/impl/i52$b;->f:J

    iget-wide v11, v11, Lcom/yandex/mobile/ads/impl/i52$b;->e:J

    :goto_c
    add-long/2addr v9, v11

    goto :goto_b

    .line 289
    :cond_17
    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 290
    iget-wide v9, v5, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    .line 291
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/zh1;)J

    move-result-wide v11

    goto :goto_d

    .line 292
    :cond_18
    iget-wide v9, v11, Lcom/yandex/mobile/ads/impl/i52$b;->f:J

    iget-wide v11, v5, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    goto :goto_c

    .line 293
    :goto_d
    new-instance v20, Lcom/yandex/mobile/ads/impl/hi1$c;

    .line 294
    invoke-static {v9, v10}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    move-result-wide v26

    .line 295
    invoke-static {v11, v12}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    move-result-wide v28

    iget-object v3, v5, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget v9, v3, Lcom/yandex/mobile/ads/impl/rw0;->b:I

    iget v3, v3, Lcom/yandex/mobile/ads/impl/rw0;->c:I

    move/from16 v31, v3

    move/from16 v30, v9

    invoke-direct/range {v20 .. v31}, Lcom/yandex/mobile/ads/impl/hi1$c;-><init>(Ljava/lang/Object;ILcom/yandex/mobile/ads/impl/jw0;Ljava/lang/Object;IJJII)V

    move-object/from16 v3, v20

    .line 296
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r60;->getCurrentMediaItemIndex()I

    move-result v9

    .line 297
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v10

    if-nez v10, :cond_19

    .line 298
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v11, v10, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v11, v11, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 299
    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-virtual {v10, v11, v12}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 300
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v10, v11}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;)I

    move-result v10

    .line 301
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    const-wide/16 v14, 0x0

    .line 302
    invoke-virtual {v12, v9, v13, v14, v15}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object v12

    .line 303
    iget-object v12, v12, Lcom/yandex/mobile/ads/impl/i52$d;->b:Ljava/lang/Object;

    .line 304
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    iget-object v13, v13, Lcom/yandex/mobile/ads/impl/i52$d;->d:Lcom/yandex/mobile/ads/impl/jw0;

    move/from16 v25, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    goto :goto_e

    :cond_19
    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    .line 305
    :goto_e
    invoke-static/range {p6 .. p7}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    move-result-wide v26

    .line 306
    new-instance v20, Lcom/yandex/mobile/ads/impl/hi1$c;

    .line 307
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 308
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/zh1;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    move-result-wide v10

    move-wide/from16 v28, v10

    goto :goto_f

    :cond_1a
    move-wide/from16 v28, v26

    .line 309
    :goto_f
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v10, v10, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget v11, v10, Lcom/yandex/mobile/ads/impl/rw0;->b:I

    iget v10, v10, Lcom/yandex/mobile/ads/impl/rw0;->c:I

    move/from16 v22, v9

    move/from16 v31, v10

    move/from16 v30, v11

    invoke-direct/range {v20 .. v31}, Lcom/yandex/mobile/ads/impl/hi1$c;-><init>(Ljava/lang/Object;ILcom/yandex/mobile/ads/impl/jw0;Ljava/lang/Object;IJJII)V

    move-object/from16 v9, v20

    .line 310
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v11, Lcom/yandex/mobile/ads/impl/wr2;

    invoke-direct {v11, v3, v9, v2}, Lcom/yandex/mobile/ads/impl/wr2;-><init>(Lcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$c;I)V

    const/16 v2, 0xb

    invoke-virtual {v10, v2, v11}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    goto :goto_10

    :cond_1b
    move/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v10

    :goto_10
    if-eqz v4, :cond_1c

    .line 311
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/vr2;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v6, v4}, Lcom/yandex/mobile/ads/impl/vr2;-><init>(Ljava/lang/Object;II)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    goto :goto_11

    :cond_1c
    const/4 v4, 0x1

    .line 312
    :goto_11
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->f:Lcom/yandex/mobile/ads/impl/m60;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->f:Lcom/yandex/mobile/ads/impl/m60;

    if-eq v2, v3, :cond_1d

    .line 313
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v6, 0x7

    invoke-direct {v3, v1, v6}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 314
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/zh1;->f:Lcom/yandex/mobile/ads/impl/m60;

    if-eqz v2, :cond_1d

    .line 315
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/16 v8, 0x8

    invoke-direct {v3, v1, v8}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    invoke-virtual {v2, v6, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 316
    :cond_1d
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    if-eq v2, v3, :cond_1e

    .line 317
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->g:Lcom/yandex/mobile/ads/impl/f62;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/g62;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/f62;->a(Ljava/lang/Object;)V

    .line 318
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    :cond_1e
    if-nez v17, :cond_1f

    .line 319
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->G:Lcom/yandex/mobile/ads/impl/mw0;

    .line 320
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v6, Lcom/yandex/mobile/ads/impl/kp2;

    const/4 v8, 0x1

    invoke-direct {v6, v2, v8}, Lcom/yandex/mobile/ads/impl/kp2;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v6}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    :cond_1f
    if-eqz v19, :cond_20

    .line 321
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    move/from16 v6, v16

    invoke-virtual {v2, v6, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    :cond_20
    if-nez v18, :cond_21

    if-eqz v7, :cond_22

    .line 322
    :cond_21
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v6}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    :cond_22
    if-eqz v18, :cond_23

    .line 323
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v6}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    const/4 v6, 0x4

    invoke-virtual {v2, v6, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    :cond_23
    if-eqz v7, :cond_24

    .line 324
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/vr2;

    const/4 v6, 0x1

    move/from16 v7, p3

    invoke-direct {v3, v1, v7, v6}, Lcom/yandex/mobile/ads/impl/vr2;-><init>(Ljava/lang/Object;II)V

    const/4 v6, 0x5

    invoke-virtual {v2, v6, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 325
    :cond_24
    iget v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    iget v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    if-eq v2, v3, :cond_25

    .line 326
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v6, 0x4

    invoke-direct {v3, v1, v6}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    const/4 v6, 0x6

    invoke-virtual {v2, v6, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 327
    :cond_25
    iget v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_26

    iget-boolean v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    if-eqz v2, :cond_26

    iget v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    if-nez v2, :cond_26

    move v2, v4

    goto :goto_12

    :cond_26
    const/4 v2, 0x0

    :goto_12
    iget v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    if-ne v3, v6, :cond_27

    iget-boolean v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    if-eqz v3, :cond_27

    iget v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    if-nez v3, :cond_27

    move v14, v4

    goto :goto_13

    :cond_27
    const/4 v14, 0x0

    :goto_13
    if-eq v2, v14, :cond_28

    .line 328
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    const/4 v4, 0x7

    invoke-virtual {v2, v4, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 329
    :cond_28
    iget-object v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->n:Lcom/yandex/mobile/ads/impl/bi1;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/zh1;->n:Lcom/yandex/mobile/ads/impl/bi1;

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/bi1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 330
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/sr2;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lcom/yandex/mobile/ads/impl/sr2;-><init>(Lcom/yandex/mobile/ads/impl/zh1;I)V

    const/16 v4, 0xc

    invoke-virtual {v2, v4, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 331
    :cond_29
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r60;->h()V

    .line 332
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/as0;->a()V

    .line 333
    iget-boolean v2, v5, Lcom/yandex/mobile/ads/impl/zh1;->o:Z

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->o:Z

    if-eq v2, v1, :cond_2a

    .line 334
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/r60;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/n60$a;

    .line 335
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/n60$a;->a()V

    goto :goto_14

    :cond_2a
    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(I)V

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->f:Lcom/yandex/mobile/ads/impl/m60;

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(Lcom/yandex/mobile/ads/impl/m60;)V

    return-void
.end method

.method private static b(Lcom/yandex/mobile/ads/impl/zh1;)J
    .locals 6

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/i52$d;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/i52$d;-><init>()V

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/i52$b;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 6
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/zh1;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget v1, v1, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    const-wide/16 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    move-result-object p0

    .line 9
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/i52$d;->n:J

    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, v1, Lcom/yandex/mobile/ads/impl/i52$b;->f:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private synthetic b(Lcom/yandex/mobile/ads/impl/t60$d;)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->h:Lcom/yandex/mobile/ads/impl/hf0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/qp2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/yandex/mobile/ads/impl/qp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/hf0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic b(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    invoke-interface {p2, p0, p1}, Lcom/yandex/mobile/ads/impl/hi1$b;->onPlayWhenReadyChanged(ZI)V

    return-void
.end method

.method private static synthetic b(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->f:Lcom/yandex/mobile/ads/impl/m60;

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->b(Lcom/yandex/mobile/ads/impl/m60;)V

    return-void
.end method

.method private c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/r60;->X:I

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    move-result-object v0

    iget v0, v0, Lcom/yandex/mobile/ads/impl/i52$b;->d:I

    return v0
.end method

.method private static synthetic c(Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/g70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/g70;-><init>(I)V

    const/16 v1, 0x3eb

    .line 5
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/m60;->a(Ljava/lang/RuntimeException;I)Lcom/yandex/mobile/ads/impl/m60;

    move-result-object v0

    .line 6
    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/hi1$b;->b(Lcom/yandex/mobile/ads/impl/m60;)V

    return-void
.end method

.method private static synthetic c(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/g62;->d:Lcom/yandex/mobile/ads/impl/b72;

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(Lcom/yandex/mobile/ads/impl/b72;)V

    return-void
.end method

.method private synthetic d(Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->F:Lcom/yandex/mobile/ads/impl/hi1$a;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(Lcom/yandex/mobile/ads/impl/hi1$a;)V

    return-void
.end method

.method private static synthetic d(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zh1;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->g:Z

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->onIsLoadingChanged(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/r60;->c(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    return-void
.end method

.method private static synthetic e(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    iget p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    invoke-interface {p1, v0, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->onPlayerStateChanged(ZI)V

    return-void
.end method

.method private f()I
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    .line 7
    new-instance v1, Landroid/media/AudioTrack;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v3, 0xfa0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    return v0
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    return-void
.end method

.method private static synthetic f(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 9
    iget p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->onPlaybackStateChanged(I)V

    return-void
.end method

.method private g()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->K:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->t:Lcom/yandex/mobile/ads/impl/r60$b;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 4
    const-string v0, "ExoPlayerImpl"

    const-string v1, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->K:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 6
    :goto_0
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->K:Landroid/view/TextureView;

    :cond_1
    return-void
.end method

.method private static synthetic g(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->onPlaybackSuppressionReasonChanged(I)V

    return-void
.end method

.method private h()V
    .locals 14

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->F:Lcom/yandex/mobile/ads/impl/hi1$a;

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->e:Lcom/yandex/mobile/ads/impl/hi1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->c:Lcom/yandex/mobile/ads/impl/hi1$a;

    sget v3, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 5
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/hi1;->isPlayingAd()Z

    move-result v3

    .line 6
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/hi1;->isCurrentMediaItemSeekable()Z

    move-result v4

    .line 7
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/hi1;->hasPreviousMediaItem()Z

    move-result v5

    .line 8
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/hi1;->hasNextMediaItem()Z

    move-result v6

    .line 9
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/hi1;->isCurrentMediaItemLive()Z

    move-result v7

    .line 10
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/hi1;->isCurrentMediaItemDynamic()Z

    move-result v8

    .line 11
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/hi1;->getCurrentTimeline()Lcom/yandex/mobile/ads/impl/i52;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v1

    .line 12
    new-instance v9, Lcom/yandex/mobile/ads/impl/hi1$a$a;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/hi1$a$a;-><init>()V

    .line 13
    invoke-virtual {v9, v2}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(Lcom/yandex/mobile/ads/impl/hi1$a;)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v2

    xor-int/lit8 v9, v3, 0x1

    const/4 v10, 0x4

    .line 14
    invoke-virtual {v2, v9, v10}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    const/4 v13, 0x5

    .line 15
    invoke-virtual {v2, v12, v13}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v2

    if-eqz v5, :cond_1

    if-nez v3, :cond_1

    move v12, v11

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    const/4 v13, 0x6

    .line 16
    invoke-virtual {v2, v12, v13}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v2

    if-nez v1, :cond_3

    if-nez v5, :cond_2

    if-eqz v7, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    if-nez v3, :cond_3

    move v5, v11

    goto :goto_2

    :cond_3
    move v5, v10

    :goto_2
    const/4 v12, 0x7

    .line 17
    invoke-virtual {v2, v5, v12}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v2

    if-eqz v6, :cond_4

    if-nez v3, :cond_4

    move v5, v11

    goto :goto_3

    :cond_4
    move v5, v10

    :goto_3
    const/16 v12, 0x8

    .line 18
    invoke-virtual {v2, v5, v12}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v2

    if-nez v1, :cond_6

    if-nez v6, :cond_5

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    :cond_5
    if-nez v3, :cond_6

    move v1, v11

    goto :goto_4

    :cond_6
    move v1, v10

    :goto_4
    const/16 v5, 0x9

    .line 19
    invoke-virtual {v2, v1, v5}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v1

    const/16 v2, 0xa

    .line 20
    invoke-virtual {v1, v9, v2}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v1

    if-eqz v4, :cond_7

    if-nez v3, :cond_7

    move v2, v11

    goto :goto_5

    :cond_7
    move v2, v10

    :goto_5
    const/16 v5, 0xb

    .line 21
    invoke-virtual {v1, v2, v5}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v1

    if-eqz v4, :cond_8

    if-nez v3, :cond_8

    move v10, v11

    :cond_8
    const/16 v2, 0xc

    .line 22
    invoke-virtual {v1, v10, v2}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a(ZI)Lcom/yandex/mobile/ads/impl/hi1$a$a;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/hi1$a$a;->a()Lcom/yandex/mobile/ads/impl/hi1$a;

    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->F:Lcom/yandex/mobile/ads/impl/hi1$a;

    .line 25
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/hi1$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/tr2;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/tr2;-><init>(Lcom/yandex/mobile/ads/impl/r60;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    :cond_9
    return-void
.end method

.method private static h(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->onIsPlayingChanged(Z)V

    return-void
.end method

.method private i()V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->o:Z

    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r60;->x:Lcom/yandex/mobile/ads/impl/ij2;

    .line 8
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-boolean v4, v4, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    move v1, v2

    .line 10
    :cond_2
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/ij2;->a(Z)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->y:Lcom/yandex/mobile/ads/impl/hk2;

    .line 12
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    .line 14
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/hk2;->a(Z)V

    return-void

    .line 15
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->x:Lcom/yandex/mobile/ads/impl/ij2;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ij2;->a(Z)V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->y:Lcom/yandex/mobile/ads/impl/hk2;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/hk2;->a(Z)V

    return-void
.end method

.method private static synthetic i(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/zh1;->n:Lcom/yandex/mobile/ads/impl/bi1;

    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/hi1$b;->a(Lcom/yandex/mobile/ads/impl/bi1;)V

    return-void
.end method

.method private j()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->d:Lcom/yandex/mobile/ads/impl/ir;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ir;->b()V

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->q:Landroid/os/Looper;

    .line 5
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->q:Landroid/os/Looper;

    .line 8
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    .line 9
    sget v2, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 10
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    .line 11
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/r60;->S:Z

    if-nez v1, :cond_1

    .line 13
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/r60;->T:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/et0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/r60;->T:Z

    return-void

    .line 15
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public static synthetic j(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    return-void
.end method

.method public static synthetic k(FLcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(FLcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/yandex/mobile/ads/impl/r60;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->d(Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->d(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/yandex/mobile/ads/impl/r60;Lcom/yandex/mobile/ads/impl/t60$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/t60$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->e(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->c(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/yandex/mobile/ads/impl/r60;Lcom/yandex/mobile/ads/impl/hi1$b;Lcom/yandex/mobile/ads/impl/bc0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/hi1$b;Lcom/yandex/mobile/ads/impl/bc0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->g(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->f(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->h(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(IILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/r60;->a(IILcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/yandex/mobile/ads/impl/r60;Lcom/yandex/mobile/ads/impl/t60$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/r60;->b(Lcom/yandex/mobile/ads/impl/t60$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/yandex/mobile/ads/impl/jw0;ILcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/jw0;ILcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/m60;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->f:Lcom/yandex/mobile/ads/impl/m60;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gm1;)V
    .locals 11

    .line 126
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 127
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 128
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 129
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 130
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->c()I

    .line 131
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 132
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    invoke-direct {p0, v2}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;)J

    sget v2, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 133
    iget v2, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    .line 134
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 135
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    :goto_0
    if-ltz v4, :cond_0

    .line 137
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    .line 138
    :cond_0
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r60;->E:Lcom/yandex/mobile/ads/impl/iy1;

    invoke-interface {v4, v2}, Lcom/yandex/mobile/ads/impl/iy1;->c(I)Lcom/yandex/mobile/ads/impl/iy1$a;

    move-result-object v2

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->E:Lcom/yandex/mobile/ads/impl/iy1;

    .line 139
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v4, v2

    .line 140
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 141
    new-instance v5, Lcom/yandex/mobile/ads/impl/yw0$c;

    .line 142
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/vw0;

    iget-boolean v7, p0, Lcom/yandex/mobile/ads/impl/r60;->n:Z

    invoke-direct {v5, v6, v7}, Lcom/yandex/mobile/ads/impl/yw0$c;-><init>(Lcom/yandex/mobile/ads/impl/vw0;Z)V

    .line 143
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    new-instance v7, Lcom/yandex/mobile/ads/impl/r60$d;

    iget-object v8, v5, Lcom/yandex/mobile/ads/impl/yw0$c;->b:Ljava/lang/Object;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/yw0$c;->a:Lcom/yandex/mobile/ads/impl/ju0;

    .line 145
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ju0;->f()Lcom/yandex/mobile/ads/impl/i52;

    move-result-object v5

    invoke-direct {v7, v5, v8}, Lcom/yandex/mobile/ads/impl/r60$d;-><init>(Lcom/yandex/mobile/ads/impl/i52;Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 147
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->E:Lcom/yandex/mobile/ads/impl/iy1;

    .line 148
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 149
    invoke-interface {v1, v4}, Lcom/yandex/mobile/ads/impl/iy1;->b(I)Lcom/yandex/mobile/ads/impl/iy1$a;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->E:Lcom/yandex/mobile/ads/impl/iy1;

    .line 150
    new-instance v1, Lcom/yandex/mobile/ads/impl/ij1;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r60;->m:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/r60;->E:Lcom/yandex/mobile/ads/impl/iy1;

    invoke-direct {v1, v4, v5}, Lcom/yandex/mobile/ads/impl/ij1;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/iy1;)V

    .line 151
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ij1;->b()I

    move-result v4

    if-ge v5, v4, :cond_3

    goto :goto_2

    .line 152
    :cond_3
    new-instance v1, Lcom/yandex/mobile/ads/impl/dj0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/dj0;-><init>()V

    throw v1

    .line 153
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/h;->a(Z)I

    move-result v4

    .line 154
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 155
    invoke-direct {p0, v1, v4, v7, v8}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/i52;IJ)Landroid/util/Pair;

    move-result-object v10

    .line 156
    invoke-direct {p0, v6, v1, v10}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;Lcom/yandex/mobile/ads/impl/i52;Landroid/util/Pair;)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v6

    .line 157
    iget v10, v6, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    if-eq v4, v5, :cond_7

    if-eq v10, v3, :cond_7

    .line 158
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ij1;->b()I

    move-result v1

    if-lt v4, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v10, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v10, 0x4

    .line 159
    :cond_7
    :goto_4
    invoke-virtual {v6, v10}, Lcom/yandex/mobile/ads/impl/zh1;->a(I)Lcom/yandex/mobile/ads/impl/zh1;

    move-result-object v1

    move v5, v4

    .line 160
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    .line 161
    invoke-static {v7, v8}, Lcom/yandex/mobile/ads/impl/f92;->a(J)J

    move-result-wide v6

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/r60;->E:Lcom/yandex/mobile/ads/impl/iy1;

    .line 162
    invoke-virtual/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/t60;->a(IJLcom/yandex/mobile/ads/impl/iy1;Ljava/util/ArrayList;)V

    .line 163
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    iget-object v5, v5, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    iget-object v4, v4, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 165
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    move-result v4

    if-nez v4, :cond_8

    move v4, v3

    goto :goto_5

    :cond_8
    move v4, v2

    .line 166
    :goto_5
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;)J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v0, p0

    .line 167
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;IIZIJ)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/as0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/n60$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/hi1$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/as0;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    return-void
.end method

.method public final e()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    return-void
.end method

.method public final getContentPosition()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 31
    .line 32
    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->c:J

    .line 33
    .line 34
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/r60;->getCurrentMediaItemIndex()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/i52$d;->n:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    return-wide v0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 65
    .line 66
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/i52$b;->f:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 73
    .line 74
    iget-wide v2, v2, Lcom/yandex/mobile/ads/impl/zh1;->c:J

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2

    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    return-wide v0
.end method

.method public final getCurrentAdGroupIndex()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 20
    .line 21
    iget v0, v0, Lcom/yandex/mobile/ads/impl/rw0;->b:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method public final getCurrentAdIndexInAdGroup()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 20
    .line 21
    iget v0, v0, Lcom/yandex/mobile/ads/impl/rw0;->c:I

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method public final getCurrentMediaItemIndex()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return v0
.end method

.method public final getCurrentPeriodIndex()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getCurrentTimeline()Lcom/yandex/mobile/ads/impl/i52;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getCurrentTracks()Lcom/yandex/mobile/ads/impl/b72;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->i:Lcom/yandex/mobile/ads/impl/g62;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/g62;->d:Lcom/yandex/mobile/ads/impl/b72;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getDuration()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/rw0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/i52;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/i52$b;)Lcom/yandex/mobile/ads/impl/i52$b;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->l:Lcom/yandex/mobile/ads/impl/i52$b;

    .line 31
    .line 32
    iget v2, v1, Lcom/yandex/mobile/ads/impl/rw0;->b:I

    .line 33
    .line 34
    iget v1, v1, Lcom/yandex/mobile/ads/impl/rw0;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/i52$b;->a(II)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/r60;->getCurrentMediaItemIndex()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rk;->a:Lcom/yandex/mobile/ads/impl/i52$d;

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/i52$d;->o:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    return-wide v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final getPlaybackState()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final getPlaybackSuppressionReason()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->m:I

    .line 7
    .line 8
    return v0
.end method

.method public final getTotalBufferedDuration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->q:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->b(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/r60;->Q:F

    .line 5
    .line 6
    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rw0;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final prepare()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->v:Lcom/yandex/mobile/ads/impl/th;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/th;->a(ZI)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eq v1, v3, :cond_0

    .line 22
    .line 23
    move v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v3

    .line 26
    :goto_0
    invoke-direct {p0, v1, v4, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IIZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 30
    .line 31
    iget v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/m60;)Lcom/yandex/mobile/ads/impl/zh1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->a:Lcom/yandex/mobile/ads/impl/i52;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/i52;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/zh1;->a(I)Lcom/yandex/mobile/ads/impl/zh1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget v0, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    iput v0, p0, Lcom/yandex/mobile/ads/impl/r60;->A:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t60;->i()V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x5

    .line 65
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v4, p0

    .line 74
    invoke-direct/range {v4 .. v11}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/zh1;IIZIJ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [ExoPlayerLib/2.18.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yandex/mobile/ads/impl/f92;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/yandex/mobile/ads/impl/u60;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "ExoPlayerImpl"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/et0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 56
    .line 57
    .line 58
    sget v0, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 59
    .line 60
    const/16 v1, 0x15

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-ge v0, v1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->H:Landroid/media/AudioTrack;

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->u:Lcom/yandex/mobile/ads/impl/qh;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qh;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->w:Lcom/yandex/mobile/ads/impl/a32;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a32;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->x:Lcom/yandex/mobile/ads/impl/ij2;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ij2;->a(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->y:Lcom/yandex/mobile/ads/impl/hk2;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/hk2;->a(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->v:Lcom/yandex/mobile/ads/impl/th;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/th;->c()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->i:Lcom/yandex/mobile/ads/impl/t60;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t60;->k()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x1

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    .line 110
    .line 111
    new-instance v3, Lcom/yandex/mobile/ads/impl/cr2;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/yandex/mobile/ads/impl/cr2;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/16 v4, 0xa

    .line 117
    .line 118
    invoke-virtual {v0, v4, v3}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/as0;->a()V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/as0;->b()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->h:Lcom/yandex/mobile/ads/impl/hf0;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hf0;->a()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->r:Lcom/yandex/mobile/ads/impl/wi;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/r60;->p:Lcom/yandex/mobile/ads/impl/ed;

    .line 137
    .line 138
    invoke-interface {v0, v3}, Lcom/yandex/mobile/ads/impl/wi;->a(Lcom/yandex/mobile/ads/impl/ed;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zh1;->a(I)Lcom/yandex/mobile/ads/impl/zh1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 148
    .line 149
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zh1;->b:Lcom/yandex/mobile/ads/impl/vw0$b;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zh1;->a(Lcom/yandex/mobile/ads/impl/vw0$b;)Lcom/yandex/mobile/ads/impl/zh1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 156
    .line 157
    iget-wide v3, v0, Lcom/yandex/mobile/ads/impl/zh1;->r:J

    .line 158
    .line 159
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/zh1;->p:J

    .line 160
    .line 161
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 162
    .line 163
    const-wide/16 v3, 0x0

    .line 164
    .line 165
    iput-wide v3, v0, Lcom/yandex/mobile/ads/impl/zh1;->q:J

    .line 166
    .line 167
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->p:Lcom/yandex/mobile/ads/impl/ed;

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ed;->release()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->g:Lcom/yandex/mobile/ads/impl/f62;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f62;->d()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->g()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->J:Landroid/view/Surface;

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 185
    .line 186
    .line 187
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->J:Landroid/view/Surface;

    .line 188
    .line 189
    :cond_2
    sget v0, Lcom/yandex/mobile/ads/impl/jv;->b:I

    .line 190
    .line 191
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->v:Lcom/yandex/mobile/ads/impl/th;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 10
    .line 11
    iget v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->e:I

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/th;->a(ZI)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(IIZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setVideoTextureView(Landroid/view/TextureView;)V
    .locals 4
    .param p1    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->g()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v1}, Lcom/yandex/mobile/ads/impl/r60;->a(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->g()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r60;->K:Landroid/view/TextureView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "ExoPlayerImpl"

    .line 33
    .line 34
    const-string v3, "Replacing existing SurfaceTextureListener."

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r60;->t:Lcom/yandex/mobile/ads/impl/r60$b;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v2, v0

    .line 56
    :goto_0
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(Landroid/view/Surface;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1, v1}, Lcom/yandex/mobile/ads/impl/r60;->a(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Landroid/view/Surface;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(Landroid/view/Surface;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->J:Landroid/view/Surface;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-direct {p0, v0, p1}, Lcom/yandex/mobile/ads/impl/r60;->a(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, p0, Lcom/yandex/mobile/ads/impl/r60;->Q:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/r60;->Q:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->v:Lcom/yandex/mobile/ads/impl/th;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/th;->b()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    mul-float/2addr v0, p1

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {p0, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->j:Lcom/yandex/mobile/ads/impl/as0;

    .line 43
    .line 44
    new-instance v1, Lcom/yandex/mobile/ads/impl/ur2;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/ur2;-><init>(F)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x16

    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/as0;->a(ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/as0;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60;->v:Lcom/yandex/mobile/ads/impl/th;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/r60;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r60;->W:Lcom/yandex/mobile/ads/impl/zh1;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/yandex/mobile/ads/impl/zh1;->l:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/th;->a(ZI)I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/r60;->a(Lcom/yandex/mobile/ads/impl/m60;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lcom/yandex/mobile/ads/impl/jv;->b:I

    .line 25
    .line 26
    return-void
.end method
