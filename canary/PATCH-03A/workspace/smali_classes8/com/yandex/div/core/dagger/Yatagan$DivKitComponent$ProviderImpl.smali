.class final Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lh01/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProviderImpl"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->a:Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$ProviderImpl;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_10

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_b

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_a

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->g:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->g:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of v3, v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v2, Llz0/m;

    .line 37
    .line 38
    invoke-direct {v2}, Llz0/m;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->g:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    .line 47
    move-object v1, v2

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_2
    check-cast v1, Llz0/m;

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/AssertionError;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    .line 64
    .line 65
    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_1
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v3, v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 77
    .line 78
    new-instance v3, Llz0/w;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yandex/div/core/u;->c:Lp41/a;

    .line 81
    .line 82
    invoke-interface {v2}, Lp41/a;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Llz0/s;

    .line 87
    .line 88
    check-cast v2, Llz0/r;

    .line 89
    .line 90
    iget-object v2, v2, Llz0/r;->b:Ltz0/b;

    .line 91
    .line 92
    iget-object v2, v2, Ltz0/b;->a:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Llz0/j;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Llz0/w;-><init>(Llz0/j;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->e:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, v3

    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    :goto_3
    monitor-exit v1

    .line 110
    move-object v1, v2

    .line 111
    goto :goto_5

    .line 112
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    throw v0

    .line 114
    :cond_5
    :goto_5
    check-cast v1, Llz0/w;

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->d:Ljava/lang/Object;

    .line 118
    .line 119
    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    monitor-enter v1

    .line 124
    :try_start_2
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->d:Ljava/lang/Object;

    .line 125
    .line 126
    instance-of v4, v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    sget v2, Lcom/yandex/div/core/dagger/d;->a:I

    .line 131
    .line 132
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v4, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/yandex/div/core/u;->a:Lp41/a;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    invoke-interface {v4}, Lp41/a;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/yandex/android/beacon/b;

    .line 145
    .line 146
    :cond_7
    const-string v4, "context"

    .line 147
    .line 148
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lcom/yandex/android/beacon/e;

    .line 152
    .line 153
    invoke-direct {v4, v2, v3}, Lcom/yandex/android/beacon/e;-><init>(Landroid/content/Context;Lcom/yandex/android/beacon/b;)V

    .line 154
    .line 155
    .line 156
    iput-object v4, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->d:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v2, v4

    .line 159
    goto :goto_6

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    :goto_6
    monitor-exit v1

    .line 163
    move-object v1, v2

    .line 164
    goto :goto_8

    .line 165
    :goto_7
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    throw v0

    .line 167
    :cond_9
    :goto_8
    check-cast v1, Lcom/yandex/android/beacon/e;

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_a
    iget-object v0, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yandex/div/core/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_b
    iget-object v1, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->b:Ljava/lang/Object;

    .line 176
    .line 177
    instance-of v2, v1, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 178
    .line 179
    if-eqz v2, :cond_f

    .line 180
    .line 181
    monitor-enter v1

    .line 182
    :try_start_3
    iget-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->b:Ljava/lang/Object;

    .line 183
    .line 184
    instance-of v4, v2, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent$UninitializedLock;

    .line 185
    .line 186
    if-eqz v4, :cond_e

    .line 187
    .line 188
    sget-object v2, Lcom/yandex/div/core/dagger/f;->a:Lcom/yandex/div/core/dagger/f;

    .line 189
    .line 190
    iget-object v4, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->i:Lcom/yandex/div/core/u;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v5, Lcom/yandex/div/core/dagger/g;->b:Lcom/yandex/div/core/dagger/g$a;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/yandex/div/core/u;->d:Lp41/a;

    .line 198
    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    invoke-interface {v4}, Lp41/a;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/yandex/div/storage/j;

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_c
    move-object v4, v3

    .line 209
    :goto_9
    if-eqz v4, :cond_d

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const-string v5, "value"

    .line 215
    .line 216
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lcom/yandex/div/core/dagger/g;

    .line 220
    .line 221
    sget-object v7, Lh01/b;->b:Lh01/b$a;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Lh01/b;

    .line 230
    .line 231
    invoke-direct {v5, v4, v3}, Lh01/b;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v6, v5}, Lcom/yandex/div/core/dagger/g;-><init>(Lh01/b;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v6, Lcom/yandex/div/core/dagger/g;

    .line 242
    .line 243
    sget-object v3, Lh01/b;->b:Lh01/b$a;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v3, Lh01/b;->c:Lh01/b;

    .line 249
    .line 250
    invoke-direct {v6, v3}, Lcom/yandex/div/core/dagger/g;-><init>(Lh01/b;)V

    .line 251
    .line 252
    .line 253
    :goto_a
    iget-object v3, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->h:Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->c()Lnz0/b;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->d()Llz0/i;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v6, v3, v4, v5}, Lcom/yandex/div/core/dagger/f;->a(Lcom/yandex/div/core/dagger/g;Landroid/content/Context;Lnz0/b;Llz0/i;)Lcom/yandex/div/storage/j;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v0, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->b:Ljava/lang/Object;

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    goto :goto_c

    .line 275
    :cond_e
    :goto_b
    monitor-exit v1

    .line 276
    move-object v1, v2

    .line 277
    goto :goto_d

    .line 278
    :goto_c
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 279
    throw v0

    .line 280
    :cond_f
    :goto_d
    check-cast v1, Lcom/yandex/div/storage/j;

    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_10
    invoke-virtual {v0}, Lcom/yandex/div/core/dagger/Yatagan$DivKitComponent;->c()Lnz0/b;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0
.end method
