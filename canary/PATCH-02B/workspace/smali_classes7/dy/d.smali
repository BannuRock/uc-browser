.class public Ldy/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldy/d$a;
    }
.end annotation


# static fields
.field public static volatile b:Ldy/d;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "homepage_card_image"

    .line 16
    .line 17
    const-string v2, "homepage_card_table_image"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lol/d;->c(Ljava/lang/String;Ljava/lang/String;)Lhl/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/uc/common/bean/g;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/uc/common/bean/g;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lhl/a;->parseFrom(Lhl/c;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/uc/common/bean/f;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/uc/common/bean/f;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    invoke-static {}, Ldy/d;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    array-length v1, v0

    .line 91
    move v3, v2

    .line 92
    :goto_1
    if-ge v3, v1, :cond_4

    .line 93
    .line 94
    aget-object v4, v0, v3

    .line 95
    .line 96
    iget-object v5, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    iget-object v5, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object v0, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/16 v1, 0xc8

    .line 124
    .line 125
    if-le v0, v1, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    monitor-enter v0

    .line 130
    :cond_5
    :goto_2
    :try_start_0
    iget-object v3, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    sub-int/2addr v3, v1

    .line 137
    if-lez v3, :cond_6

    .line 138
    .line 139
    iget-object v3, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    new-instance v4, Ljava/io/File;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ldy/d;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v1

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    monitor-exit v0

    .line 187
    return-void

    .line 188
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    throw v1

    .line 190
    :cond_7
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/GlobalConst;->gDataDir:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "/nav_cards_img/"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static c()Ldy/d;
    .locals 1

    .line 1
    sget-object v0, Ldy/d;->b:Ldy/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldy/d;

    .line 6
    .line 7
    invoke-direct {v0}, Ldy/d;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldy/d;->b:Ldy/d;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ldy/d;->b:Ldy/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public static d(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Llm/g;->b()Llm/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb30/p;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v0, p1, p0, v2}, Lb30/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-static {p0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    const-string v1, "ev_ac"

    .line 4
    .line 5
    const-string v2, "ev_ct"

    .line 6
    .line 7
    const-string v3, "card"

    .line 8
    .line 9
    invoke-static {v2, v3, v1, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    move-object v8, p0

    .line 18
    invoke-virtual/range {v4 .. v9}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    new-array p0, p0, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "nbusi"

    .line 25
    .line 26
    invoke-static {v0, v4, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Lcom/uc/browser/core/homepage/card/data/e;Ljava/lang/String;ILdy/c;)V
    .locals 11

    .line 1
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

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
    const-string v0, "ext_img_"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, La20/h;

    .line 17
    .line 18
    const/16 v5, 0x16

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p4

    .line 24
    invoke-direct/range {v1 .. v6}, La20/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;IZ)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move-object v3, p2

    .line 33
    move-object v4, p4

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x0

    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    move-object p4, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, p2

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 v0, 0x1

    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ldy/d;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, "/"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v1, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_9

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-eq p3, v0, :cond_6

    .line 101
    .line 102
    if-eq p3, v5, :cond_5

    .line 103
    .line 104
    const/4 v6, 0x3

    .line 105
    if-eq p3, v6, :cond_4

    .line 106
    .line 107
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 108
    .line 109
    iput-object p3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    iput-object p3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 118
    .line 119
    iput-object p3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    iput-object p3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    :goto_2
    iget-object p3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 129
    .line 130
    if-ne p3, v6, :cond_7

    .line 131
    .line 132
    const/4 v5, 0x4

    .line 133
    :cond_7
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 134
    .line 135
    invoke-static {p1, v2}, Lcom/uc/base/image/b;->i(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    iget p1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 139
    .line 140
    iget p3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 141
    .line 142
    mul-int/2addr p1, p3

    .line 143
    mul-int/2addr p1, v5

    .line 144
    const/high16 p3, 0x200000

    .line 145
    .line 146
    if-ge p1, p3, :cond_9

    .line 147
    .line 148
    if-gez p1, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v2}, Lcom/uc/base/image/b;->i(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    move-object p2, p1

    .line 162
    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    .line 163
    .line 164
    iget-object p1, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    monitor-enter p1

    .line 167
    :try_start_0
    iget-object p3, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget-object p3, p0, Ldy/d;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    monitor-exit p1

    .line 178
    goto :goto_4

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p2, v0

    .line 181
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    throw p2

    .line 183
    :cond_a
    :goto_4
    if-eqz p2, :cond_b

    .line 184
    .line 185
    const-string p1, "_imgdlbuff"

    .line 186
    .line 187
    invoke-static {p1}, Ldy/d;->e(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, p2, v3}, Ldy/c;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    invoke-static {v3}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance p2, Llm/g$b;

    .line 204
    .line 205
    const-string p3, "Accept-Encoding"

    .line 206
    .line 207
    const-string p4, "gzip"

    .line 208
    .line 209
    invoke-direct {p2, p3, p4}, Llm/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-object v6, v3

    .line 216
    invoke-static {}, Llm/g;->b()Llm/g;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v8, Ldy/b;

    .line 221
    .line 222
    invoke-direct {v8, p0, p1, v4, v6}, Ldy/b;-><init>(Ldy/d;Ljava/lang/String;Ldy/c;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v9, Ldy/d$a;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide p2

    .line 231
    invoke-direct {v9, p2, p3}, Ldy/d$a;-><init>(J)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Ldy/a;

    .line 235
    .line 236
    invoke-static {}, Ldy/d;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-direct {v10, p2, p1}, Ldy/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v2, Llm/d;

    .line 247
    .line 248
    const/4 v4, 0x2

    .line 249
    const/4 v5, 0x2

    .line 250
    invoke-direct/range {v2 .. v10}, Llm/d;-><init>(Llm/g;IILjava/lang/String;Ljava/util/ArrayList;Llm/h;Ljava/lang/Object;Llm/f;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
