.class public final Lcom/secmtp/sdk/debug/contract/basicinfo/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->n:I

    iput-object p2, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V
    .locals 0

    const/16 p3, 0x13

    iput p3, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->n:I

    iput-object p1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj0/t;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 29
    .line 30
    instance-of v4, v3, Laq0/b;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    check-cast v3, Laq0/b;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, v0, Lyj0/t;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lyj0/t;

    .line 43
    .line 44
    iget-object v0, v0, Lyj0/t;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lzp0/f;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Laq0/b;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lzp0/f;->a(Laq0/b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v0, Lwp0/a;->a:Lnc0/b;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget v0, Luc0/h;->a:I

    .line 74
    .line 75
    return-void
.end method

.method private final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La20/i;

    .line 4
    .line 5
    iget-object v1, v0, La20/i;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uc/ucache/bundlemanager/m;

    .line 8
    .line 9
    iget-object v2, v0, La20/i;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, v0, La20/i;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/uc/ucache/bundlemanager/b;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_4

    .line 31
    .line 32
    new-instance v7, Lb4/c;

    .line 33
    .line 34
    const/16 v8, 0xc

    .line 35
    .line 36
    invoke-direct {v7, v8}, Lb4/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move v7, v6

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/uc/ucache/bundlemanager/o;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v11, v8, Lcom/uc/ucache/bundlemanager/o;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_0

    .line 86
    .line 87
    move v9, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v9, v6

    .line 90
    :goto_1
    iget-object v10, v1, Lcom/uc/ucache/bundlemanager/m;->g:Lxr0/b;

    .line 91
    .line 92
    iget-object v11, v8, Lcom/uc/ucache/bundlemanager/o;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, v10, Lxr0/b;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lxr0/a;

    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v8, v0}, Lcom/uc/ucache/bundlemanager/m;->g(Lcom/uc/ucache/bundlemanager/o;Lcom/uc/ucache/bundlemanager/b;)V

    .line 105
    .line 106
    .line 107
    move v7, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v1, v8, v4}, Lcom/uc/ucache/bundlemanager/m;->g(Lcom/uc/ucache/bundlemanager/o;Lcom/uc/ucache/bundlemanager/b;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v1}, Lcom/uc/ucache/bundlemanager/m;->h()Z

    .line 114
    .line 115
    .line 116
    move v6, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v2, "on upgrade finished, no need to download or upgrade"

    .line 119
    .line 120
    invoke-static {v2}, Lgs0/c;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    if-nez v6, :cond_5

    .line 124
    .line 125
    sget-object v2, Lcom/uc/ucache/bundlemanager/a;->u:Lcom/uc/ucache/bundlemanager/a;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v4, v2}, Lcom/uc/ucache/bundlemanager/m;->f(Lcom/uc/ucache/bundlemanager/b;Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/a;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v0, v1, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadInfo()Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget v4, v4, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo$a;->e:I

    .line 165
    .line 166
    if-ne v4, v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->getDownloadState()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    sget v6, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;->DL_STATE_ERROR:I

    .line 173
    .line 174
    if-ne v4, v6, :cond_7

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-lez v0, :cond_9

    .line 185
    .line 186
    new-instance v0, Lcom/uc/ucache/bundlemanager/i;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lcom/uc/ucache/bundlemanager/i;-><init>(Lcom/uc/ucache/bundlemanager/m;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 206
    .line 207
    invoke-virtual {v1, v3, v0}, Lcom/uc/ucache/bundlemanager/m;->c(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;Lcom/uc/ucache/bundlemanager/d;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    :goto_5
    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/uc/ucache/bundlemanager/m;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/uc/ucache/bundlemanager/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lyj0/t;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/uc/ucache/bundlemanager/m;->b:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v3, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    invoke-direct {v3, v4, v2, v0}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/unity3d/scar/adapter/common/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/unity3d/scar/adapter/common/k;->c:Lxx0/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lxx0/a;->show(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lct/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, v0, Lct/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Lct/i;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lct/i;->a(Lct/i;Ljava/util/List;Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lct/i;->b(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object v1, v3

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v1, v3

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    :goto_0
    :try_start_2
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lct/i;->b(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :goto_1
    invoke-static {v1}, Lct/i;->b(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method private final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcw/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Lcw/o;->L1(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcw/f;

    .line 18
    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-direct {v3, v0, v4}, Lcw/f;-><init>(Lcw/o;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ldw/g;

    .line 27
    .line 28
    invoke-direct {v0}, Ldw/g;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Ldw/g;->a:Ldw/c;

    .line 32
    .line 33
    iput-object v1, v0, Ldw/g;->f:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    iput v3, v1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v2, Ldw/f;->d:Lbl/c;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld6/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    invoke-static {p0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/facebook/internal/w;->f(Ljava/lang/String;Z)Lcom/facebook/internal/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/facebook/login/widget/LoginButton;

    .line 20
    .line 21
    sget v3, Lcom/facebook/login/widget/LoginButton;->R:I

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/facebook/p;->b()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 28
    .line 29
    const/16 v4, 0x1a

    .line 30
    .line 31
    invoke-direct {v3, p0, v0, v1, v4}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {p0, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    invoke-static {p0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/facebook/login/widget/LoginButton;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/facebook/internal/u;

    .line 19
    .line 20
    sget v2, Lcom/facebook/login/widget/LoginButton;->R:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :try_start_1
    iget-boolean v2, v1, Lcom/facebook/internal/u;->c:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v1, v1, Lcom/facebook/internal/u;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/facebook/login/widget/LoginButton;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    :try_start_2
    invoke-static {v0, v1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    :goto_1
    invoke-static {p0, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La00/h;

    .line 4
    .line 5
    iget-object v0, v0, La00/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/android/agoo/control/BaseIntentService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/android/agoo/control/BaseIntentService;->c(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->n:I

    .line 4
    .line 5
    const-string v2, "key"

    .line 6
    .line 7
    const-string v3, "<set-?>"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v1, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v1, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->v:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lorg/android/agoo/control/BaseIntentService;

    .line 21
    .line 22
    check-cast v8, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-virtual {v9, v8}, Lorg/android/agoo/control/BaseIntentService;->c(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->j()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->h()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->i()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->g()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->f()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->e()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->d()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->c()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_8
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->b()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_9
    check-cast v8, Lcom/uc/ucache/bundlemanager/b;

    .line 65
    .line 66
    check-cast v9, Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;

    .line 67
    .line 68
    invoke-interface {v8, v9}, Lcom/uc/ucache/bundlemanager/b;->k(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_a
    invoke-direct {v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_b
    check-cast v9, Lcom/uc/ucache/bundlemanager/m;

    .line 77
    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, v8}, Lcom/uc/ucache/bundlemanager/m;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_c
    check-cast v9, Lcom/uc/picturemode/webkit/picture/w;

    .line 85
    .line 86
    iget v0, v9, Lcom/uc/picturemode/webkit/picture/w;->w:I

    .line 87
    .line 88
    iget-object v10, v9, Lcom/uc/picturemode/webkit/picture/w;->z:Lcom/uc/picturemode/webkit/picture/x;

    .line 89
    .line 90
    iget v2, v9, Lcom/uc/picturemode/webkit/picture/w;->n:I

    .line 91
    .line 92
    add-int/lit8 v11, v2, 0x1

    .line 93
    .line 94
    iget-object v12, v9, Lcom/uc/picturemode/webkit/picture/w;->x:Ljava/lang/String;

    .line 95
    .line 96
    iget v13, v9, Lcom/uc/picturemode/webkit/picture/w;->u:I

    .line 97
    .line 98
    check-cast v8, Landroid/os/Bundle;

    .line 99
    .line 100
    const-string v2, "succeed"

    .line 101
    .line 102
    invoke-virtual {v8, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    :cond_0
    move v14, v0

    .line 111
    iget-object v15, v9, Lcom/uc/picturemode/webkit/picture/w;->v:Lcom/uc/browser/core/homepage/intl/f;

    .line 112
    .line 113
    iget-object v0, v9, Lcom/uc/picturemode/webkit/picture/w;->y:Ljava/util/ArrayList;

    .line 114
    .line 115
    move-object/from16 v16, v0

    .line 116
    .line 117
    invoke-virtual/range {v10 .. v16}, Lcom/uc/picturemode/webkit/picture/x;->o(ILjava/lang/String;IILcom/uc/browser/core/homepage/intl/f;Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_d
    check-cast v9, Lcom/uc/picturemode/webkit/picture/x;

    .line 122
    .line 123
    check-cast v8, Ljq0/f;

    .line 124
    .line 125
    invoke-virtual {v9, v8}, Lcom/uc/picturemode/webkit/picture/x;->m(Ljq0/f;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v8, Ljq0/f;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, v9, Lcom/uc/picturemode/webkit/picture/x;->c:Lnq0/h;

    .line 131
    .line 132
    iget-object v2, v2, Lnq0/h;->b:Lnq0/f;

    .line 133
    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    sget-object v3, Lcom/uc/picturemode/webkit/picture/r$a;->n:Lcom/uc/picturemode/webkit/picture/r$a;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0, v5}, Lnq0/f;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void

    .line 146
    :pswitch_e
    check-cast v8, Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 147
    .line 148
    check-cast v9, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 149
    .line 150
    iget-object v0, v9, Lcom/uc/picturemode/pictureviewer/ui/m;->n:Ljq0/f;

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-static {v0}, Liq0/a;->a(Ljq0/f;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    iget-object v0, v9, Lcom/uc/picturemode/pictureviewer/ui/m;->u:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    if-eqz v8, :cond_4

    .line 166
    .line 167
    iget-boolean v0, v9, Lcom/uc/picturemode/pictureviewer/ui/m;->z:Z

    .line 168
    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    iget-object v0, v9, Lcom/uc/picturemode/pictureviewer/ui/m;->A:Ljq0/y;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    sget-object v2, Ljq0/w;->y:Ljq0/w;

    .line 177
    .line 178
    invoke-interface {v0, v2}, Ljq0/y;->b(Ljq0/w;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-boolean v2, Lcom/uc/picturemode/pictureviewer/ui/m;->B:Z

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 187
    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    sget-boolean v2, Lcom/uc/picturemode/pictureviewer/ui/m;->B:Z

    .line 194
    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    sget-object v2, Lcom/uc/picturemode/pictureviewer/ui/m;->D:Landroid/graphics/LightingColorFilter;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_1
    return-void

    .line 203
    :pswitch_f
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    check-cast v9, Lcom/uc/browser/core/homepage/intl/f0;

    .line 212
    .line 213
    iput-boolean v6, v9, Lcom/uc/browser/core/homepage/intl/f0;->g:Z

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/uc/browser/core/homepage/intl/f0;->b()V

    .line 216
    .line 217
    .line 218
    :cond_5
    return-void

    .line 219
    :pswitch_10
    check-cast v9, Lcom/uc/browser/core/homepage/intl/z;

    .line 220
    .line 221
    invoke-virtual {v9, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 222
    .line 223
    .line 224
    check-cast v8, Landroid/view/animation/Animation;

    .line 225
    .line 226
    iget-object v0, v9, Lcom/uc/browser/core/homepage/intl/z;->z:Landroid/view/animation/AnimationSet;

    .line 227
    .line 228
    if-ne v8, v0, :cond_6

    .line 229
    .line 230
    const/16 v0, 0x8

    .line 231
    .line 232
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v9, Lcom/uc/browser/core/homepage/intl/z;->D:Ltz/e;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Ltz/e;->run()V

    .line 240
    .line 241
    .line 242
    iput-object v5, v9, Lcom/uc/browser/core/homepage/intl/z;->D:Ltz/e;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    iget-object v0, v9, Lcom/uc/browser/core/homepage/intl/z;->y:Landroid/view/animation/AnimationSet;

    .line 246
    .line 247
    if-ne v8, v0, :cond_7

    .line 248
    .line 249
    invoke-virtual {v9, v5, v5}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    const-string v0, "f13"

    .line 253
    .line 254
    invoke-static {v0}, Lgr/a;->b(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_2
    return-void

    .line 258
    :pswitch_11
    check-cast v9, Lcom/uc/browser/core/homepage/intl/y;

    .line 259
    .line 260
    iget-object v0, v9, Lcom/uc/browser/core/homepage/intl/y;->z:Lcom/uc/browser/core/homepage/intl/f0;

    .line 261
    .line 262
    check-cast v8, Ljava/util/HashMap;

    .line 263
    .line 264
    iget-object v2, v0, Lcom/uc/browser/core/homepage/intl/f0;->a:Ljava/util/HashMap;

    .line 265
    .line 266
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/f0;->b:Lcom/uc/browser/core/homepage/intl/g0;

    .line 267
    .line 268
    if-nez v3, :cond_8

    .line 269
    .line 270
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_8
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    goto/16 :goto_8

    .line 282
    .line 283
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_15

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Lze0/e;

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Ljava/lang/String;

    .line 314
    .line 315
    if-nez v8, :cond_b

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_b
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lze0/e;

    .line 323
    .line 324
    if-nez v10, :cond_c

    .line 325
    .line 326
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_c
    iget-object v5, v10, Lze0/e;->a:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v11, v8, Lze0/e;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_d

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_d
    iget v5, v10, Lze0/e;->e:I

    .line 348
    .line 349
    iget v11, v8, Lze0/e;->e:I

    .line 350
    .line 351
    if-eq v5, v11, :cond_e

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_e
    iget v5, v10, Lze0/e;->g:I

    .line 355
    .line 356
    iget v11, v8, Lze0/e;->g:I

    .line 357
    .line 358
    if-eq v5, v11, :cond_f

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_f
    iget-boolean v5, v10, Lze0/e;->f:Z

    .line 362
    .line 363
    iget-boolean v11, v8, Lze0/e;->f:Z

    .line 364
    .line 365
    if-eq v5, v11, :cond_10

    .line 366
    .line 367
    :goto_4
    iget-object v5, v0, Lcom/uc/browser/core/homepage/intl/f0;->b:Lcom/uc/browser/core/homepage/intl/g0;

    .line 368
    .line 369
    iget-boolean v11, v10, Lze0/e;->f:Z

    .line 370
    .line 371
    check-cast v5, Lcom/uc/browser/core/homepage/intl/k0;

    .line 372
    .line 373
    invoke-virtual {v5, v9, v7, v11}, Lcom/uc/browser/core/homepage/intl/k0;->e(Ljava/lang/String;ZZ)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_10
    iget-wide v11, v10, Lze0/e;->d:J

    .line 381
    .line 382
    iget-wide v13, v8, Lze0/e;->d:J

    .line 383
    .line 384
    cmp-long v5, v11, v13

    .line 385
    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_11
    iget-boolean v5, v10, Lze0/e;->c:Z

    .line 390
    .line 391
    iget-boolean v11, v8, Lze0/e;->c:Z

    .line 392
    .line 393
    if-eq v5, v11, :cond_a

    .line 394
    .line 395
    :goto_5
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :goto_6
    move-object v8, v10

    .line 399
    :goto_7
    const-string v5, "_get"

    .line 400
    .line 401
    iget-object v10, v8, Lze0/e;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v5, v10}, Lze0/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v9}, Lcom/uc/browser/core/homepage/intl/f0;->c(Ljava/lang/String;)Lcom/uc/browser/core/homepage/intl/f0$a;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-nez v5, :cond_14

    .line 411
    .line 412
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Lze0/e;

    .line 417
    .line 418
    iget-object v8, v0, Lcom/uc/browser/core/homepage/intl/f0;->c:Lcom/uc/browser/core/homepage/intl/f0$b;

    .line 419
    .line 420
    invoke-virtual {v8, v9}, Lcom/uc/browser/core/homepage/intl/f0$b;->a(Ljava/lang/String;)Lcom/uc/browser/core/homepage/intl/f0$a;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    if-eqz v8, :cond_a

    .line 425
    .line 426
    if-nez v5, :cond_12

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_12
    iget-boolean v9, v8, Lcom/uc/browser/core/homepage/intl/f0$a;->v:Z

    .line 431
    .line 432
    if-eqz v9, :cond_13

    .line 433
    .line 434
    iget-boolean v9, v5, Lze0/e;->c:Z

    .line 435
    .line 436
    if-eqz v9, :cond_13

    .line 437
    .line 438
    iget-object v5, v5, Lze0/e;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v6, v5}, Lze0/i;->b(ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :cond_13
    iget v8, v8, Lcom/uc/browser/core/homepage/intl/f0$a;->u:I

    .line 446
    .line 447
    iget v9, v5, Lze0/e;->e:I

    .line 448
    .line 449
    if-lt v8, v9, :cond_a

    .line 450
    .line 451
    iget-object v5, v5, Lze0/e;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v4, v5}, Lze0/i;->b(ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_14
    new-instance v10, Lcom/uc/browser/core/homepage/intl/f0$c;

    .line 459
    .line 460
    iget-boolean v8, v8, Lze0/e;->f:Z

    .line 461
    .line 462
    invoke-direct {v10, v0, v5, v9, v8}, Lcom/uc/browser/core/homepage/intl/f0$c;-><init>(Lcom/uc/browser/core/homepage/intl/f0;Lcom/uc/browser/core/homepage/intl/f0$a;Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    invoke-static {v4, v10}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_15
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/f0;->e()V

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Lcom/uc/browser/core/homepage/intl/f0;->h:Lcom/uc/browser/core/homepage/intl/c0;

    .line 474
    .line 475
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 476
    .line 477
    .line 478
    const-wide/16 v3, 0x10

    .line 479
    .line 480
    invoke-static {v6, v2, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 481
    .line 482
    .line 483
    :goto_8
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/f0;->b:Lcom/uc/browser/core/homepage/intl/g0;

    .line 484
    .line 485
    check-cast v0, Lcom/uc/browser/core/homepage/intl/k0;

    .line 486
    .line 487
    iget-object v2, v0, Lcom/uc/browser/core/homepage/intl/k0;->H:Ljava/util/HashMap;

    .line 488
    .line 489
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/k0;->J:Lcom/uc/browser/core/homepage/intl/i0;

    .line 490
    .line 491
    if-nez v3, :cond_16

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_16
    :goto_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-ge v7, v3, :cond_1c

    .line 499
    .line 500
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    instance-of v4, v4, Llz/g;

    .line 509
    .line 510
    if-nez v4, :cond_17

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Llz/g;

    .line 518
    .line 519
    instance-of v5, v3, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 520
    .line 521
    if-eqz v5, :cond_19

    .line 522
    .line 523
    check-cast v3, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 524
    .line 525
    iget-object v5, v0, Lcom/uc/browser/core/homepage/intl/k0;->J:Lcom/uc/browser/core/homepage/intl/i0;

    .line 526
    .line 527
    check-cast v5, Lcom/uc/browser/core/homepage/intl/y;

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Lcom/uc/browser/core/homepage/intl/y;->L(Llz/g;)Lze0/g;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-eqz v5, :cond_18

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_18
    iget v3, v3, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->H:I

    .line 537
    .line 538
    invoke-virtual {v0, v4, v3}, Lcom/uc/browser/core/homepage/intl/k0;->c(Llz/g;I)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_19
    instance-of v5, v3, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 550
    .line 551
    if-eqz v5, :cond_1b

    .line 552
    .line 553
    check-cast v3, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;

    .line 554
    .line 555
    iget-object v5, v0, Lcom/uc/browser/core/homepage/intl/k0;->J:Lcom/uc/browser/core/homepage/intl/i0;

    .line 556
    .line 557
    check-cast v5, Lcom/uc/browser/core/homepage/intl/y;

    .line 558
    .line 559
    invoke-virtual {v5, v4}, Lcom/uc/browser/core/homepage/intl/y;->L(Llz/g;)Lze0/g;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-nez v5, :cond_1a

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_1a
    iget v3, v3, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemView;->H:I

    .line 567
    .line 568
    invoke-virtual {v0, v4, v5, v3}, Lcom/uc/browser/core/homepage/intl/k0;->b(Llz/g;Lze0/g;I)Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 576
    .line 577
    .line 578
    :cond_1b
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_1c
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    xor-int/2addr v3, v6

    .line 586
    iput-boolean v3, v0, Lcom/uc/browser/core/homepage/intl/k0;->L:Z

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 595
    .line 596
    .line 597
    :cond_1d
    :goto_b
    return-void

    .line 598
    :pswitch_12
    check-cast v9, Lcom/uc/browser/business/shareintl/cms/a;

    .line 599
    .line 600
    check-cast v8, Lcom/uc/browser/business/shareintl/cms/b;

    .line 601
    .line 602
    sget-object v0, Lcom/uc/browser/business/shareintl/cms/a;->z:Lcom/uc/browser/business/shareintl/cms/a;

    .line 603
    .line 604
    invoke-virtual {v9, v8}, Lcom/uc/browser/business/shareintl/cms/a;->m(Lcom/uc/browser/business/shareintl/cms/b;)Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iput-object v0, v9, Lcom/uc/browser/business/shareintl/cms/a;->y:Ljava/util/ArrayList;

    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_13
    check-cast v9, Lcom/uc/browser/business/account/cms/c;

    .line 612
    .line 613
    check-cast v8, Lcom/uc/browser/business/account/cms/a;

    .line 614
    .line 615
    invoke-virtual {v9, v8}, Lcom/uc/browser/business/account/cms/c;->m(Lcom/uc/browser/business/account/cms/a;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_14
    check-cast v9, Lcom/facebook/ads/a;

    .line 620
    .line 621
    iget-object v0, v9, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lcom/uc/application/plworker/plugin/PLWPlugin;

    .line 624
    .line 625
    check-cast v8, Lcom/uc/application/plworker/b;

    .line 626
    .line 627
    iput-object v8, v0, Lcom/uc/application/plworker/plugin/PLWPlugin;->x:Lcom/uc/application/plworker/b;

    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_15
    check-cast v9, Lcom/facebook/ads/a;

    .line 631
    .line 632
    iget-object v0, v9, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/uc/application/plworker/plugin/AbstractPLWPlugin;

    .line 635
    .line 636
    check-cast v8, Lcom/uc/application/plworker/b;

    .line 637
    .line 638
    iput-object v8, v0, Lcom/uc/application/plworker/plugin/AbstractPLWPlugin;->x:Lcom/uc/application/plworker/b;

    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_16
    check-cast v8, Lfs/e;

    .line 642
    .line 643
    check-cast v9, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const-string v0, "AppWorkerLog"

    .line 649
    .line 650
    invoke-static {v0, v9}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_17
    new-instance v10, Lcom/secmtp/sdk/debug/bean/l0;

    .line 655
    .line 656
    sget v0, Lma/e;->secmtp_debug_cmp_tcf_params_title:I

    .line 657
    .line 658
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    new-array v12, v7, [Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {v0, v12}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v8, Lcom/secmtp/sdk/debug/contract/ump/d;

    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v12, Lcom/secmtp/sdk/debug/bean/i0;

    .line 674
    .line 675
    sget v13, Lma/e;->secmtp_debug_cmp_tcf_params_gdpr_applies:I

    .line 676
    .line 677
    new-array v14, v7, [Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v13, v14}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/ump/d;->b()Lxa/b;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    const-string v14, "IABTCF_gdprApplies"

    .line 691
    .line 692
    invoke-static {v14, v11}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    check-cast v14, Ljava/lang/Number;

    .line 697
    .line 698
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v14

    .line 702
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    const/16 v23, 0x3fc

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/4 v15, 0x0

    .line 711
    const/16 v16, 0x0

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    const/16 v20, 0x0

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    invoke-direct/range {v12 .. v24}, Lcom/secmtp/sdk/debug/bean/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/j0;Lcom/secmtp/sdk/debug/bean/t0;Lcom/secmtp/sdk/debug/bean/s0;ZLcom/secmtp/sdk/debug/bean/k0;Lcom/secmtp/sdk/debug/bean/c1;Lcom/secmtp/sdk/debug/bean/y0;Lcom/secmtp/sdk/debug/bean/u0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 726
    .line 727
    .line 728
    new-instance v13, Lcom/secmtp/sdk/debug/bean/i0;

    .line 729
    .line 730
    sget v14, Lma/e;->secmtp_debug_cmp_tcf_params_tcf_string:I

    .line 731
    .line 732
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/ump/d;->b()Lxa/b;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    const-string v15, "IABTCF_TCString"

    .line 740
    .line 741
    const-string v5, ""

    .line 742
    .line 743
    invoke-static {v15, v5}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v16

    .line 747
    check-cast v16, Ljava/lang/String;

    .line 748
    .line 749
    move/from16 v27, v6

    .line 750
    .line 751
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-static {v14, v6}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    sget-object v31, Lcom/secmtp/sdk/debug/bean/j0;->x:Lcom/secmtp/sdk/debug/bean/j0;

    .line 760
    .line 761
    new-instance v16, Lcom/secmtp/sdk/debug/bean/k0;

    .line 762
    .line 763
    sget v17, Lma/b;->secmtp_debug_arrow_right:I

    .line 764
    .line 765
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/ump/d;->b()Lxa/b;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v15, v5}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    move-object/from16 v18, v6

    .line 777
    .line 778
    check-cast v18, Ljava/lang/String;

    .line 779
    .line 780
    const/16 v23, 0x3c

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    invoke-direct/range {v16 .. v24}, Lcom/secmtp/sdk/debug/bean/k0;-><init>(ILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 791
    .line 792
    .line 793
    new-instance v17, Lcom/secmtp/sdk/debug/bean/c1;

    .line 794
    .line 795
    const/16 v21, 0x4

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v18, 0x1

    .line 800
    .line 801
    const/16 v19, 0x2

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    invoke-direct/range {v17 .. v22}, Lcom/secmtp/sdk/debug/bean/c1;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 806
    .line 807
    .line 808
    const/16 v24, 0x33a

    .line 809
    .line 810
    const/16 v25, 0x0

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    move-object/from16 v21, v17

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/16 v18, 0x0

    .line 818
    .line 819
    const/16 v19, 0x0

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    move-object/from16 v20, v16

    .line 824
    .line 825
    move-object/from16 v16, v31

    .line 826
    .line 827
    invoke-direct/range {v13 .. v25}, Lcom/secmtp/sdk/debug/bean/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/j0;Lcom/secmtp/sdk/debug/bean/t0;Lcom/secmtp/sdk/debug/bean/s0;ZLcom/secmtp/sdk/debug/bean/k0;Lcom/secmtp/sdk/debug/bean/c1;Lcom/secmtp/sdk/debug/bean/y0;Lcom/secmtp/sdk/debug/bean/u0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 828
    .line 829
    .line 830
    new-instance v28, Lcom/secmtp/sdk/debug/bean/i0;

    .line 831
    .line 832
    sget v6, Lma/e;->secmtp_debug_cmp_tcf_params_tcf_addtlconsent:I

    .line 833
    .line 834
    new-array v14, v7, [Ljava/lang/Object;

    .line 835
    .line 836
    invoke-static {v6, v14}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v29

    .line 840
    new-instance v35, Lcom/secmtp/sdk/debug/bean/k0;

    .line 841
    .line 842
    sget v15, Lma/b;->secmtp_debug_arrow_right:I

    .line 843
    .line 844
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/ump/d;->b()Lxa/b;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    const-string v6, "IABTCF_AddtlConsent"

    .line 852
    .line 853
    invoke-static {v6, v5}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    move-object/from16 v16, v14

    .line 858
    .line 859
    check-cast v16, Ljava/lang/String;

    .line 860
    .line 861
    const/16 v21, 0x3c

    .line 862
    .line 863
    const/16 v17, 0x0

    .line 864
    .line 865
    const/16 v18, 0x0

    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    move-object/from16 v14, v35

    .line 870
    .line 871
    invoke-direct/range {v14 .. v22}, Lcom/secmtp/sdk/debug/bean/k0;-><init>(ILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 872
    .line 873
    .line 874
    new-instance v36, Lcom/secmtp/sdk/debug/bean/c1;

    .line 875
    .line 876
    const/16 v18, 0x4

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/4 v15, 0x1

    .line 881
    const/16 v16, 0x2

    .line 882
    .line 883
    const/16 v17, 0x0

    .line 884
    .line 885
    move-object/from16 v14, v36

    .line 886
    .line 887
    invoke-direct/range {v14 .. v19}, Lcom/secmtp/sdk/debug/bean/c1;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 888
    .line 889
    .line 890
    const/16 v39, 0x33a

    .line 891
    .line 892
    const/16 v40, 0x0

    .line 893
    .line 894
    const/16 v30, 0x0

    .line 895
    .line 896
    const/16 v32, 0x0

    .line 897
    .line 898
    const/16 v33, 0x0

    .line 899
    .line 900
    const/16 v34, 0x0

    .line 901
    .line 902
    const/16 v37, 0x0

    .line 903
    .line 904
    const/16 v38, 0x0

    .line 905
    .line 906
    invoke-direct/range {v28 .. v40}, Lcom/secmtp/sdk/debug/bean/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/j0;Lcom/secmtp/sdk/debug/bean/t0;Lcom/secmtp/sdk/debug/bean/s0;ZLcom/secmtp/sdk/debug/bean/k0;Lcom/secmtp/sdk/debug/bean/c1;Lcom/secmtp/sdk/debug/bean/y0;Lcom/secmtp/sdk/debug/bean/u0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v14, v28

    .line 910
    .line 911
    filled-new-array {v12, v13, v14}, [Lcom/secmtp/sdk/debug/bean/i0;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    invoke-static {v12}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    const/16 v16, 0x1c

    .line 920
    .line 921
    const/4 v13, 0x0

    .line 922
    const/4 v14, 0x0

    .line 923
    const/4 v15, 0x0

    .line 924
    move-object/from16 v41, v11

    .line 925
    .line 926
    move-object v11, v0

    .line 927
    move-object/from16 v0, v41

    .line 928
    .line 929
    invoke-direct/range {v10 .. v17}, Lcom/secmtp/sdk/debug/bean/l0;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/secmtp/sdk/debug/bean/n0;Lcom/secmtp/sdk/debug/bean/m0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 930
    .line 931
    .line 932
    new-instance v11, Lcom/secmtp/sdk/debug/bean/l0;

    .line 933
    .line 934
    sget v12, Lma/e;->secmtp_debug_cmp_config_title:I

    .line 935
    .line 936
    new-array v13, v7, [Ljava/lang/Object;

    .line 937
    .line 938
    invoke-static {v12, v13}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/ump/d;->b()Lxa/b;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    sget-object v13, Lxa/b;->c:Lkotlin/Lazy;

    .line 950
    .line 951
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    check-cast v13, Lxa/c;

    .line 956
    .line 957
    iget-object v13, v13, Lxa/c;->a:Lxa/b;

    .line 958
    .line 959
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    const-string v13, "IABTCF_VendorConsents"

    .line 963
    .line 964
    invoke-static {v13, v5}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    check-cast v13, Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v6, v5}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    check-cast v6, Ljava/lang/String;

    .line 975
    .line 976
    new-instance v14, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 982
    .line 983
    .line 984
    move-result v15

    .line 985
    if-nez v15, :cond_25

    .line 986
    .line 987
    :try_start_0
    new-instance v15, Lkotlin/text/Regex;

    .line 988
    .line 989
    const-string v4, "~"

    .line 990
    .line 991
    invoke-direct {v15, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v15, v6, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    if-nez v6, :cond_1f

    .line 1003
    .line 1004
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v6

    .line 1008
    invoke-interface {v4, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    :goto_c
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v15

    .line 1016
    if-eqz v15, :cond_1f

    .line 1017
    .line 1018
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v15

    .line 1022
    check-cast v15, Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    if-nez v15, :cond_1e

    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :cond_1e
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    add-int/lit8 v6, v6, 0x1

    .line 1036
    .line 1037
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    goto :goto_d

    .line 1042
    :cond_1f
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    :goto_d
    new-array v6, v7, [Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1052
    const-string v6, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 1053
    .line 1054
    if-eqz v4, :cond_24

    .line 1055
    .line 1056
    :try_start_1
    check-cast v4, [Ljava/lang/String;

    .line 1057
    .line 1058
    array-length v15, v4

    .line 1059
    const/4 v7, 0x2

    .line 1060
    if-lt v15, v7, :cond_25

    .line 1061
    .line 1062
    aget-object v4, v4, v27

    .line 1063
    .line 1064
    new-instance v7, Lkotlin/text/Regex;

    .line 1065
    .line 1066
    const-string v15, "\\."

    .line 1067
    .line 1068
    invoke-direct {v7, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v15, 0x0

    .line 1072
    invoke-virtual {v7, v4, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    if-nez v7, :cond_21

    .line 1081
    .line 1082
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    invoke-interface {v4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    :goto_e
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v15

    .line 1094
    if-eqz v15, :cond_21

    .line 1095
    .line 1096
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v15

    .line 1100
    check-cast v15, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1103
    .line 1104
    .line 1105
    move-result v15

    .line 1106
    if-nez v15, :cond_20

    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :cond_20
    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    add-int/lit8 v7, v7, 0x1

    .line 1114
    .line 1115
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    :goto_f
    const/4 v15, 0x0

    .line 1120
    goto :goto_10

    .line 1121
    :cond_21
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    goto :goto_f

    .line 1126
    :goto_10
    new-array v7, v15, [Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    if-eqz v4, :cond_23

    .line 1133
    .line 1134
    check-cast v4, [Ljava/lang/String;

    .line 1135
    .line 1136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    array-length v7, v4

    .line 1142
    const/4 v15, 0x0

    .line 1143
    :goto_11
    if-ge v15, v7, :cond_22

    .line 1144
    .line 1145
    aget-object v1, v4, v15

    .line 1146
    .line 1147
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1148
    .line 1149
    .line 1150
    move-result v18

    .line 1151
    move-object/from16 v19, v4

    .line 1152
    .line 1153
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    const-string v1, "."

    .line 1164
    .line 1165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    add-int/lit8 v15, v15, 0x1

    .line 1169
    .line 1170
    move-object/from16 v1, p0

    .line 1171
    .line 1172
    move-object/from16 v4, v19

    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :cond_22
    sget-object v1, Lya/e;->a:Lya/e$a;

    .line 1176
    .line 1177
    const-string v4, "getNetworkConsentInfoList() >>> consentIdArray: %s"

    .line 1178
    .line 1179
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v4, v6}, Lya/e$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_12

    .line 1190
    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1191
    .line 1192
    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    throw v1

    .line 1196
    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1197
    .line 1198
    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1202
    :catchall_0
    :cond_25
    :goto_12
    new-instance v1, Ljava/util/ArrayList;

    .line 1203
    .line 1204
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    sget-object v4, Lya/d;->a:Lya/d$a;

    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    const-string v4, "network_debug_ump_data.json"

    .line 1213
    .line 1214
    invoke-static {v4}, Lya/d$a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    if-eqz v4, :cond_2c

    .line 1219
    .line 1220
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    const-string v7, "jsonObj.keys()"

    .line 1225
    .line 1226
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-eqz v7, :cond_2c

    .line 1234
    .line 1235
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    check-cast v7, Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v15

    .line 1245
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v18, v4

    .line 1249
    .line 1250
    const-string v4, "tcf_vendor"

    .line 1251
    .line 1252
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_26

    .line 1257
    .line 1258
    sget-object v4, Lcom/secmtp/sdk/debug/bean/f1;->n:Lcom/secmtp/sdk/debug/bean/f1;

    .line 1259
    .line 1260
    :goto_14
    move-object/from16 v31, v4

    .line 1261
    .line 1262
    goto :goto_15

    .line 1263
    :cond_26
    const-string v4, "atp_vendor"

    .line 1264
    .line 1265
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    if-eqz v4, :cond_27

    .line 1270
    .line 1271
    sget-object v4, Lcom/secmtp/sdk/debug/bean/f1;->u:Lcom/secmtp/sdk/debug/bean/f1;

    .line 1272
    .line 1273
    goto :goto_14

    .line 1274
    :cond_27
    sget-object v4, Lcom/secmtp/sdk/debug/bean/f1;->v:Lcom/secmtp/sdk/debug/bean/f1;

    .line 1275
    .line 1276
    goto :goto_14

    .line 1277
    :goto_15
    if-eqz v15, :cond_28

    .line 1278
    .line 1279
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    goto :goto_16

    .line 1284
    :cond_28
    const/4 v4, 0x0

    .line 1285
    :goto_16
    if-gtz v4, :cond_29

    .line 1286
    .line 1287
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    move-object/from16 v19, v6

    .line 1292
    .line 1293
    :goto_17
    move-object/from16 v22, v5

    .line 1294
    .line 1295
    goto :goto_1a

    .line 1296
    :cond_29
    new-instance v7, Ljava/util/ArrayList;

    .line 1297
    .line 1298
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v19, v6

    .line 1302
    .line 1303
    const/4 v6, 0x0

    .line 1304
    :goto_18
    if-ge v6, v4, :cond_2b

    .line 1305
    .line 1306
    move/from16 v20, v4

    .line 1307
    .line 1308
    if-eqz v15, :cond_2a

    .line 1309
    .line 1310
    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    if-eqz v4, :cond_2a

    .line 1315
    .line 1316
    new-instance v28, Lcom/secmtp/sdk/debug/bean/e1;

    .line 1317
    .line 1318
    move/from16 v21, v6

    .line 1319
    .line 1320
    const-string v6, "firm_id"

    .line 1321
    .line 1322
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1323
    .line 1324
    .line 1325
    move-result v29

    .line 1326
    const-string v6, "vendor_id"

    .line 1327
    .line 1328
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v30

    .line 1332
    const-string v6, "google_name"

    .line 1333
    .line 1334
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    move-object/from16 v22, v5

    .line 1339
    .line 1340
    const-string v5, "jsonObj.optString(\"google_name\", \"\")"

    .line 1341
    .line 1342
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    const-string v5, "sdk_name"

    .line 1346
    .line 1347
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    const-string v5, "jsonObj.optString(\"sdk_name\")"

    .line 1352
    .line 1353
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    const/16 v35, 0x20

    .line 1357
    .line 1358
    const/16 v36, 0x0

    .line 1359
    .line 1360
    const/16 v34, 0x0

    .line 1361
    .line 1362
    move-object/from16 v33, v4

    .line 1363
    .line 1364
    move-object/from16 v32, v6

    .line 1365
    .line 1366
    invoke-direct/range {v28 .. v36}, Lcom/secmtp/sdk/debug/bean/e1;-><init>(IILcom/secmtp/sdk/debug/bean/f1;Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/d1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v4, v28

    .line 1370
    .line 1371
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    goto :goto_19

    .line 1375
    :cond_2a
    move-object/from16 v22, v5

    .line 1376
    .line 1377
    move/from16 v21, v6

    .line 1378
    .line 1379
    :goto_19
    add-int/lit8 v6, v21, 0x1

    .line 1380
    .line 1381
    move/from16 v4, v20

    .line 1382
    .line 1383
    move-object/from16 v5, v22

    .line 1384
    .line 1385
    goto :goto_18

    .line 1386
    :cond_2b
    move-object v4, v7

    .line 1387
    goto :goto_17

    .line 1388
    :goto_1a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v4, v18

    .line 1392
    .line 1393
    move-object/from16 v6, v19

    .line 1394
    .line 1395
    move-object/from16 v5, v22

    .line 1396
    .line 1397
    goto/16 :goto_13

    .line 1398
    .line 1399
    :cond_2c
    move-object/from16 v22, v5

    .line 1400
    .line 1401
    new-instance v2, Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-eqz v4, :cond_34

    .line 1415
    .line 1416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    move-object v5, v4

    .line 1421
    check-cast v5, Lcom/secmtp/sdk/debug/bean/e1;

    .line 1422
    .line 1423
    iget-object v6, v5, Lcom/secmtp/sdk/debug/bean/e1;->c:Lcom/secmtp/sdk/debug/bean/f1;

    .line 1424
    .line 1425
    iget v7, v5, Lcom/secmtp/sdk/debug/bean/e1;->b:I

    .line 1426
    .line 1427
    sget-object v15, Lxa/d;->a:[I

    .line 1428
    .line 1429
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    aget v6, v15, v6

    .line 1434
    .line 1435
    move/from16 v15, v27

    .line 1436
    .line 1437
    if-eq v6, v15, :cond_2f

    .line 1438
    .line 1439
    const/4 v15, 0x2

    .line 1440
    if-eq v6, v15, :cond_2d

    .line 1441
    .line 1442
    goto :goto_1f

    .line 1443
    :cond_2d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v6

    .line 1451
    if-eqz v6, :cond_2e

    .line 1452
    .line 1453
    sget-object v6, Lcom/secmtp/sdk/debug/bean/d1;->u:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1454
    .line 1455
    goto :goto_1c

    .line 1456
    :cond_2e
    sget-object v6, Lcom/secmtp/sdk/debug/bean/d1;->n:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1457
    .line 1458
    :goto_1c
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    iput-object v6, v5, Lcom/secmtp/sdk/debug/bean/e1;->f:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1462
    .line 1463
    goto :goto_1f

    .line 1464
    :cond_2f
    if-eqz v13, :cond_33

    .line 1465
    .line 1466
    invoke-virtual {v13}, Ljava/lang/String;->toCharArray()[C

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    const-string v15, "(this as java.lang.String).toCharArray()"

    .line 1471
    .line 1472
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    add-int/lit8 v7, v7, -0x1

    .line 1476
    .line 1477
    const-string v15, "<this>"

    .line 1478
    .line 1479
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    if-ltz v7, :cond_30

    .line 1483
    .line 1484
    array-length v15, v6

    .line 1485
    if-ge v7, v15, :cond_30

    .line 1486
    .line 1487
    aget-char v6, v6, v7

    .line 1488
    .line 1489
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    goto :goto_1d

    .line 1494
    :cond_30
    const/4 v6, 0x0

    .line 1495
    :goto_1d
    if-nez v6, :cond_31

    .line 1496
    .line 1497
    goto :goto_1e

    .line 1498
    :cond_31
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    const/16 v7, 0x31

    .line 1503
    .line 1504
    if-ne v6, v7, :cond_32

    .line 1505
    .line 1506
    sget-object v6, Lcom/secmtp/sdk/debug/bean/d1;->u:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1507
    .line 1508
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v6, v5, Lcom/secmtp/sdk/debug/bean/e1;->f:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1512
    .line 1513
    goto :goto_1f

    .line 1514
    :cond_32
    :goto_1e
    sget-object v6, Lcom/secmtp/sdk/debug/bean/d1;->n:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1515
    .line 1516
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    iput-object v6, v5, Lcom/secmtp/sdk/debug/bean/e1;->f:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1520
    .line 1521
    :goto_1f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    const/16 v27, 0x1

    .line 1525
    .line 1526
    goto :goto_1b

    .line 1527
    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1528
    .line 1529
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 1530
    .line 1531
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    throw v0

    .line 1535
    :cond_34
    new-instance v1, Ljava/util/ArrayList;

    .line 1536
    .line 1537
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    :cond_35
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    if-eqz v4, :cond_36

    .line 1549
    .line 1550
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    move-object v5, v4

    .line 1555
    check-cast v5, Lcom/secmtp/sdk/debug/bean/e1;

    .line 1556
    .line 1557
    iget-object v5, v5, Lcom/secmtp/sdk/debug/bean/e1;->f:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1558
    .line 1559
    sget-object v6, Lcom/secmtp/sdk/debug/bean/d1;->n:Lcom/secmtp/sdk/debug/bean/d1;

    .line 1560
    .line 1561
    if-ne v5, v6, :cond_35

    .line 1562
    .line 1563
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    goto :goto_20

    .line 1567
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-lez v1, :cond_37

    .line 1572
    .line 1573
    sget v3, Lma/e;->secmtp_debug_cmp_config_cmp_missing_networks:I

    .line 1574
    .line 1575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-static {v3, v1}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    const v1, 0x1060016

    .line 1588
    .line 1589
    .line 1590
    move/from16 v21, v1

    .line 1591
    .line 1592
    move-object/from16 v20, v5

    .line 1593
    .line 1594
    goto :goto_21

    .line 1595
    :cond_37
    move-object/from16 v20, v22

    .line 1596
    .line 1597
    const/16 v21, 0x0

    .line 1598
    .line 1599
    :goto_21
    new-instance v28, Lcom/secmtp/sdk/debug/bean/i0;

    .line 1600
    .line 1601
    sget v1, Lma/e;->secmtp_debug_cmp_config_cmp_sdkid:I

    .line 1602
    .line 1603
    const/4 v15, 0x0

    .line 1604
    new-array v3, v15, [Ljava/lang/Object;

    .line 1605
    .line 1606
    invoke-static {v1, v3}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v29

    .line 1610
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/ump/d;->b()Lxa/b;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    const-string v1, "IABTCF_CmpSdkID"

    .line 1618
    .line 1619
    invoke-static {v1, v0}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    check-cast v1, Ljava/lang/Number;

    .line 1624
    .line 1625
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v30

    .line 1633
    const/16 v39, 0x3fc

    .line 1634
    .line 1635
    const/16 v40, 0x0

    .line 1636
    .line 1637
    const/16 v31, 0x0

    .line 1638
    .line 1639
    const/16 v32, 0x0

    .line 1640
    .line 1641
    const/16 v33, 0x0

    .line 1642
    .line 1643
    const/16 v34, 0x0

    .line 1644
    .line 1645
    const/16 v35, 0x0

    .line 1646
    .line 1647
    const/16 v36, 0x0

    .line 1648
    .line 1649
    const/16 v37, 0x0

    .line 1650
    .line 1651
    const/16 v38, 0x0

    .line 1652
    .line 1653
    invoke-direct/range {v28 .. v40}, Lcom/secmtp/sdk/debug/bean/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/j0;Lcom/secmtp/sdk/debug/bean/t0;Lcom/secmtp/sdk/debug/bean/s0;ZLcom/secmtp/sdk/debug/bean/k0;Lcom/secmtp/sdk/debug/bean/c1;Lcom/secmtp/sdk/debug/bean/y0;Lcom/secmtp/sdk/debug/bean/u0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v1, v28

    .line 1657
    .line 1658
    new-instance v28, Lcom/secmtp/sdk/debug/bean/i0;

    .line 1659
    .line 1660
    sget v3, Lma/e;->secmtp_debug_cmp_config_cmp_sdkversion:I

    .line 1661
    .line 1662
    const/4 v15, 0x0

    .line 1663
    new-array v4, v15, [Ljava/lang/Object;

    .line 1664
    .line 1665
    invoke-static {v3, v4}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v29

    .line 1669
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/ump/d;->b()Lxa/b;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    const-string v3, "IABTCF_CmpSdkVersion"

    .line 1677
    .line 1678
    invoke-static {v3, v0}, Lxa/b;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    check-cast v0, Ljava/lang/Number;

    .line 1683
    .line 1684
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v30

    .line 1692
    invoke-direct/range {v28 .. v40}, Lcom/secmtp/sdk/debug/bean/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/j0;Lcom/secmtp/sdk/debug/bean/t0;Lcom/secmtp/sdk/debug/bean/s0;ZLcom/secmtp/sdk/debug/bean/k0;Lcom/secmtp/sdk/debug/bean/c1;Lcom/secmtp/sdk/debug/bean/y0;Lcom/secmtp/sdk/debug/bean/u0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v0, v28

    .line 1696
    .line 1697
    new-instance v28, Lcom/secmtp/sdk/debug/bean/i0;

    .line 1698
    .line 1699
    sget v3, Lma/e;->secmtp_debug_cmp_config_cmp_networks:I

    .line 1700
    .line 1701
    const/4 v15, 0x0

    .line 1702
    new-array v4, v15, [Ljava/lang/Object;

    .line 1703
    .line 1704
    invoke-static {v3, v4}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v29

    .line 1708
    sget-object v31, Lcom/secmtp/sdk/debug/bean/j0;->x:Lcom/secmtp/sdk/debug/bean/j0;

    .line 1709
    .line 1710
    new-instance v18, Lcom/secmtp/sdk/debug/bean/k0;

    .line 1711
    .line 1712
    sget v19, Lma/b;->secmtp_debug_arrow_right:I

    .line 1713
    .line 1714
    const/16 v25, 0x38

    .line 1715
    .line 1716
    const/16 v26, 0x0

    .line 1717
    .line 1718
    const/16 v22, 0x0

    .line 1719
    .line 1720
    const/16 v23, 0x0

    .line 1721
    .line 1722
    const/16 v24, 0x0

    .line 1723
    .line 1724
    invoke-direct/range {v18 .. v26}, Lcom/secmtp/sdk/debug/bean/k0;-><init>(ILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1725
    .line 1726
    .line 1727
    new-instance v3, Lcom/secmtp/sdk/debug/bean/c1;

    .line 1728
    .line 1729
    const/4 v4, 0x3

    .line 1730
    const/4 v15, 0x1

    .line 1731
    invoke-direct {v3, v15, v4, v2}, Lcom/secmtp/sdk/debug/bean/c1;-><init>(ZILjava/util/List;)V

    .line 1732
    .line 1733
    .line 1734
    const/16 v39, 0x33a

    .line 1735
    .line 1736
    const/16 v30, 0x0

    .line 1737
    .line 1738
    move-object/from16 v36, v3

    .line 1739
    .line 1740
    move-object/from16 v35, v18

    .line 1741
    .line 1742
    invoke-direct/range {v28 .. v40}, Lcom/secmtp/sdk/debug/bean/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/j0;Lcom/secmtp/sdk/debug/bean/t0;Lcom/secmtp/sdk/debug/bean/s0;ZLcom/secmtp/sdk/debug/bean/k0;Lcom/secmtp/sdk/debug/bean/c1;Lcom/secmtp/sdk/debug/bean/y0;Lcom/secmtp/sdk/debug/bean/u0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v2, v28

    .line 1746
    .line 1747
    filled-new-array {v1, v0, v2}, [Lcom/secmtp/sdk/debug/bean/i0;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v13

    .line 1755
    const/16 v17, 0x1c

    .line 1756
    .line 1757
    const/16 v18, 0x0

    .line 1758
    .line 1759
    const/4 v14, 0x0

    .line 1760
    const/4 v15, 0x0

    .line 1761
    const/16 v16, 0x0

    .line 1762
    .line 1763
    invoke-direct/range {v11 .. v18}, Lcom/secmtp/sdk/debug/bean/l0;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/secmtp/sdk/debug/bean/n0;Lcom/secmtp/sdk/debug/bean/m0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1764
    .line 1765
    .line 1766
    filled-new-array {v10, v11}, [Lcom/secmtp/sdk/debug/bean/l0;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    sget-object v1, Lwa/k;->a:Lwa/k;

    .line 1775
    .line 1776
    new-instance v2, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 1777
    .line 1778
    check-cast v9, Lcom/secmtp/sdk/debug/contract/ump/e;

    .line 1779
    .line 1780
    const/4 v3, 0x4

    .line 1781
    invoke-direct {v2, v3, v9, v0}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v1, v2}, Lwa/k;->a(Lwa/k;Ljava/lang/Runnable;)V

    .line 1785
    .line 1786
    .line 1787
    return-void

    .line 1788
    :pswitch_18
    check-cast v8, Lcom/secmtp/sdk/debug/contract/ump/e;

    .line 1789
    .line 1790
    check-cast v9, Ljava/util/List;

    .line 1791
    .line 1792
    invoke-virtual {v8, v9}, Lcom/secmtp/sdk/debug/contract/ump/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    return-void

    .line 1796
    :pswitch_19
    new-instance v1, Ljava/util/ArrayList;

    .line 1797
    .line 1798
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1799
    .line 1800
    .line 1801
    check-cast v8, Lcom/secmtp/sdk/debug/contract/integratecheck/f;

    .line 1802
    .line 1803
    iget-object v0, v8, Lcom/secmtp/sdk/debug/contract/integratecheck/f;->a:Lkotlin/Lazy;

    .line 1804
    .line 1805
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    check-cast v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;

    .line 1810
    .line 1811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    const-string v2, "adapterClassName"

    .line 1815
    .line 1816
    :try_start_2
    iget-object v4, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->a:Lorg/json/JSONObject;

    .line 1817
    .line 1818
    if-nez v4, :cond_38

    .line 1819
    .line 1820
    sget-object v4, Lya/d;->a:Lya/d$a;

    .line 1821
    .line 1822
    const-string v5, "network_debug_config.json"

    .line 1823
    .line 1824
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v5}, Lya/d$a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    iput-object v4, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->a:Lorg/json/JSONObject;

    .line 1832
    .line 1833
    const-string v4, "network_debug_advice.json"

    .line 1834
    .line 1835
    invoke-static {v4}, Lya/d$a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v4

    .line 1839
    iput-object v4, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->b:Lorg/json/JSONObject;

    .line 1840
    .line 1841
    goto :goto_22

    .line 1842
    :catch_0
    move-exception v0

    .line 1843
    goto/16 :goto_36

    .line 1844
    .line 1845
    :cond_38
    :goto_22
    invoke-static {}, Lya/b;->g()Z

    .line 1846
    .line 1847
    .line 1848
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1849
    const-string v5, "nonchina_firmid_network"

    .line 1850
    .line 1851
    const-string v6, "china_firmid_network"

    .line 1852
    .line 1853
    if-eqz v4, :cond_39

    .line 1854
    .line 1855
    move-object v4, v6

    .line 1856
    goto :goto_23

    .line 1857
    :cond_39
    move-object v4, v5

    .line 1858
    :goto_23
    :try_start_3
    iget-object v7, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->b:Lorg/json/JSONObject;

    .line 1859
    .line 1860
    if-eqz v7, :cond_3a

    .line 1861
    .line 1862
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    goto :goto_24

    .line 1867
    :cond_3a
    const/4 v4, 0x0

    .line 1868
    :goto_24
    invoke-static {}, Lya/b;->g()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v7

    .line 1872
    if-nez v7, :cond_3b

    .line 1873
    .line 1874
    goto :goto_25

    .line 1875
    :cond_3b
    sget-object v5, Lya/c;->a:Lya/c$a;

    .line 1876
    .line 1877
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v5

    .line 1884
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    sget-object v7, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 1889
    .line 1890
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v7

    .line 1894
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v5

    .line 1898
    if-eqz v5, :cond_3c

    .line 1899
    .line 1900
    move-object v5, v6

    .line 1901
    goto :goto_25

    .line 1902
    :cond_3c
    const-string v5, "china_firmid_network_en"

    .line 1903
    .line 1904
    :goto_25
    iget-object v6, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->a:Lorg/json/JSONObject;

    .line 1905
    .line 1906
    if-eqz v6, :cond_3d

    .line 1907
    .line 1908
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    goto :goto_26

    .line 1913
    :cond_3d
    const/4 v5, 0x0

    .line 1914
    :goto_26
    if-nez v5, :cond_3e

    .line 1915
    .line 1916
    :goto_27
    const/4 v5, 0x0

    .line 1917
    goto/16 :goto_37

    .line 1918
    .line 1919
    :cond_3e
    invoke-static {}, Lya/b;->g()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v6

    .line 1923
    if-eqz v6, :cond_3f

    .line 1924
    .line 1925
    const-string v6, "china"

    .line 1926
    .line 1927
    goto :goto_28

    .line 1928
    :cond_3f
    const-string v6, "nonchina"

    .line 1929
    .line 1930
    :goto_28
    iget-object v7, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->a:Lorg/json/JSONObject;

    .line 1931
    .line 1932
    if-eqz v7, :cond_40

    .line 1933
    .line 1934
    const-string v10, "network_sdk_class_check"

    .line 1935
    .line 1936
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v7

    .line 1940
    if-eqz v7, :cond_40

    .line 1941
    .line 1942
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    goto :goto_29

    .line 1947
    :cond_40
    const/4 v6, 0x0

    .line 1948
    :goto_29
    if-nez v6, :cond_41

    .line 1949
    .line 1950
    goto :goto_27

    .line 1951
    :cond_41
    iget-object v7, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->a:Lorg/json/JSONObject;

    .line 1952
    .line 1953
    if-eqz v7, :cond_42

    .line 1954
    .line 1955
    const-string v10, "debug_mode_disable_network_firmid"

    .line 1956
    .line 1957
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v7

    .line 1961
    goto :goto_2a

    .line 1962
    :cond_42
    const/4 v7, 0x0

    .line 1963
    :goto_2a
    new-instance v10, Ljava/util/ArrayList;

    .line 1964
    .line 1965
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    if-eqz v7, :cond_43

    .line 1969
    .line 1970
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1971
    .line 1972
    .line 1973
    move-result v11

    .line 1974
    const/4 v12, 0x0

    .line 1975
    :goto_2b
    if-ge v12, v11, :cond_43

    .line 1976
    .line 1977
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->getInt(I)I

    .line 1978
    .line 1979
    .line 1980
    move-result v13

    .line 1981
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v13

    .line 1985
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    add-int/lit8 v12, v12, 0x1

    .line 1989
    .line 1990
    goto :goto_2b

    .line 1991
    :cond_43
    new-instance v7, Ljava/util/ArrayList;

    .line 1992
    .line 1993
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v11

    .line 2000
    const-string v12, "networkFirmIdNameJsonObj.keys()"

    .line 2001
    .line 2002
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v12

    .line 2009
    if-eqz v12, :cond_4a

    .line 2010
    .line 2011
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v12

    .line 2015
    check-cast v12, Ljava/lang/String;

    .line 2016
    .line 2017
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v13

    .line 2021
    if-nez v13, :cond_44

    .line 2022
    .line 2023
    goto :goto_2c

    .line 2024
    :cond_44
    const-string v14, "networkFirmIdClassCheckJ\u2026firmId) ?: return@forEach"

    .line 2025
    .line 2026
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2030
    .line 2031
    .line 2032
    move-result v29

    .line 2033
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v31

    .line 2037
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2038
    .line 2039
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2040
    .line 2041
    .line 2042
    const-string v15, "secmtp_debug_network_icon_"

    .line 2043
    .line 2044
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v14

    .line 2054
    const-string v15, "resName"

    .line 2055
    .line 2056
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 2057
    .line 2058
    .line 2059
    :try_start_4
    invoke-static {}, Lya/b;->c()Landroid/content/Context;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v15

    .line 2063
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2067
    move-object/from16 v18, v5

    .line 2068
    .line 2069
    :try_start_5
    const-string v5, "drawable"

    .line 2070
    .line 2071
    invoke-static {}, Lya/b;->c()Landroid/content/Context;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2075
    move-object/from16 v20, v6

    .line 2076
    .line 2077
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v6

    .line 2081
    invoke-virtual {v15, v14, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2082
    .line 2083
    .line 2084
    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2085
    :goto_2d
    move/from16 v30, v5

    .line 2086
    .line 2087
    goto :goto_30

    .line 2088
    :catchall_1
    :goto_2e
    move-object/from16 v20, v6

    .line 2089
    .line 2090
    goto :goto_2f

    .line 2091
    :catchall_2
    move-object/from16 v18, v5

    .line 2092
    .line 2093
    goto :goto_2e

    .line 2094
    :catchall_3
    :goto_2f
    const/4 v5, -0x1

    .line 2095
    goto :goto_2d

    .line 2096
    :goto_30
    :try_start_7
    const-string v5, "firmId"

    .line 2097
    .line 2098
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v4, v12}, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v35

    .line 2105
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v5

    .line 2113
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v5

    .line 2117
    const/16 v27, 0x1

    .line 2118
    .line 2119
    xor-int/lit8 v37, v5, 0x1

    .line 2120
    .line 2121
    new-instance v28, Lcom/secmtp/sdk/debug/bean/t0;

    .line 2122
    .line 2123
    const/16 v38, 0xb8

    .line 2124
    .line 2125
    const/16 v39, 0x0

    .line 2126
    .line 2127
    const/16 v32, 0x0

    .line 2128
    .line 2129
    const/16 v33, 0x0

    .line 2130
    .line 2131
    const/16 v34, 0x0

    .line 2132
    .line 2133
    const/16 v36, 0x0

    .line 2134
    .line 2135
    invoke-direct/range {v28 .. v39}, Lcom/secmtp/sdk/debug/bean/t0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/secmtp/sdk/debug/bean/r0;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2136
    .line 2137
    .line 2138
    move-object/from16 v5, v28

    .line 2139
    .line 2140
    const-string v6, "adapter_class"

    .line 2141
    .line 2142
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 2146
    :try_start_8
    const-string v14, "sdk_class"

    .line 2147
    .line 2148
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v13

    .line 2152
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    const/4 v15, 0x1

    .line 2159
    invoke-virtual {v0, v5, v6, v12, v15}, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->b(Lcom/secmtp/sdk/debug/bean/t0;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 2160
    .line 2161
    .line 2162
    const/16 v27, 0x1

    .line 2163
    .line 2164
    goto :goto_35

    .line 2165
    :catchall_4
    :try_start_9
    iget-object v13, v0, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->a:Lorg/json/JSONObject;

    .line 2166
    .line 2167
    if-eqz v13, :cond_45

    .line 2168
    .line 2169
    const-string v14, "network_sdk_class_check_new"

    .line 2170
    .line 2171
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v13

    .line 2175
    goto :goto_31

    .line 2176
    :cond_45
    const/4 v13, 0x0

    .line 2177
    :goto_31
    if-eqz v13, :cond_46

    .line 2178
    .line 2179
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v13

    .line 2183
    if-eqz v13, :cond_46

    .line 2184
    .line 2185
    const-string v14, "sdk_class_array"

    .line 2186
    .line 2187
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v13

    .line 2191
    goto :goto_32

    .line 2192
    :cond_46
    const/4 v13, 0x0

    .line 2193
    :goto_32
    if-eqz v13, :cond_47

    .line 2194
    .line 2195
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 2196
    .line 2197
    .line 2198
    move-result v14

    .line 2199
    if-nez v14, :cond_48

    .line 2200
    .line 2201
    :cond_47
    const/16 v27, 0x1

    .line 2202
    .line 2203
    goto :goto_34

    .line 2204
    :cond_48
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 2205
    .line 2206
    .line 2207
    move-result v14

    .line 2208
    const/4 v15, 0x0

    .line 2209
    :goto_33
    if-ge v15, v14, :cond_49

    .line 2210
    .line 2211
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 2215
    :try_start_a
    invoke-static/range {v19 .. v19}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2216
    .line 2217
    .line 2218
    :try_start_b
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    const/4 v13, 0x1

    .line 2222
    invoke-virtual {v0, v5, v6, v12, v13}, Lcom/secmtp/sdk/debug/contract/integratecheck/c;->b(Lcom/secmtp/sdk/debug/bean/t0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2223
    .line 2224
    .line 2225
    move/from16 v27, v13

    .line 2226
    .line 2227
    goto :goto_35

    .line 2228
    :catchall_5
    const/16 v27, 0x1

    .line 2229
    .line 2230
    add-int/lit8 v15, v15, 0x1

    .line 2231
    .line 2232
    goto :goto_33

    .line 2233
    :cond_49
    const/16 v27, 0x1

    .line 2234
    .line 2235
    sget-object v6, Lcom/secmtp/sdk/debug/bean/r0;->v:Lcom/secmtp/sdk/debug/bean/r0;

    .line 2236
    .line 2237
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    iput-object v6, v5, Lcom/secmtp/sdk/debug/bean/t0;->f:Lcom/secmtp/sdk/debug/bean/r0;

    .line 2241
    .line 2242
    goto :goto_35

    .line 2243
    :goto_34
    sget-object v6, Lcom/secmtp/sdk/debug/bean/r0;->v:Lcom/secmtp/sdk/debug/bean/r0;

    .line 2244
    .line 2245
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    iput-object v6, v5, Lcom/secmtp/sdk/debug/bean/t0;->f:Lcom/secmtp/sdk/debug/bean/r0;

    .line 2249
    .line 2250
    :goto_35
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 2251
    .line 2252
    .line 2253
    move-object/from16 v5, v18

    .line 2254
    .line 2255
    move-object/from16 v6, v20

    .line 2256
    .line 2257
    goto/16 :goto_2c

    .line 2258
    .line 2259
    :cond_4a
    move-object v5, v7

    .line 2260
    goto :goto_37

    .line 2261
    :goto_36
    sget-object v2, Lya/e;->a:Lya/e$a;

    .line 2262
    .line 2263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2264
    .line 2265
    const-string v4, "checkNetworkIntegration() >>> failed: "

    .line 2266
    .line 2267
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v0, v3}, Ljz0/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    const/4 v15, 0x0

    .line 2275
    new-array v3, v15, [Ljava/lang/Object;

    .line 2276
    .line 2277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    invoke-static {v0, v3}, Lya/e$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    goto/16 :goto_27

    .line 2284
    .line 2285
    :goto_37
    if-eqz v5, :cond_4b

    .line 2286
    .line 2287
    new-instance v0, Lcom/secmtp/sdk/debug/contract/integratecheck/e;

    .line 2288
    .line 2289
    invoke-direct {v0}, Lcom/secmtp/sdk/debug/contract/integratecheck/e;-><init>()V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    sget-object v2, Lcom/secmtp/sdk/debug/bean/r0;->v:Lcom/secmtp/sdk/debug/bean/r0;

    .line 2297
    .line 2298
    invoke-static {v8, v0, v2}, Lcom/secmtp/sdk/debug/contract/integratecheck/f;->a(Lcom/secmtp/sdk/debug/contract/integratecheck/f;Ljava/util/List;Lcom/secmtp/sdk/debug/bean/r0;)Ljava/util/ArrayList;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v19

    .line 2302
    sget-object v2, Lcom/secmtp/sdk/debug/bean/r0;->n:Lcom/secmtp/sdk/debug/bean/r0;

    .line 2303
    .line 2304
    invoke-static {v8, v0, v2}, Lcom/secmtp/sdk/debug/contract/integratecheck/f;->a(Lcom/secmtp/sdk/debug/contract/integratecheck/f;Ljava/util/List;Lcom/secmtp/sdk/debug/bean/r0;)Ljava/util/ArrayList;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v22

    .line 2308
    sget-object v2, Lcom/secmtp/sdk/debug/bean/r0;->u:Lcom/secmtp/sdk/debug/bean/r0;

    .line 2309
    .line 2310
    invoke-static {v8, v0, v2}, Lcom/secmtp/sdk/debug/contract/integratecheck/f;->a(Lcom/secmtp/sdk/debug/contract/integratecheck/f;Ljava/util/List;Lcom/secmtp/sdk/debug/bean/r0;)Ljava/util/ArrayList;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v25

    .line 2314
    new-instance v23, Lcom/secmtp/sdk/debug/bean/l0;

    .line 2315
    .line 2316
    sget v0, Lma/e;->secmtp_debug_integrate_failed_networks:I

    .line 2317
    .line 2318
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 2319
    .line 2320
    .line 2321
    move-result v2

    .line 2322
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    invoke-static {v0, v2}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v24

    .line 2334
    const/16 v29, 0x1c

    .line 2335
    .line 2336
    const/16 v30, 0x0

    .line 2337
    .line 2338
    const/16 v26, 0x0

    .line 2339
    .line 2340
    const/16 v27, 0x0

    .line 2341
    .line 2342
    const/16 v28, 0x0

    .line 2343
    .line 2344
    invoke-direct/range {v23 .. v30}, Lcom/secmtp/sdk/debug/bean/l0;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/secmtp/sdk/debug/bean/n0;Lcom/secmtp/sdk/debug/bean/m0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v0, v23

    .line 2348
    .line 2349
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    new-instance v20, Lcom/secmtp/sdk/debug/bean/l0;

    .line 2353
    .line 2354
    sget v0, Lma/e;->secmtp_debug_integrate_succeed_networks:I

    .line 2355
    .line 2356
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 2357
    .line 2358
    .line 2359
    move-result v2

    .line 2360
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v2

    .line 2368
    invoke-static {v0, v2}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v21

    .line 2372
    const/16 v26, 0x1c

    .line 2373
    .line 2374
    const/16 v23, 0x0

    .line 2375
    .line 2376
    const/16 v24, 0x0

    .line 2377
    .line 2378
    const/16 v25, 0x0

    .line 2379
    .line 2380
    invoke-direct/range {v20 .. v27}, Lcom/secmtp/sdk/debug/bean/l0;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/secmtp/sdk/debug/bean/n0;Lcom/secmtp/sdk/debug/bean/m0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2381
    .line 2382
    .line 2383
    move-object/from16 v0, v20

    .line 2384
    .line 2385
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    new-instance v17, Lcom/secmtp/sdk/debug/bean/l0;

    .line 2389
    .line 2390
    sget v0, Lma/e;->secmtp_debug_un_integrate_networks:I

    .line 2391
    .line 2392
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 2393
    .line 2394
    .line 2395
    move-result v2

    .line 2396
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v2

    .line 2404
    invoke-static {v0, v2}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v18

    .line 2408
    const/16 v23, 0x1c

    .line 2409
    .line 2410
    const/16 v20, 0x0

    .line 2411
    .line 2412
    const/16 v21, 0x0

    .line 2413
    .line 2414
    const/16 v22, 0x0

    .line 2415
    .line 2416
    invoke-direct/range {v17 .. v24}, Lcom/secmtp/sdk/debug/bean/l0;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/secmtp/sdk/debug/bean/n0;Lcom/secmtp/sdk/debug/bean/m0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2417
    .line 2418
    .line 2419
    move-object/from16 v0, v17

    .line 2420
    .line 2421
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    :cond_4b
    sget-object v0, Lwa/k;->a:Lwa/k;

    .line 2425
    .line 2426
    new-instance v2, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 2427
    .line 2428
    check-cast v9, Lcom/secmtp/sdk/debug/contract/integratecheck/k;

    .line 2429
    .line 2430
    const/4 v15, 0x2

    .line 2431
    invoke-direct {v2, v15, v9, v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2432
    .line 2433
    .line 2434
    invoke-static {v0, v2}, Lwa/k;->a(Lwa/k;Ljava/lang/Runnable;)V

    .line 2435
    .line 2436
    .line 2437
    return-void

    .line 2438
    :pswitch_1a
    check-cast v8, Lcom/secmtp/sdk/debug/contract/integratecheck/k;

    .line 2439
    .line 2440
    check-cast v9, Ljava/util/ArrayList;

    .line 2441
    .line 2442
    invoke-virtual {v8, v9}, Lcom/secmtp/sdk/debug/contract/integratecheck/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    return-void

    .line 2446
    :pswitch_1b
    check-cast v8, Lcom/secmtp/sdk/debug/contract/debuggerinfo/c;

    .line 2447
    .line 2448
    new-instance v0, Ljava/util/ArrayList;

    .line 2449
    .line 2450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2451
    .line 2452
    .line 2453
    :try_start_c
    sget-object v1, Lya/c;->a:Lya/c$a;

    .line 2454
    .line 2455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2456
    .line 2457
    .line 2458
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v1

    .line 2462
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 2467
    .line 2468
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v1

    .line 2476
    if-eqz v1, :cond_4c

    .line 2477
    .line 2478
    const-string v1, "network_debug_data.json"

    .line 2479
    .line 2480
    goto :goto_38

    .line 2481
    :cond_4c
    const-string v1, "network_debug_data_en.json"

    .line 2482
    .line 2483
    :goto_38
    sget v3, Lcom/secmtp/sdk/debug/contract/debuggerinfo/c;->b:I

    .line 2484
    .line 2485
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    sget-object v3, Lya/d;->a:Lya/d$a;

    .line 2489
    .line 2490
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v1}, Lya/d$a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v1

    .line 2497
    if-eqz v1, :cond_4e

    .line 2498
    .line 2499
    invoke-static {}, Lya/b;->g()Z

    .line 2500
    .line 2501
    .line 2502
    move-result v3

    .line 2503
    if-eqz v3, :cond_4d

    .line 2504
    .line 2505
    const-string v3, "china_firmid_data"

    .line 2506
    .line 2507
    goto :goto_39

    .line 2508
    :cond_4d
    const-string v3, "nonchina_firmid_data"

    .line 2509
    .line 2510
    :goto_39
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v1

    .line 2514
    iget-object v3, v8, Lcom/secmtp/sdk/debug/contract/debuggerinfo/c;->a:Lcom/secmtp/sdk/debug/bean/t0;

    .line 2515
    .line 2516
    if-eqz v3, :cond_4e

    .line 2517
    .line 2518
    iget v3, v3, Lcom/secmtp/sdk/debug/bean/t0;->a:I

    .line 2519
    .line 2520
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v3

    .line 2524
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v5

    .line 2528
    const-string v1, "name"

    .line 2529
    .line 2530
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    goto :goto_3a

    .line 2534
    :cond_4e
    const/4 v5, 0x0

    .line 2535
    :goto_3a
    if-eqz v5, :cond_4f

    .line 2536
    .line 2537
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v1

    .line 2541
    const-string v3, "dataJsonObj.keys()"

    .line 2542
    .line 2543
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2547
    .line 2548
    .line 2549
    move-result v3

    .line 2550
    if-eqz v3, :cond_4f

    .line 2551
    .line 2552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v3

    .line 2556
    check-cast v3, Ljava/lang/String;

    .line 2557
    .line 2558
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v4

    .line 2562
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2563
    .line 2564
    .line 2565
    const-string v6, "valueJsonObj"

    .line 2566
    .line 2567
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-static {v8, v3, v4}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/c;->a(Lcom/secmtp/sdk/debug/contract/debuggerinfo/c;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/secmtp/sdk/debug/bean/l0;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v3

    .line 2574
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    goto :goto_3b

    .line 2578
    :cond_4f
    sget-object v1, Lwa/k;->a:Lwa/k;

    .line 2579
    .line 2580
    check-cast v9, Lcom/secmtp/sdk/debug/contract/debuggerinfo/e;

    .line 2581
    .line 2582
    new-instance v2, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 2583
    .line 2584
    const/4 v15, 0x0

    .line 2585
    invoke-direct {v2, v15, v9, v0}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v1, v2}, Lwa/k;->a(Lwa/k;Ljava/lang/Runnable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 2589
    .line 2590
    .line 2591
    goto :goto_3c

    .line 2592
    :catch_1
    sget-object v0, Lya/e;->a:Lya/e$a;

    .line 2593
    .line 2594
    const/4 v15, 0x0

    .line 2595
    new-array v1, v15, [Ljava/lang/Object;

    .line 2596
    .line 2597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    const-string v0, "obj"

    .line 2601
    .line 2602
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2603
    .line 2604
    .line 2605
    :goto_3c
    return-void

    .line 2606
    :pswitch_1c
    sget-object v0, Lwa/j;->a:Lwa/j;

    .line 2607
    .line 2608
    new-instance v1, Lcom/secmtp/sdk/debug/contract/basicinfo/e;

    .line 2609
    .line 2610
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v1}, Lwa/j;->e(Lcom/secmtp/sdk/core/debugger/api/IDeviceInfoGetter;)V

    .line 2617
    .line 2618
    .line 2619
    new-instance v0, Lcom/secmtp/sdk/debug/contract/basicinfo/f;

    .line 2620
    .line 2621
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2622
    .line 2623
    .line 2624
    invoke-static {v0}, Lwa/j;->f(Lcom/secmtp/sdk/core/debugger/api/ISdkInfoGetter;)V

    .line 2625
    .line 2626
    .line 2627
    check-cast v8, Lcom/secmtp/sdk/debug/contract/basicinfo/h;

    .line 2628
    .line 2629
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/basicinfo/h;->a()Lcom/secmtp/sdk/debug/bean/l0;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/basicinfo/h;->b()Lcom/secmtp/sdk/debug/bean/l0;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/basicinfo/h;->c()Lcom/secmtp/sdk/debug/bean/l0;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v2

    .line 2641
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/basicinfo/h;->f()Lcom/secmtp/sdk/debug/bean/l0;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v3

    .line 2645
    invoke-virtual {v8}, Lcom/secmtp/sdk/debug/contract/basicinfo/h;->d()Lcom/secmtp/sdk/debug/bean/l0;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v4

    .line 2649
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/secmtp/sdk/debug/bean/l0;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    sget-object v1, Lwa/k;->a:Lwa/k;

    .line 2658
    .line 2659
    new-instance v2, Lal/a;

    .line 2660
    .line 2661
    check-cast v9, Lcom/secmtp/sdk/debug/contract/basicinfo/i;

    .line 2662
    .line 2663
    const/16 v3, 0x1d

    .line 2664
    .line 2665
    const/4 v15, 0x0

    .line 2666
    invoke-direct {v2, v9, v0, v15, v3}, Lal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2667
    .line 2668
    .line 2669
    invoke-static {v1, v2}, Lwa/k;->a(Lwa/k;Ljava/lang/Runnable;)V

    .line 2670
    .line 2671
    .line 2672
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
