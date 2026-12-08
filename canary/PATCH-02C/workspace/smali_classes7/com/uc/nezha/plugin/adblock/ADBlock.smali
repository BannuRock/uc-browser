.class public abstract Lcom/uc/nezha/plugin/adblock/ADBlock;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/nezha/plugin/adblock/ADBlock$a;,
        Lcom/uc/nezha/plugin/adblock/ADBlock$ADBlockUrlInCache;,
        Lcom/uc/nezha/plugin/adblock/ADBlock$ADExtRulesOption;,
        Lcom/uc/nezha/plugin/adblock/ADBlock$ADRulesGroupType;,
        Lcom/uc/nezha/plugin/adblock/ADBlock$ADRulesVersionType;,
        Lcom/uc/nezha/plugin/adblock/ADBlock$ADRulesMetaType;
    }
.end annotation


# static fields
.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/uc/nezha/plugin/adblock/ADBlockManager;

.field public final b:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

.field public final c:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

.field public final d:[Lcom/uc/nezha/plugin/adblock/FilterSet;

.field public e:I

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lcom/uc/nezha/plugin/adblock/c;

.field public j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "version"

    .line 2
    .line 3
    .line 4
    const-string v1, "expires"

    .line 5
    .line 6
    const-string v2, "checksum"

    .line 7
    .line 8
    const-string v3, "timestamp"

    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->m:[Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "<<<<<alertList>>>>>"

    .line 17
    .line 18
    const-string v7, "<<<<<scriptlet>>>>>"

    .line 19
    .line 20
    const-string v1, "<<<<<cssList>>>>>"

    .line 21
    .line 22
    const-string v2, "<<<<<jsList>>>>>"

    .line 23
    .line 24
    const-string v3, "<<<<<sgList>>>>>"

    .line 25
    .line 26
    const-string v4, "<<<<<whiteList>>>>>"

    .line 27
    .line 28
    const-string v5, "<<<<<blackList>>>>>"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->n:[Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/uc/nezha/plugin/adblock/ADBlockManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->l:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->a:Lcom/uc/nezha/plugin/adblock/ADBlockManager;

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    new-array p2, p2, [Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->d:[Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->k:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/uc/nezha/plugin/adblock/ADBlock$a;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->b:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 43
    .line 44
    new-instance p1, Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/uc/nezha/plugin/adblock/ADBlock$a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->c:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method

.method public static c(Lgl/f;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    new-instance v0, Ljp0/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ljp0/h;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lgl/f;->B(Ljp0/h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b(Ljava/lang/String;Lcom/uc/nezha/plugin/adblock/h;Lgl/f;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-boolean v4, v1, Lcom/uc/nezha/plugin/adblock/h;->k:Z

    .line 16
    .line 17
    iget-object v5, v1, Lcom/uc/nezha/plugin/adblock/h;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iput-object v3, v1, Lcom/uc/nezha/plugin/adblock/h;->l:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    iput-boolean v4, v1, Lcom/uc/nezha/plugin/adblock/h;->k:Z

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v6, "finish"

    .line 34
    .line 35
    move-object/from16 v7, p0

    .line 36
    .line 37
    iget-object v8, v7, Lcom/uc/nezha/plugin/adblock/ADBlock;->l:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v6, v4

    .line 48
    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const-string v10, "1"

    .line 53
    .line 54
    const-string v11, ""

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    :cond_3
    move-object v12, v5

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_4
    new-instance v6, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-wide v12, v1, Lcom/uc/nezha/plugin/adblock/h;->h:J

    .line 74
    .line 75
    iget-wide v14, v1, Lcom/uc/nezha/plugin/adblock/h;->g:J

    .line 76
    .line 77
    sub-long/2addr v12, v14

    .line 78
    invoke-static {v9, v11, v12, v13}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v12, "_ats"

    .line 83
    .line 84
    invoke-static {v12, v9, v6}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-wide v12, v1, Lcom/uc/nezha/plugin/adblock/h;->i:J

    .line 89
    .line 90
    iget-wide v14, v1, Lcom/uc/nezha/plugin/adblock/h;->g:J

    .line 91
    .line 92
    sub-long/2addr v12, v14

    .line 93
    invoke-static {v9, v11, v12, v13}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string v12, "_srr"

    .line 98
    .line 99
    invoke-static {v12, v9, v6}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-wide v12, v1, Lcom/uc/nezha/plugin/adblock/h;->j:J

    .line 104
    .line 105
    iget-wide v14, v1, Lcom/uc/nezha/plugin/adblock/h;->g:J

    .line 106
    .line 107
    sub-long/2addr v12, v14

    .line 108
    invoke-static {v9, v11, v12, v13}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v12, "_frr"

    .line 113
    .line 114
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    move-object v12, v5

    .line 154
    iget-wide v4, v1, Lcom/uc/nezha/plugin/adblock/h;->g:J

    .line 155
    .line 156
    sub-long/2addr v14, v4

    .line 157
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v6, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-object v5, v12

    .line 165
    const/4 v4, 0x0

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v12, v5

    .line 168
    iget-object v4, v1, Lcom/uc/nezha/plugin/adblock/h;->l:Ljava/lang/String;

    .line 169
    .line 170
    const-string v5, "_d"

    .line 171
    .line 172
    invoke-static {v5, v4, v6}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget v5, v1, Lcom/uc/nezha/plugin/adblock/h;->m:I

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const-string v5, "_cs"

    .line 189
    .line 190
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-wide v13, v1, Lcom/uc/nezha/plugin/adblock/h;->n:J

    .line 199
    .line 200
    move-object v5, v8

    .line 201
    iget-wide v7, v1, Lcom/uc/nezha/plugin/adblock/h;->g:J

    .line 202
    .line 203
    sub-long/2addr v13, v7

    .line 204
    invoke-static {v4, v11, v13, v14}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v7, "_cst"

    .line 209
    .line 210
    invoke-static {v7, v4, v6}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget v7, v1, Lcom/uc/nezha/plugin/adblock/h;->o:I

    .line 215
    .line 216
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v7, "_bs"

    .line 227
    .line 228
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance v4, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-wide v7, v1, Lcom/uc/nezha/plugin/adblock/h;->p:J

    .line 237
    .line 238
    iget-wide v13, v1, Lcom/uc/nezha/plugin/adblock/h;->g:J

    .line 239
    .line 240
    sub-long/2addr v7, v13

    .line 241
    invoke-static {v4, v11, v7, v8}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v7, "_bst"

    .line 246
    .line 247
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-boolean v4, v1, Lcom/uc/nezha/plugin/adblock/h;->q:Z

    .line 251
    .line 252
    if-eqz v4, :cond_6

    .line 253
    .line 254
    move-object v4, v10

    .line 255
    goto :goto_2

    .line 256
    :cond_6
    const-string v4, "0"

    .line 257
    .line 258
    :goto_2
    const-string v7, "_recover"

    .line 259
    .line 260
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    new-instance v4, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, "u3pb_adb_parse_cost_time"

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v7, v6, v4}, Lcom/uc/nezha/plugin/adblock/ADBlock;->c(Lgl/f;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 275
    .line 276
    .line 277
    :goto_3
    const-string/jumbo v4, "u3pb_adb_matched_sample_rate"

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Ljp0/j;->a(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    const/16 v5, 0x64

    .line 289
    .line 290
    invoke-static {v5}, Landroidx/work/impl/foreground/a;->a(I)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const-string v7, "_l"

    .line 295
    .line 296
    const-string v8, "_a"

    .line 297
    .line 298
    const-string v9, "_u"

    .line 299
    .line 300
    const-string v13, "_h"

    .line 301
    .line 302
    if-lt v6, v4, :cond_7

    .line 303
    .line 304
    goto/16 :goto_4

    .line 305
    .line 306
    :cond_7
    invoke-static {v13, v3, v9, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v1}, Lcom/uc/nezha/plugin/adblock/h;->c()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget v6, v1, Lcom/uc/nezha/plugin/adblock/h;->b:I

    .line 322
    .line 323
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v14, "_b"

    .line 328
    .line 329
    invoke-virtual {v4, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget v6, v1, Lcom/uc/nezha/plugin/adblock/h;->d:I

    .line 333
    .line 334
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const-string v14, "_c"

    .line 339
    .line 340
    invoke-virtual {v4, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget v6, v1, Lcom/uc/nezha/plugin/adblock/h;->e:I

    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const-string v14, "_s"

    .line 350
    .line 351
    invoke-virtual {v4, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v1, v6}, Lcom/uc/nezha/plugin/adblock/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v7, v6, v4}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-static {v14, v12}, Lcom/uc/nezha/plugin/adblock/h;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/uc/nezha/plugin/adblock/g;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const-string v14, "_lc"

    .line 389
    .line 390
    invoke-static {v14, v6, v4}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-virtual {v1, v15, v14}, Lcom/uc/nezha/plugin/adblock/h;->d(ILjava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v14, "_lcc"

    .line 414
    .line 415
    invoke-static {v14, v6, v4}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    const/4 v15, 0x4

    .line 424
    invoke-virtual {v1, v15, v14}, Lcom/uc/nezha/plugin/adblock/h;->d(ILjava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    const-string v14, "_lbc"

    .line 439
    .line 440
    invoke-static {v14, v6, v4}, Lcom/noah/plugin/api/load/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    const/4 v15, 0x6

    .line 449
    invoke-virtual {v1, v15, v14}, Lcom/uc/nezha/plugin/adblock/h;->d(ILjava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-string v11, "_lsc"

    .line 464
    .line 465
    invoke-virtual {v4, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    new-instance v6, Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 471
    .line 472
    .line 473
    const-wide/16 v14, 0x1

    .line 474
    .line 475
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    const-string v14, "_pv"

    .line 480
    .line 481
    invoke-virtual {v6, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v11, "u3pb_adb_matched"

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v11, v4, v6}, Lcom/uc/nezha/plugin/adblock/ADBlock;->c(Lgl/f;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 488
    .line 489
    .line 490
    :goto_4
    const-string/jumbo v4, "u3pb_s_adb_top"

    .line 491
    .line 492
    .line 493
    invoke-static {v4}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    const-string v6, "ad_wap"

    .line 502
    .line 503
    const-string v11, "ad_www"

    .line 504
    .line 505
    if-eqz v4, :cond_b

    .line 506
    .line 507
    const-string v4, "resadstattopblacklist"

    .line 508
    .line 509
    invoke-static {v4, v3}, Lb3/f;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_b

    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/uc/nezha/plugin/adblock/h;->c()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_8

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v1, v4}, Lcom/uc/nezha/plugin/adblock/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    if-eqz v14, :cond_9

    .line 539
    .line 540
    invoke-static {v13, v3, v9, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-virtual {v14, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    new-instance v4, Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/uc/nezha/plugin/adblock/h;->c()I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    move v15, v5

    .line 557
    move-object/from16 v16, v6

    .line 558
    .line 559
    int-to-long v5, v7

    .line 560
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v5, "u3pb_adb_top"

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v5, v14, v4}, Lcom/uc/nezha/plugin/adblock/ADBlock;->c(Lgl/f;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v6, v16

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_9
    move v15, v5

    .line 577
    move-object/from16 v16, v6

    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_a

    .line 588
    .line 589
    invoke-static {v13, v3, v9, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    new-instance v4, Ljava/util/HashMap;

    .line 597
    .line 598
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/uc/nezha/plugin/adblock/h;->c()I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    move/from16 v16, v15

    .line 606
    .line 607
    int-to-long v14, v7

    .line 608
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    const-string/jumbo v7, "u3pb_adbapp_top"

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v7, v5, v4}, Lcom/uc/nezha/plugin/adblock/ADBlock;->c(Lgl/f;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_a
    :goto_5
    move/from16 v16, v15

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_b
    :goto_6
    move/from16 v16, v5

    .line 626
    .line 627
    :goto_7
    const-string/jumbo v4, "u3pb_s_adb_rule"

    .line 628
    .line 629
    .line 630
    invoke-static {v4}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_10

    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/uc/nezha/plugin/adblock/h;->c()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_c

    .line 645
    .line 646
    goto/16 :goto_a

    .line 647
    .line 648
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v4, v12}, Lcom/uc/nezha/plugin/adblock/h;->b(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/uc/nezha/plugin/adblock/g;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    const-string v7, "_t"

    .line 665
    .line 666
    const-string v8, "_y"

    .line 667
    .line 668
    const-string v10, "_r"

    .line 669
    .line 670
    if-eqz v5, :cond_e

    .line 671
    .line 672
    const-string/jumbo v5, "u3pb_adb_rule_sample_rate"

    .line 673
    .line 674
    .line 675
    invoke-static {v5}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v5}, Ljp0/j;->a(Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-static/range {v16 .. v16}, Landroidx/work/impl/foreground/a;->a(I)I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-lt v6, v5, :cond_d

    .line 688
    .line 689
    goto/16 :goto_a

    .line 690
    .line 691
    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_10

    .line 704
    .line 705
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Ljava/util/Map$Entry;

    .line 710
    .line 711
    new-instance v6, Ljava/util/HashMap;

    .line 712
    .line 713
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    check-cast v11, Lcom/uc/nezha/plugin/adblock/ADBlockFilter$b;

    .line 721
    .line 722
    iget-wide v14, v11, Lcom/uc/nezha/plugin/adblock/ADBlockFilter$b;->a:J

    .line 723
    .line 724
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    check-cast v11, Lcom/uc/nezha/plugin/adblock/h$a;

    .line 736
    .line 737
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 738
    .line 739
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    new-instance v11, Ljava/util/HashMap;

    .line 753
    .line 754
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lcom/uc/nezha/plugin/adblock/h$a;

    .line 762
    .line 763
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 766
    .line 767
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    int-to-long v14, v5

    .line 772
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v11, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    const-string/jumbo v5, "u3pb_adb_rules"

    .line 780
    .line 781
    .line 782
    invoke-static {v2, v5, v6, v11}, Lcom/uc/nezha/plugin/adblock/ADBlock;->c(Lgl/f;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 783
    .line 784
    .line 785
    goto :goto_8

    .line 786
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->i()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_10

    .line 795
    .line 796
    const-string/jumbo v5, "u3pb_adbapp_rule_sample_rate"

    .line 797
    .line 798
    .line 799
    invoke-static {v5}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-static {v5}, Ljp0/j;->a(Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    invoke-static/range {v16 .. v16}, Landroidx/work/impl/foreground/a;->a(I)I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-lt v6, v5, :cond_f

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_10

    .line 827
    .line 828
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/util/Map$Entry;

    .line 833
    .line 834
    new-instance v6, Ljava/util/HashMap;

    .line 835
    .line 836
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    check-cast v11, Lcom/uc/nezha/plugin/adblock/ADBlockFilter$b;

    .line 844
    .line 845
    iget-wide v14, v11, Lcom/uc/nezha/plugin/adblock/ADBlockFilter$b;->a:J

    .line 846
    .line 847
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    check-cast v11, Lcom/uc/nezha/plugin/adblock/h$a;

    .line 859
    .line 860
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    new-instance v11, Ljava/util/HashMap;

    .line 876
    .line 877
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    check-cast v5, Lcom/uc/nezha/plugin/adblock/h$a;

    .line 885
    .line 886
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    int-to-long v14, v5

    .line 895
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v11, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    const-string/jumbo v5, "u3pb_adbapp_rules"

    .line 903
    .line 904
    .line 905
    invoke-static {v2, v5, v6, v11}, Lcom/uc/nezha/plugin/adblock/ADBlock;->c(Lgl/f;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 906
    .line 907
    .line 908
    goto :goto_9

    .line 909
    :cond_10
    :goto_a
    const/4 v15, 0x0

    .line 910
    iput v15, v1, Lcom/uc/nezha/plugin/adblock/h;->a:I

    .line 911
    .line 912
    iput v15, v1, Lcom/uc/nezha/plugin/adblock/h;->b:I

    .line 913
    .line 914
    iput v15, v1, Lcom/uc/nezha/plugin/adblock/h;->c:I

    .line 915
    .line 916
    iput v15, v1, Lcom/uc/nezha/plugin/adblock/h;->e:I

    .line 917
    .line 918
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 919
    .line 920
    .line 921
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->k:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v2}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v0, Lgp0/b$a;->a:Lgp0/b;

    .line 28
    .line 29
    iget-object v0, v0, Lgp0/b;->a:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sget-object v2, Lcom/uc/nezha/plugin/adblock/ADBlock;->m:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aget-object v2, v2, v4

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v4, "</body>"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, -0x1

    .line 52
    if-eq v5, v2, :cond_3

    .line 53
    .line 54
    if-eq v5, v4, :cond_3

    .line 55
    .line 56
    add-int/lit8 v6, v4, -0x1

    .line 57
    .line 58
    if-ge v2, v6, :cond_3

    .line 59
    .line 60
    add-int/lit8 v1, v2, -0x1

    .line 61
    .line 62
    sub-int/2addr v4, v2

    .line 63
    invoke-static {v1, v4, v3}, Ljp0/j;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    if-eq v5, v2, :cond_4

    .line 69
    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    sget-object v1, Ljp0/j;->a:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    const-string v2, "\t"

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    const-string v2, "\r\n"

    .line 96
    .line 97
    const-string v3, "\n"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, "\r"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v3}, Ljp0/j;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->d:[Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/uc/nezha/plugin/adblock/FilterSet;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const-string v2, " {-uc-trace:trace-adblock;} "

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo v2, "u3pb_s_adb_top"

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "1"

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    const-string/jumbo v2, "u3pb_s_adb_rule"

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lgp0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v2, " {display:none !important;} "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    :goto_1
    const-string v2, " {display:none !important; -uc-trace:trace-adblock;} "

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    return-object v0

    .line 141
    :cond_7
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    .line 143
    return-object p1
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->i:Lcom/uc/nezha/plugin/adblock/c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->d:[Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 20
    .line 21
    aget-object v2, v2, v0

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_3
    :goto_1
    return v1
.end method

.method public final g()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->i:Lcom/uc/nezha/plugin/adblock/c;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/uc/nezha/plugin/adblock/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/uc/nezha/plugin/adblock/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->i:Lcom/uc/nezha/plugin/adblock/c;

    .line 22
    .line 23
    :cond_1
    iget-object v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->b:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 24
    .line 25
    iget v0, v0, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->a:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x1101

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v0, 0x101

    .line 34
    .line 35
    :goto_0
    iget-object v3, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->d:[Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    aget-object v5, v3, v4

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    new-instance v5, Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 43
    .line 44
    invoke-direct {v5, v0, v2}, Lcom/uc/nezha/plugin/adblock/FilterSet;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    :cond_3
    const/4 v5, 0x4

    .line 50
    aget-object v6, v3, v5

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    new-instance v6, Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 56
    .line 57
    invoke-direct {v6, v0, v7}, Lcom/uc/nezha/plugin/adblock/FilterSet;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    aput-object v6, v3, v5

    .line 61
    .line 62
    :cond_4
    aget-object v0, v3, v7

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lcom/uc/nezha/plugin/adblock/FilterSet;-><init>(I)V

    .line 69
    .line 70
    .line 71
    aput-object v0, v3, v7

    .line 72
    .line 73
    :cond_5
    aget-object v0, v3, v2

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    new-instance v0, Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 78
    .line 79
    const/16 v6, 0x10

    .line 80
    .line 81
    invoke-direct {v0, v6}, Lcom/uc/nezha/plugin/adblock/FilterSet;-><init>(I)V

    .line 82
    .line 83
    .line 84
    aput-object v0, v3, v2

    .line 85
    .line 86
    :cond_6
    const/4 v0, 0x2

    .line 87
    aget-object v6, v3, v0

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    new-instance v6, Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 92
    .line 93
    const/16 v8, 0x11

    .line 94
    .line 95
    invoke-direct {v6, v8}, Lcom/uc/nezha/plugin/adblock/FilterSet;-><init>(I)V

    .line 96
    .line 97
    .line 98
    aput-object v6, v3, v0

    .line 99
    .line 100
    :cond_7
    const/4 v6, 0x5

    .line 101
    aget-object v8, v3, v6

    .line 102
    .line 103
    if-nez v8, :cond_8

    .line 104
    .line 105
    new-instance v8, Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 106
    .line 107
    const/16 v9, 0x100

    .line 108
    .line 109
    invoke-direct {v8, v9}, Lcom/uc/nezha/plugin/adblock/FilterSet;-><init>(I)V

    .line 110
    .line 111
    .line 112
    aput-object v8, v3, v6

    .line 113
    .line 114
    :cond_8
    const/4 v8, 0x6

    .line 115
    aget-object v9, v3, v8

    .line 116
    .line 117
    if-nez v9, :cond_9

    .line 118
    .line 119
    new-instance v9, Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 120
    .line 121
    const/16 v10, 0x111

    .line 122
    .line 123
    invoke-direct {v9, v10}, Lcom/uc/nezha/plugin/adblock/FilterSet;-><init>(I)V

    .line 124
    .line 125
    .line 126
    aput-object v9, v3, v8

    .line 127
    .line 128
    :cond_9
    iget-object v9, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget v10, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->e:I

    .line 135
    .line 136
    sub-int/2addr v9, v10

    .line 137
    const/4 v10, 0x7

    .line 138
    new-array v11, v10, [Ljava/util/ArrayList;

    .line 139
    .line 140
    move v12, v7

    .line 141
    :goto_1
    if-ge v12, v10, :cond_a

    .line 142
    .line 143
    new-instance v13, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    aput-object v13, v11, v12

    .line 149
    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_a
    iget-object v12, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_b

    .line 160
    .line 161
    const/4 v12, -0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    move v12, v7

    .line 164
    :goto_2
    const/16 v13, 0x8

    .line 165
    .line 166
    new-array v13, v13, [I

    .line 167
    .line 168
    iget v14, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->e:I

    .line 169
    .line 170
    add-int/2addr v14, v12

    .line 171
    aput v14, v13, v7

    .line 172
    .line 173
    iget-object v14, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    aput v14, v13, v10

    .line 180
    .line 181
    new-array v14, v10, [I

    .line 182
    .line 183
    aput v7, v14, v7

    .line 184
    .line 185
    aput v7, v14, v2

    .line 186
    .line 187
    aput v7, v14, v0

    .line 188
    .line 189
    aput v7, v14, v4

    .line 190
    .line 191
    aput v7, v14, v5

    .line 192
    .line 193
    aput v7, v14, v6

    .line 194
    .line 195
    aput v7, v14, v8

    .line 196
    .line 197
    new-array v15, v10, [I

    .line 198
    .line 199
    move/from16 v16, v0

    .line 200
    .line 201
    iget v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->e:I

    .line 202
    .line 203
    aput v0, v15, v7

    .line 204
    .line 205
    aput v7, v15, v2

    .line 206
    .line 207
    aput v7, v15, v16

    .line 208
    .line 209
    aput v7, v15, v4

    .line 210
    .line 211
    aput v7, v15, v5

    .line 212
    .line 213
    aput v7, v15, v6

    .line 214
    .line 215
    aput v7, v15, v8

    .line 216
    .line 217
    if-ge v9, v10, :cond_c

    .line 218
    .line 219
    move/from16 v20, v2

    .line 220
    .line 221
    goto/16 :goto_14

    .line 222
    .line 223
    :cond_c
    move v0, v7

    .line 224
    move v6, v0

    .line 225
    :goto_3
    move/from16 v16, v4

    .line 226
    .line 227
    if-ge v0, v10, :cond_13

    .line 228
    .line 229
    iget-object v4, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 230
    .line 231
    move/from16 v17, v5

    .line 232
    .line 233
    aget v5, v15, v0

    .line 234
    .line 235
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    sget-object v5, Lcom/uc/nezha/plugin/adblock/ADBlock;->n:[Ljava/lang/String;

    .line 242
    .line 243
    aget-object v7, v5, v0

    .line 244
    .line 245
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_12

    .line 250
    .line 251
    const-string v7, "!"

    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    add-int/2addr v7, v2

    .line 258
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Ljp0/j;->a(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    aput v4, v14, v0

    .line 267
    .line 268
    add-int/2addr v6, v4

    .line 269
    add-int/lit8 v7, v9, -0x7

    .line 270
    .line 271
    if-le v6, v7, :cond_d

    .line 272
    .line 273
    sub-int/2addr v7, v6

    .line 274
    add-int/2addr v7, v4

    .line 275
    aput v7, v14, v0

    .line 276
    .line 277
    add-int/lit8 v4, v0, 0x1

    .line 278
    .line 279
    aget v0, v13, v0

    .line 280
    .line 281
    add-int/2addr v0, v7

    .line 282
    add-int/2addr v0, v2

    .line 283
    aput v0, v13, v4

    .line 284
    .line 285
    move/from16 v20, v2

    .line 286
    .line 287
    move v0, v4

    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_d
    if-ge v0, v8, :cond_11

    .line 291
    .line 292
    add-int/lit8 v7, v0, 0x1

    .line 293
    .line 294
    aget v18, v15, v0

    .line 295
    .line 296
    add-int v18, v18, v4

    .line 297
    .line 298
    add-int/lit8 v4, v18, 0x1

    .line 299
    .line 300
    aput v4, v15, v7

    .line 301
    .line 302
    move/from16 v18, v8

    .line 303
    .line 304
    iget-object v8, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    aget-object v8, v5, v7

    .line 313
    .line 314
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_10

    .line 319
    .line 320
    aget v4, v15, v7

    .line 321
    .line 322
    add-int/lit8 v4, v4, -0x3

    .line 323
    .line 324
    if-lez v4, :cond_e

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_e
    const/4 v4, 0x0

    .line 328
    :goto_4
    move v8, v4

    .line 329
    :goto_5
    add-int/lit8 v10, v4, 0x6

    .line 330
    .line 331
    if-ge v8, v10, :cond_10

    .line 332
    .line 333
    if-ge v8, v9, :cond_10

    .line 334
    .line 335
    iget-object v10, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Ljava/lang/String;

    .line 342
    .line 343
    move/from16 v20, v2

    .line 344
    .line 345
    aget-object v2, v5, v7

    .line 346
    .line 347
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    aget v2, v15, v7

    .line 354
    .line 355
    sub-int v2, v8, v2

    .line 356
    .line 357
    aput v8, v15, v7

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    move/from16 v2, v20

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_10
    move/from16 v20, v2

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    :goto_6
    aget v4, v14, v0

    .line 369
    .line 370
    add-int/2addr v4, v2

    .line 371
    aput v4, v14, v0

    .line 372
    .line 373
    aget v2, v13, v0

    .line 374
    .line 375
    add-int/2addr v2, v4

    .line 376
    add-int/lit8 v2, v2, 0x1

    .line 377
    .line 378
    aput v2, v13, v7

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_11
    move/from16 v20, v2

    .line 382
    .line 383
    move/from16 v18, v8

    .line 384
    .line 385
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 386
    .line 387
    move/from16 v4, v16

    .line 388
    .line 389
    move/from16 v5, v17

    .line 390
    .line 391
    move/from16 v8, v18

    .line 392
    .line 393
    move/from16 v2, v20

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v10, 0x7

    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :cond_12
    :goto_8
    move/from16 v20, v2

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_13
    move/from16 v17, v5

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v4, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->l:Ljava/util/HashMap;

    .line 414
    .line 415
    const-string v5, "classify_finish"

    .line 416
    .line 417
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    :goto_a
    if-ge v2, v0, :cond_20

    .line 422
    .line 423
    aget v5, v13, v2

    .line 424
    .line 425
    add-int/lit8 v6, v2, 0x1

    .line 426
    .line 427
    aget v7, v13, v6

    .line 428
    .line 429
    if-ge v5, v7, :cond_1f

    .line 430
    .line 431
    if-ge v12, v5, :cond_1f

    .line 432
    .line 433
    iget-object v7, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-ge v5, v7, :cond_1f

    .line 440
    .line 441
    aget v5, v13, v6

    .line 442
    .line 443
    if-ge v12, v5, :cond_1f

    .line 444
    .line 445
    iget-object v7, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-gt v5, v7, :cond_1f

    .line 452
    .line 453
    aget-object v5, v11, v2

    .line 454
    .line 455
    iget-object v7, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 456
    .line 457
    aget v8, v13, v2

    .line 458
    .line 459
    add-int/lit8 v8, v8, 0x1

    .line 460
    .line 461
    aget v9, v13, v6

    .line 462
    .line 463
    invoke-interface {v7, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 468
    .line 469
    .line 470
    aget-object v5, v11, v2

    .line 471
    .line 472
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-nez v5, :cond_1d

    .line 477
    .line 478
    aget-object v5, v3, v2

    .line 479
    .line 480
    aget-object v7, v11, v2

    .line 481
    .line 482
    iget-boolean v8, v5, Lcom/uc/nezha/plugin/adblock/FilterSet;->e:Z

    .line 483
    .line 484
    iget v9, v5, Lcom/uc/nezha/plugin/adblock/FilterSet;->d:I

    .line 485
    .line 486
    sget-boolean v10, Lcom/uc/nezha/plugin/adblock/ADBlockManager;->A:Z

    .line 487
    .line 488
    if-eqz v10, :cond_1a

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v10}, Ljava/lang/Runtime;->availableProcessors()I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    invoke-static {v10}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    div-int/2addr v15, v10

    .line 507
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v18

    .line 511
    rem-int v18, v18, v10

    .line 512
    .line 513
    if-eqz v18, :cond_14

    .line 514
    .line 515
    add-int/lit8 v15, v15, 0x1

    .line 516
    .line 517
    :cond_14
    move/from16 v18, v0

    .line 518
    .line 519
    new-instance v0, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    move-object/from16 v19, v3

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    :goto_b
    if-ge v3, v10, :cond_16

    .line 528
    .line 529
    move/from16 v21, v3

    .line 530
    .line 531
    mul-int v3, v21, v15

    .line 532
    .line 533
    add-int/lit8 v21, v21, 0x1

    .line 534
    .line 535
    move/from16 v22, v6

    .line 536
    .line 537
    mul-int v6, v21, v15

    .line 538
    .line 539
    move/from16 v23, v10

    .line 540
    .line 541
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    if-lt v3, v10, :cond_15

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_15
    invoke-interface {v7, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    new-instance v6, Ljp0/g;

    .line 561
    .line 562
    invoke-direct {v6, v9, v3, v8}, Ljp0/g;-><init>(ILjava/util/List;Z)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v14, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move/from16 v3, v21

    .line 573
    .line 574
    move/from16 v6, v22

    .line 575
    .line 576
    move/from16 v10, v23

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_16
    move/from16 v22, v6

    .line 580
    .line 581
    :goto_c
    const-wide/16 v6, 0x3c

    .line 582
    .line 583
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_18

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/util/concurrent/Future;

    .line 598
    .line 599
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Ljava/util/List;

    .line 604
    .line 605
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_17

    .line 614
    .line 615
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Lcom/uc/nezha/plugin/adblock/ADBlockFilter;

    .line 620
    .line 621
    invoke-virtual {v5, v8}, Lcom/uc/nezha/plugin/adblock/FilterSet;->a(Lcom/uc/nezha/plugin/adblock/ADBlockFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    goto :goto_f

    .line 627
    :cond_18
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 628
    .line 629
    .line 630
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 631
    .line 632
    invoke-interface {v14, v6, v7, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_1e

    .line 637
    .line 638
    :goto_e
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 639
    .line 640
    .line 641
    goto :goto_12

    .line 642
    :catch_0
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    goto :goto_12

    .line 646
    :goto_f
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 647
    .line 648
    .line 649
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 650
    .line 651
    invoke-interface {v14, v6, v7, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_19

    .line 656
    .line 657
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 658
    .line 659
    .line 660
    goto :goto_10

    .line 661
    :catch_1
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    :cond_19
    :goto_10
    throw v0

    .line 665
    :catch_2
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 666
    .line 667
    .line 668
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 669
    .line 670
    invoke-interface {v14, v6, v7, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 671
    .line 672
    .line 673
    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 674
    if-nez v0, :cond_1e

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_1a
    move/from16 v18, v0

    .line 678
    .line 679
    move-object/from16 v19, v3

    .line 680
    .line 681
    move/from16 v22, v6

    .line 682
    .line 683
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_1e

    .line 692
    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-nez v6, :cond_1b

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_1b
    invoke-static {v9, v3, v8}, Lg41/b;->r(ILjava/lang/String;Z)Lcom/uc/nezha/plugin/adblock/ADBlockFilter;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-nez v3, :cond_1c

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_1c
    invoke-virtual {v5, v3}, Lcom/uc/nezha/plugin/adblock/FilterSet;->a(Lcom/uc/nezha/plugin/adblock/ADBlockFilter;)V

    .line 714
    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_1d
    move/from16 v18, v0

    .line 718
    .line 719
    move-object/from16 v19, v3

    .line 720
    .line 721
    move/from16 v22, v6

    .line 722
    .line 723
    :cond_1e
    :goto_12
    const-string v0, "format_"

    .line 724
    .line 725
    invoke-static {v0, v2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_1f
    move/from16 v18, v0

    .line 742
    .line 743
    move-object/from16 v19, v3

    .line 744
    .line 745
    move/from16 v22, v6

    .line 746
    .line 747
    :goto_13
    move/from16 v0, v18

    .line 748
    .line 749
    move-object/from16 v3, v19

    .line 750
    .line 751
    move/from16 v2, v22

    .line 752
    .line 753
    goto/16 :goto_a

    .line 754
    .line 755
    :cond_20
    move-object/from16 v19, v3

    .line 756
    .line 757
    iget-object v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->i:Lcom/uc/nezha/plugin/adblock/c;

    .line 758
    .line 759
    aget-object v2, v19, v16

    .line 760
    .line 761
    aget-object v3, v19, v17

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    if-eqz v2, :cond_21

    .line 767
    .line 768
    if-eqz v3, :cond_21

    .line 769
    .line 770
    iput-object v3, v0, Lcom/uc/nezha/plugin/adblock/c;->a:Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 771
    .line 772
    iput-object v2, v0, Lcom/uc/nezha/plugin/adblock/c;->b:Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 773
    .line 774
    :cond_21
    iget-object v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 777
    .line 778
    .line 779
    :goto_14
    iget-object v0, v1, Lcom/uc/nezha/plugin/adblock/ADBlock;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 780
    .line 781
    move/from16 v2, v20

    .line 782
    .line 783
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 784
    .line 785
    .line 786
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_9

    .line 10
    .line 11
    iget-object v3, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "!"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_7

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    sget-object v4, Ljp0/j;->a:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, ":"

    .line 37
    .line 38
    invoke-static {v3, v5}, Ljp0/j;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    array-length v5, v3

    .line 43
    const/4 v6, 0x2

    .line 44
    if-eq v6, v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    aget-object v5, v3, v1

    .line 48
    .line 49
    sget-object v7, Lcom/uc/nezha/plugin/adblock/ADBlock;->m:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v8, v7, v1

    .line 52
    .line 53
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->c:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 58
    .line 59
    iget-object v10, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->b:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    iget-object v5, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    iget-object v5, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v5, v9, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->b:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    aget-object v3, v3, v4

    .line 76
    .line 77
    iput-object v3, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    aget-object v8, v7, v4

    .line 81
    .line 82
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    iget-object v5, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    iget-object v5, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->c:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v5, v9, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->c:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    aget-object v3, v3, v4

    .line 101
    .line 102
    iput-object v3, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->c:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    aget-object v6, v7, v6

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    iget v5, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->a:I

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    iput v5, v9, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->a:I

    .line 118
    .line 119
    :cond_6
    aget-object v3, v3, v4

    .line 120
    .line 121
    invoke-static {v3}, Ljp0/j;->a(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, v10, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->a:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    sget-object v4, Lcom/uc/nezha/plugin/adblock/ADBlock;->n:[Ljava/lang/String;

    .line 129
    .line 130
    aget-object v4, v4, v1

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    iput v2, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->e:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_9
    :goto_1
    iput v2, p0, Lcom/uc/nezha/plugin/adblock/ADBlock;->e:I

    .line 146
    .line 147
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ad_base"

    .line 2
    .line 3
    return-object v0
.end method
