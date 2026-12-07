.class public Lcom/taurusx/tax/x/c1;
.super Lcom/taurusx/tax/x/i0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/c1$y;,
        Lcom/taurusx/tax/x/c1$w;
    }
.end annotation


# instance fields
.field public f:Lcom/taurusx/tax/vast/VastConfig;

.field public g:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/taurusx/tax/vast/VastConfig;",
            ">;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/i0;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/taurusx/tax/x/c1;->n:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/taurusx/tax/x/c1;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/taurusx/tax/x/i0;->y()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/taurusx/tax/x/t;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/taurusx/tax/x/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/taurusx/tax/x/t;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/taurusx/tax/x/c1;->f:Lcom/taurusx/tax/vast/VastConfig;

    .line 18
    .line 19
    iput-object v2, v0, Lcom/taurusx/tax/x/t;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/taurusx/tax/x/c1;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/taurusx/tax/x/t;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/taurusx/tax/x/c1;->n:Z

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/taurusx/tax/x/t;->m:Z

    .line 28
    .line 29
    iget v2, p0, Lcom/taurusx/tax/x/c1;->t:I

    .line 30
    .line 31
    iput v2, v0, Lcom/taurusx/tax/x/t;->p:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/taurusx/tax/x/c1;->m:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v0, Lcom/taurusx/tax/x/t;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 46
    .line 47
    iput-object v3, v0, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/taurusx/tax/x/c1;->g:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, Lcom/taurusx/tax/x/t;->w:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v3, p0, Lcom/taurusx/tax/x/i0;->a:J

    .line 54
    .line 55
    iput-wide v3, v0, Lcom/taurusx/tax/x/t;->b:J

    .line 56
    .line 57
    iget-wide v3, p0, Lcom/taurusx/tax/x/i0;->s:J

    .line 58
    .line 59
    iput-wide v3, v0, Lcom/taurusx/tax/x/t;->j:J

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v2, v2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget v3, v2, Lcom/taurusx/tax/x/f$w$w;->w:I

    .line 72
    .line 73
    div-int/lit16 v3, v3, 0x3e8

    .line 74
    .line 75
    iput v3, v0, Lcom/taurusx/tax/x/t;->i:I

    .line 76
    .line 77
    iget-wide v3, v2, Lcom/taurusx/tax/x/f$w$w;->t:J

    .line 78
    .line 79
    const-wide/16 v5, 0x3e8

    .line 80
    .line 81
    div-long/2addr v3, v5

    .line 82
    long-to-int v3, v3

    .line 83
    iput v3, v0, Lcom/taurusx/tax/x/t;->v:I

    .line 84
    .line 85
    iget v3, v2, Lcom/taurusx/tax/x/f$w$w;->z:I

    .line 86
    .line 87
    div-int/lit16 v3, v3, 0x3e8

    .line 88
    .line 89
    iput v3, v0, Lcom/taurusx/tax/x/t;->l:I

    .line 90
    .line 91
    iget-boolean v3, v2, Lcom/taurusx/tax/x/f$w$w;->i:Z

    .line 92
    .line 93
    iput-boolean v3, v0, Lcom/taurusx/tax/x/t;->y:Z

    .line 94
    .line 95
    iget v3, v2, Lcom/taurusx/tax/x/f$w$w;->v:I

    .line 96
    .line 97
    div-int/lit16 v3, v3, 0x3e8

    .line 98
    .line 99
    iput v3, v0, Lcom/taurusx/tax/x/t;->c:I

    .line 100
    .line 101
    iget-boolean v3, v2, Lcom/taurusx/tax/x/f$w$w;->l:Z

    .line 102
    .line 103
    iput-boolean v3, v0, Lcom/taurusx/tax/x/t;->o:Z

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v2, 0x0

    .line 107
    :cond_1
    :goto_0
    sget-object v3, Lcom/taurusx/tax/x/c1$y$z;->z:Lcom/taurusx/tax/x/c1$y;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/taurusx/tax/x/c1$y;->z:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x2

    .line 125
    if-ne v0, v1, :cond_2

    .line 126
    .line 127
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-boolean v0, v2, Lcom/taurusx/tax/x/f$w$w;->G:Z

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, v2, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Ljava/io/File;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v3, "/"

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget-object v0, p0, Lcom/taurusx/tax/x/c1;->m:Ljava/lang/String;

    .line 197
    .line 198
    const-string v1, "vast"

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v1, 0x0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    iget-object v0, p0, Lcom/taurusx/tax/x/c1;->f:Lcom/taurusx/tax/vast/VastConfig;

    .line 208
    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public w()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 6
    .line 7
    const-string v3, "taurusx"

    .line 8
    .line 9
    const-string v4, "TaxInterAndRewardedImp parseAdm"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, v0, Lcom/taurusx/tax/x/c1;->m:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    const-string v3, "vast"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v5, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/taurusx/tax/vast/VastManager;

    .line 38
    .line 39
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v3, v5, v4, v2}, Lcom/taurusx/tax/vast/VastManager;-><init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Lcom/taurusx/tax/x/a1;

    .line 49
    .line 50
    invoke-direct {v2, v0, v7, v8}, Lcom/taurusx/tax/x/a1;-><init>(Lcom/taurusx/tax/x/c1;J)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v1, v2, v4}, Lcom/taurusx/tax/vast/VastManager;->prepareVastVideoConfiguration(Ljava/lang/String;Lcom/taurusx/tax/vast/VastManager$VastManagerListener;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v2, "html"

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v5, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 74
    .line 75
    if-eqz v1, :cond_c

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string v5, "link"

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v6, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 94
    .line 95
    if-eqz v1, :cond_c

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    if-eqz v1, :cond_a

    .line 102
    .line 103
    iget-object v6, v1, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v9, 0x2

    .line 110
    if-ne v6, v9, :cond_a

    .line 111
    .line 112
    iget-object v9, v1, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/taurusx/tax/x/f$z$w;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/taurusx/tax/x/f$z$w;->w:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lcom/taurusx/tax/x/f$z$w;

    .line 128
    .line 129
    iget-object v10, v10, Lcom/taurusx/tax/x/f$z$w;->w:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_5

    .line 136
    .line 137
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    sget-object v2, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v9, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 147
    .line 148
    if-eqz v9, :cond_c

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    sub-long v11, v1, v7

    .line 155
    .line 156
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    const/4 v13, 0x0

    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    invoke-virtual/range {v9 .. v17}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 186
    .line 187
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lcom/taurusx/tax/x/b1;

    .line 206
    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Lcom/taurusx/tax/x/b1;-><init>(Lcom/taurusx/tax/x/c1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 210
    .line 211
    .line 212
    move-object v10, v1

    .line 213
    move-object v1, v0

    .line 214
    move-object v0, v10

    .line 215
    move-object v10, v4

    .line 216
    move-object v11, v6

    .line 217
    iget-object v2, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 218
    .line 219
    move-object v6, v3

    .line 220
    move-wide v3, v7

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v7, v5

    .line 223
    move-object v5, v1

    .line 224
    move-object v1, v2

    .line 225
    move-object v2, v9

    .line 226
    invoke-virtual/range {v0 .. v8}, Lcom/taurusx/tax/x/c1;->z(Lcom/taurusx/tax/x/f;Ljava/util/ArrayList;JLcom/taurusx/tax/x/c1$w;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    move-object v6, v10

    .line 233
    move-object v7, v11

    .line 234
    invoke-virtual/range {v0 .. v8}, Lcom/taurusx/tax/x/c1;->z(Lcom/taurusx/tax/x/f;Ljava/util/ArrayList;JLcom/taurusx/tax/x/c1$w;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 245
    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_8
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 267
    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    sget-object v2, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    iget-object v9, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 276
    .line 277
    if-eqz v9, :cond_c

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    sub-long v11, v1, v7

    .line 284
    .line 285
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    const/4 v13, 0x0

    .line 296
    const-wide/16 v16, 0x0

    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    invoke-virtual/range {v9 .. v17}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 304
    .line 305
    if-eqz v1, :cond_b

    .line 306
    .line 307
    sget-object v2, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    iget-object v9, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 313
    .line 314
    if-eqz v9, :cond_c

    .line 315
    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    sub-long v11, v1, v7

    .line 321
    .line 322
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    invoke-virtual {v1, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    const/4 v13, 0x0

    .line 333
    const-wide/16 v16, 0x0

    .line 334
    .line 335
    const/4 v10, 0x1

    .line 336
    invoke-virtual/range {v9 .. v17}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 337
    .line 338
    .line 339
    :cond_c
    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/f;Ljava/util/ArrayList;JLcom/taurusx/tax/x/c1$w;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/taurusx/tax/x/f;",
            "Ljava/util/ArrayList<",
            "Lcom/taurusx/tax/x/f$z$w;",
            ">;J",
            "Lcom/taurusx/tax/x/c1$w;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/taurusx/tax/x/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/taurusx/tax/vast/VastManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, p1}, Lcom/taurusx/tax/vast/VastManager;-><init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V

    .line 9
    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/taurusx/tax/x/f$z$w;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/taurusx/tax/x/c1$z;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-wide v3, p3

    .line 25
    move-object v8, p5

    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    move-object/from16 v7, p7

    .line 29
    .line 30
    invoke-direct/range {v1 .. v8}, Lcom/taurusx/tax/x/c1$z;-><init>(Lcom/taurusx/tax/x/c1;JILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lcom/taurusx/tax/x/c1$w;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v9, v1, v2}, Lcom/taurusx/tax/vast/VastManager;->prepareVastVideoConfiguration(Ljava/lang/String;Lcom/taurusx/tax/vast/VastManager$VastManagerListener;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    const/4 v0, 0x0

    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 48
    .line 49
    move-object/from16 v7, p7

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object v0, p5

    .line 55
    check-cast v0, Lcom/taurusx/tax/x/b1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/taurusx/tax/x/b1;->z()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v1, p5

    .line 63
    check-cast v1, Lcom/taurusx/tax/x/b1;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/taurusx/tax/x/b1;->z()V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
