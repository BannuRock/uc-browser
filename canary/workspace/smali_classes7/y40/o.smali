.class public Ly40/o;
.super Lk90/d;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly40/o$a;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Z

.field public final z:Ly40/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq90/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lk90/d;-><init>(Landroid/content/Context;Lq90/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ly40/n;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ly40/n;-><init>(Ly40/o;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 10
    .line 11
    iget-object p2, p1, Ly40/n;->f:Ly40/f;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Ly40/n;->g:Ly40/g;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Ly40/n;->h:Ly40/h;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Ly40/n;->i:Ly40/i;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Ly40/n;->j:Ly40/j;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Ly40/n;->k:Ly40/k;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Ly40/n;->l:Ly40/l;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Ly40/n;->m:Ly40/m;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ls90/b;->a(Ls90/a;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 52
    .line 53
    iget-object p2, p1, Ls90/b;->d:Ls90/a;

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-object p2, p1, Ls90/b;->e:Ls90/a;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Ls90/b;->a:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ls90/b;->c(Ls90/a;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Ls90/b;->b(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, Ln30/f;->b:Ln30/f;

    .line 75
    .line 76
    sget p2, Ln30/j;->e:I

    .line 77
    .line 78
    filled-new-array {p2}, [I

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p0, p2}, Lvr/q0;->a(Lrl/e;[I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(I)Ln90/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lk90/d;->x:Ljg0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljg0/a;->a(I)Ln90/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Ls90/b;->e:Ls90/a;

    .line 18
    .line 19
    instance-of v1, v0, Lm90/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lm90/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lm90/c;->V(ILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final c(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lk90/d;->c(ILjava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x4e22

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Ls90/b;->e:Ls90/a;

    .line 13
    .line 14
    instance-of p2, p1, Lm90/c;

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    check-cast p1, Lm90/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lm90/c;->U()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p2, 0x1f

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p2, 0xb

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ls90/b;->b(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/16 p2, 0x20

    .line 39
    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/16 p2, 0xc

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ls90/b;->b(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/16 p2, 0x10

    .line 53
    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lk90/d;->v:Lq90/c;

    .line 57
    .line 58
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 61
    .line 62
    iget-boolean p2, p1, Lr90/c;->B:Z

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lr90/c;->q()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lk90/d;->v:Lq90/c;

    .line 73
    .line 74
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 77
    .line 78
    iget-object p1, p1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-static {p1, p2}, Lcom/uc/browser/media/player/services/resources/a;->e(Ljava/lang/String;Lcom/uc/nezha/adapter/impl/d;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final d()Landroid/util/SparseArray;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw50/d;

    .line 7
    .line 8
    iget-object v2, p0, Lk90/d;->w:Lk90/b;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lw50/d;-><init>(Ln90/c;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Le60/c;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Le60/c;-><init>(Ln90/c;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Li40/e;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Li40/e;-><init>(Ln90/c;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lz50/c;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lz50/c;-><init>(Ln90/c;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lr60/c;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lr60/c;-><init>(Ln90/c;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ly60/f;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ly60/f;-><init>(Ln90/c;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lu60/c;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lu60/c;-><init>(Ln90/c;)V

    .line 65
    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lq60/a;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lq60/a;-><init>(Ln90/c;)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ls60/e;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ls60/e;-><init>(Ln90/c;)V

    .line 85
    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lp60/a;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lp60/a;-><init>(Ln90/c;)V

    .line 95
    .line 96
    .line 97
    const/16 v4, 0xb

    .line 98
    .line 99
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Ll60/d;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ll60/d;-><init>(Ln90/c;)V

    .line 105
    .line 106
    .line 107
    const/16 v4, 0xc

    .line 108
    .line 109
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lh70/c;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lh70/c;-><init>(Ln90/c;)V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, La60/a;

    .line 123
    .line 124
    invoke-direct {v1, v2}, La60/a;-><init>(Ln90/c;)V

    .line 125
    .line 126
    .line 127
    const/16 v4, 0x2b

    .line 128
    .line 129
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lz60/c;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Lz60/c;-><init>(Ln90/c;)V

    .line 135
    .line 136
    .line 137
    const/16 v4, 0xf

    .line 138
    .line 139
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Li70/e;

    .line 143
    .line 144
    invoke-direct {v1, v2}, Li70/e;-><init>(Ln90/c;)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x10

    .line 148
    .line 149
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ln70/d;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ln70/d;-><init>(Ln90/c;)V

    .line 155
    .line 156
    .line 157
    const/16 v4, 0x11

    .line 158
    .line 159
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ld70/e;

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ld70/e;-><init>(Ln90/c;)V

    .line 165
    .line 166
    .line 167
    const/16 v4, 0x2c

    .line 168
    .line 169
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;

    .line 173
    .line 174
    invoke-direct {v1, v2}, Lcom/uc/browser/media/player/plugins/leftbottomtips/e;-><init>(Ln90/c;)V

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x2d

    .line 178
    .line 179
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lg70/b;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lg70/b;-><init>(Ln90/c;)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x2e

    .line 188
    .line 189
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lo60/a;

    .line 193
    .line 194
    invoke-direct {v1, v2}, Lo60/a;-><init>(Ln90/c;)V

    .line 195
    .line 196
    .line 197
    const/16 v4, 0x12

    .line 198
    .line 199
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ln50/a;

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ln50/a;-><init>(Ln90/c;)V

    .line 205
    .line 206
    .line 207
    const/16 v4, 0x13

    .line 208
    .line 209
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lu50/a;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Lu50/a;-><init>(Ln90/c;)V

    .line 215
    .line 216
    .line 217
    const/16 v4, 0x14

    .line 218
    .line 219
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Ly50/b;

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ly50/b;-><init>(Ln90/c;)V

    .line 225
    .line 226
    .line 227
    const/16 v4, 0x15

    .line 228
    .line 229
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lr50/c;

    .line 233
    .line 234
    invoke-direct {v1, v2}, Lr50/c;-><init>(Ln90/c;)V

    .line 235
    .line 236
    .line 237
    const/16 v4, 0x18

    .line 238
    .line 239
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lt50/d;

    .line 243
    .line 244
    invoke-direct {v1, v2}, Lt50/d;-><init>(Ln90/c;)V

    .line 245
    .line 246
    .line 247
    const/16 v4, 0x19

    .line 248
    .line 249
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Ls50/b;

    .line 253
    .line 254
    invoke-direct {v1, v2}, Ls50/b;-><init>(Ln90/c;)V

    .line 255
    .line 256
    .line 257
    const/16 v4, 0x1a

    .line 258
    .line 259
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lg60/c;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Lg60/c;-><init>(Ln90/c;)V

    .line 265
    .line 266
    .line 267
    const/16 v4, 0x1b

    .line 268
    .line 269
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lc70/d;

    .line 273
    .line 274
    invoke-direct {v1, v2}, Lc70/d;-><init>(Ln90/c;)V

    .line 275
    .line 276
    .line 277
    const/16 v4, 0x16

    .line 278
    .line 279
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Lk70/b;

    .line 283
    .line 284
    invoke-direct {v1, v2}, Lk70/b;-><init>(Ln90/c;)V

    .line 285
    .line 286
    .line 287
    const/16 v4, 0x1d

    .line 288
    .line 289
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Li60/b;

    .line 293
    .line 294
    invoke-direct {v1, v2}, Li60/b;-><init>(Ln90/c;)V

    .line 295
    .line 296
    .line 297
    const/16 v4, 0x1c

    .line 298
    .line 299
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lv60/a;

    .line 303
    .line 304
    invoke-direct {v1, v2}, Lv60/a;-><init>(Ln90/c;)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x6

    .line 308
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Ld60/c;

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ld60/c;-><init>(Ln90/c;)V

    .line 314
    .line 315
    .line 316
    const/16 v4, 0x1e

    .line 317
    .line 318
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lj70/a;

    .line 322
    .line 323
    invoke-direct {v1, v2}, Lj70/a;-><init>(Ln90/c;)V

    .line 324
    .line 325
    .line 326
    const/16 v4, 0x1f

    .line 327
    .line 328
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lf60/b;

    .line 332
    .line 333
    invoke-direct {v1, v2}, Lf60/b;-><init>(Ln90/c;)V

    .line 334
    .line 335
    .line 336
    const/16 v4, 0x20

    .line 337
    .line 338
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lm60/b;

    .line 342
    .line 343
    invoke-direct {v1, v2}, Lm60/b;-><init>(Ln90/c;)V

    .line 344
    .line 345
    .line 346
    const/4 v4, 0x1

    .line 347
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lm50/c;

    .line 351
    .line 352
    invoke-direct {v1, v2}, Lm50/c;-><init>(Ln90/c;)V

    .line 353
    .line 354
    .line 355
    const/16 v4, 0x21

    .line 356
    .line 357
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Ll50/b;

    .line 361
    .line 362
    invoke-direct {v1, v2}, Ll50/b;-><init>(Ln90/c;)V

    .line 363
    .line 364
    .line 365
    const/16 v4, 0x22

    .line 366
    .line 367
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Ly60/f;

    .line 371
    .line 372
    invoke-direct {v1, v2}, Ly60/f;-><init>(Ln90/c;)V

    .line 373
    .line 374
    .line 375
    const/16 v4, 0x23

    .line 376
    .line 377
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lv40/t;

    .line 381
    .line 382
    invoke-direct {v1, v2}, Lv40/t;-><init>(Ln90/c;)V

    .line 383
    .line 384
    .line 385
    const/16 v4, 0x24

    .line 386
    .line 387
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lx50/a;

    .line 391
    .line 392
    invoke-direct {v1, v2}, Lx50/a;-><init>(Ln90/c;)V

    .line 393
    .line 394
    .line 395
    const/16 v4, 0x25

    .line 396
    .line 397
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lb70/g;

    .line 401
    .line 402
    invoke-direct {v1, v2}, Lb70/g;-><init>(Ln90/c;)V

    .line 403
    .line 404
    .line 405
    const/16 v4, 0x26

    .line 406
    .line 407
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lk50/b;

    .line 411
    .line 412
    invoke-direct {v1, v2}, Lk50/b;-><init>(Ln90/c;)V

    .line 413
    .line 414
    .line 415
    const/16 v4, 0x27

    .line 416
    .line 417
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lj60/a;

    .line 421
    .line 422
    invoke-direct {v1, v2}, Lj60/a;-><init>(Ln90/c;)V

    .line 423
    .line 424
    .line 425
    const/16 v4, 0x28

    .line 426
    .line 427
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lk60/b;

    .line 431
    .line 432
    invoke-direct {v1, v2}, Lk60/b;-><init>(Ln90/c;)V

    .line 433
    .line 434
    .line 435
    const/16 v4, 0x29

    .line 436
    .line 437
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Ln60/d;

    .line 441
    .line 442
    invoke-direct {v1, v2}, Ln60/d;-><init>(Ln90/c;)V

    .line 443
    .line 444
    .line 445
    const/16 v4, 0x2a

    .line 446
    .line 447
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lp50/c;->D:Lp50/c$a;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v1, Lp50/c;->E:Lp50/c;

    .line 456
    .line 457
    iget-object v1, v1, Lp50/c;->z:Lp50/a;

    .line 458
    .line 459
    if-eqz v1, :cond_0

    .line 460
    .line 461
    iget-boolean v3, v1, Lp50/a;->a:Z

    .line 462
    .line 463
    :cond_0
    if-eqz v3, :cond_1

    .line 464
    .line 465
    new-instance v1, Lo50/b;

    .line 466
    .line 467
    invoke-direct {v1, v2}, Lo50/b;-><init>(Ln90/c;)V

    .line 468
    .line 469
    .line 470
    const/16 v2, 0x2f

    .line 471
    .line 472
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_1
    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ls90/b;->e:Ls90/a;

    .line 13
    .line 14
    instance-of v1, v0, Lm90/c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lm90/c;

    .line 19
    .line 20
    iget-boolean v1, v0, Lm90/c;->w:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iput-boolean p1, v0, Lm90/c;->w:Z

    .line 25
    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk90/d;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ls90/b;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Ln30/f;->b:Ln30/f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lvr/q0;->b(Lrl/e;[I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4b1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Ls90/b;->b(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x469

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Ls90/b;->b(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(IILjava/lang/Object;)V
    .locals 5

    .line 1
    sget v0, Lh60/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v0, v2}, Ls90/b;->b(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lh60/a;->c:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v2}, Ls90/b;->b(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget v0, Lh60/a;->d:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ls90/b;->b(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget v0, Lh60/a;->e:I

    .line 43
    .line 44
    if-ne p1, v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-virtual {v0, v2}, Ls90/b;->b(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget v0, Lh60/a;->g:I

    .line 56
    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lk90/d;->v:Lq90/c;

    .line 64
    .line 65
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 68
    .line 69
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 70
    .line 71
    iget v2, v2, Lcom/uc/browser/media2/player/config/a;->y:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/16 v4, 0x707

    .line 75
    .line 76
    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget v0, Lh60/a;->f:I

    .line 81
    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p0, Lk90/d;->v:Lq90/c;

    .line 89
    .line 90
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 93
    .line 94
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 95
    .line 96
    iget v2, v2, Lcom/uc/browser/media2/player/config/a;->y:I

    .line 97
    .line 98
    const/16 v3, 0x706

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2, v1, p3}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    sget v0, Lh60/a;->h:I

    .line 104
    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, p2, p3, v1}, Ly40/o;->c(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    sget p2, Lh60/a;->j:I

    .line 112
    .line 113
    if-ne p1, p2, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 116
    .line 117
    if-eqz p1, :cond_a

    .line 118
    .line 119
    const/16 p2, 0x9

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ls90/b;->b(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    sget p2, Lh60/a;->i:I

    .line 126
    .line 127
    if-ne p1, p2, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    iput-boolean p2, p0, Ly40/o;->A:Z

    .line 135
    .line 136
    const/16 p2, 0xa

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ls90/b;->b(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    sget p2, Lh60/a;->k:I

    .line 143
    .line 144
    if-ne p1, p2, :cond_9

    .line 145
    .line 146
    const/16 p1, 0x7531

    .line 147
    .line 148
    invoke-virtual {p0, p1, p3, v1}, Ly40/o;->c(ILjava/lang/Object;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    sget p2, Lh60/a;->l:I

    .line 153
    .line 154
    if-ne p1, p2, :cond_a

    .line 155
    .line 156
    const/16 p1, 0x1b

    .line 157
    .line 158
    iget-object p2, p0, Lk90/d;->x:Ljg0/a;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljg0/a;->a(I)Ln90/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lg60/c;

    .line 165
    .line 166
    iget-boolean p2, p1, Lg60/c;->w:Z

    .line 167
    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Lg60/c;->l()V

    .line 171
    .line 172
    .line 173
    :cond_a
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ls90/b;->e:Ls90/a;

    .line 9
    .line 10
    instance-of v1, v0, Lm90/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lm90/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm90/c;->J()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ls90/b;->e:Ls90/a;

    .line 9
    .line 10
    instance-of v1, v0, Lm90/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lm90/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm90/c;->M()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1

    .line 1
    sget v0, Ln30/j;->e:I

    .line 2
    .line 3
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ly40/o;->z:Ly40/n;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ls90/b;->e:Ls90/a;

    .line 12
    .line 13
    instance-of v0, p1, Lm90/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lm90/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lm90/c;->Y()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Ls90/b;->e:Ls90/a;

    .line 14
    .line 15
    instance-of v2, v0, Lm90/c;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Lm90/c;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lm90/c;->a0(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public final reset()V
    .locals 2

    .line 1
    invoke-super {p0}, Lk90/d;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly40/o;->A:Z

    .line 6
    .line 7
    iget-object v0, p0, Ly40/o;->z:Ly40/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Ls90/b;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
