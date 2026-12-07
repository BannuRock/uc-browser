.class public Lvr/h0;
.super Lcom/uc/framework/c1;
.source "ProGuard"

# interfaces
.implements Loj0/e;
.implements Lcom/uc/framework/q0;
.implements Lkw/w1;
.implements Lvr/f;


# static fields
.field public static final F:I

.field public static final G:Z

.field public static final H:I

.field public static final I:I


# instance fields
.field public A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final x:Lkw/v1;

.field public final y:Lkw/l1;

.field public z:Lcom/uc/browser/core/download/DownloadTabWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ljr/b0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbk0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lvr/h0;->F:I

    .line 8
    .line 9
    const-string v0, "downloader_new_ui"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lvr/h0;->G:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput v0, Lvr/h0;->H:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    sput v0, Lvr/h0;->I:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/uc/framework/core/d;Lcom/uc/framework/i0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/c1;-><init>(Lcom/uc/framework/core/d;Lcom/uc/framework/i0;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ljr/b0;->a:I

    .line 5
    .line 6
    invoke-static {}, Lbk0/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lvr/h0;->B:I

    .line 11
    .line 12
    invoke-static {}, Lbk0/a;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lvr/h0;->C:I

    .line 17
    .line 18
    invoke-static {}, Lbk0/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lvr/h0;->D:I

    .line 23
    .line 24
    invoke-static {}, Lbk0/a;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lvr/h0;->E:I

    .line 29
    .line 30
    const/16 p1, 0x77

    .line 31
    .line 32
    check-cast p2, Lcom/uc/framework/core/e;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/e;->b(I)Lcom/uc/framework/core/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lkw/l1;

    .line 39
    .line 40
    iput-object p1, p0, Lvr/h0;->y:Lkw/l1;

    .line 41
    .line 42
    new-instance p1, Lkw/v1;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p1, p2, p0}, Lkw/v1;-><init>(Landroid/content/Context;Loj0/e;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lvr/h0;->x:Lkw/v1;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 69
    .line 70
    const-string v1, "cd_enable_fast_in_downlist"

    .line 71
    .line 72
    const-string v2, "1"

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lkw/v1;->j(Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v0, Lkw/g2;->a:Ljava/util/HashSet;

    .line 90
    .line 91
    new-instance v0, Ljb0/d;

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljb0/d;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p1, Lkw/v1;->v:Lxh0/b;

    .line 99
    .line 100
    sget-object p1, Lvr/g;->b:Lvr/g;

    .line 101
    .line 102
    const/16 v0, 0x18

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {p1, v0, p0, p2, v1}, Lvr/g;->a(ILvr/f;ZZ)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic e1(Lvr/h0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f1(Lvr/h0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g1(Lvr/h0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h1(Lvr/h0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i1(Lvr/h0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j1(Lvr/h0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final I(Lcom/uc/framework/r0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(I)V
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvr/h0;->y:Lkw/l1;

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, v2, Lkw/l1;->v:Lkw/v1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkw/v1;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, v2, Lkw/l1;->v:Lkw/v1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkw/v1;->c()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v3, -0x1

    .line 41
    const/16 v4, 0x66

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0, v3, v4}, Lkw/l1;->m1(IIIB)V

    .line 44
    .line 45
    .line 46
    const-string p1, "dl_18"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "_dlrtmdc"

    .line 52
    .line 53
    invoke-static {p1}, Lkw/h2;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void

    .line 57
    :cond_2
    invoke-virtual {v2}, Lkw/l1;->w1()V

    .line 58
    .line 59
    .line 60
    const-string p1, "dl_28"

    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "_dlrtmsc"

    .line 66
    .line 67
    invoke-static {p1}, Lkw/h2;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final U(I)Landroid/graphics/Point;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0x450

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-ne v2, v3, :cond_a

    .line 14
    .line 15
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    if-ne v2, v8, :cond_0

    .line 18
    .line 19
    sget-object v2, Lkw/g2;->a:Ljava/util/HashSet;

    .line 20
    .line 21
    :cond_0
    iget v2, v0, Landroid/os/Message;->arg2:I

    .line 22
    .line 23
    iput v2, v1, Lvr/h0;->A:I

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v1, Lvr/h0;->z:Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, Lvr/h0;->z:Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 47
    .line 48
    invoke-virtual {v0, v9, v9}, Lcom/uc/framework/TabWindow;->B0(IZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v2, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 53
    .line 54
    const/16 v3, 0x6fb

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v3, v1, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 64
    .line 65
    invoke-virtual {v3, v2, v9}, Lcom/uc/framework/s;->P(Lcom/uc/framework/AbstractWindow;Z)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1}, Lcom/uc/framework/c1;->c1()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    new-instance v2, Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 76
    .line 77
    iget-object v3, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    invoke-direct {v2, v3, v1}, Lcom/uc/browser/core/download/DownloadTabWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v1, Lvr/h0;->z:Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 83
    .line 84
    new-instance v3, Lvr/g0;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Lvr/g0;-><init>(Lvr/h0;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v2, Lcom/uc/browser/view/BottomNavigationWindow;->T:Lvr/g0;

    .line 90
    .line 91
    iput-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 92
    .line 93
    iput-object v1, v2, Lcom/uc/framework/TabWindow;->G:Lcom/uc/framework/c1;

    .line 94
    .line 95
    :cond_3
    sget-object v2, Lkw/g2;->a:Ljava/util/HashSet;

    .line 96
    .line 97
    const/16 v2, 0xd0

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/uc/framework/c1;->Z0(I)V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0xcf

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/uc/framework/c1;->Z0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/uc/framework/c1;->d1()V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x522

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 113
    .line 114
    .line 115
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 116
    .line 117
    sget v3, Lvr/h0;->H:I

    .line 118
    .line 119
    if-ne v2, v5, :cond_7

    .line 120
    .line 121
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 122
    .line 123
    instance-of v2, v2, Ldu0/b$a;

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    if-ltz v3, :cond_5

    .line 128
    .line 129
    iget-object v2, v1, Lcom/uc/framework/c1;->w:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-lt v3, v5, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v4, v2

    .line 143
    check-cast v4, Lcom/uc/framework/a1;

    .line 144
    .line 145
    :cond_5
    :goto_0
    instance-of v2, v4, Lkw/f2;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ldu0/b$a;

    .line 152
    .line 153
    iget-object v0, v0, Ldu0/b$a;->b:Ljava/lang/Object;

    .line 154
    .line 155
    instance-of v2, v0, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    check-cast v4, Lkw/f2;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iput-object v0, v4, Lkw/f2;->y:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v4, Lkw/f2;->w:Lcom/uc/business/udrive/l0;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    iget-object v2, v2, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 170
    .line 171
    instance-of v4, v2, Lcom/uc/udrive/business/homepage/Homepage;

    .line 172
    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    check-cast v2, Lcom/uc/udrive/business/homepage/Homepage;

    .line 176
    .line 177
    iput-object v0, v2, Lcom/uc/udrive/business/homepage/Homepage;->F:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, v2, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object v0, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 185
    .line 186
    invoke-virtual {v0, v3, v9}, Lcom/uc/framework/TabWindow;->B0(IZ)V

    .line 187
    .line 188
    .line 189
    const-string v0, "4"

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    if-ne v2, v8, :cond_9

    .line 193
    .line 194
    iget-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 195
    .line 196
    invoke-virtual {v2, v3, v9}, Lcom/uc/framework/TabWindow;->B0(IZ)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/uc/framework/c1;->a1()Lcom/uc/framework/a1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    instance-of v3, v2, Lkw/d1;

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    check-cast v2, Lkw/d1;

    .line 212
    .line 213
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v2, v2, Lkw/d1;->z:Lcom/swof/u4_ui/fileshare/FilesLayout;

    .line 218
    .line 219
    iput-object v0, v2, Lcom/swof/u4_ui/fileshare/FilesLayout;->a0:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v0, Lnd/i;

    .line 222
    .line 223
    invoke-direct {v0, v2, v9}, Lnd/i;-><init>(Lcom/swof/u4_ui/fileshare/FilesLayout;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    const-string v0, "3"

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_9
    iget-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 233
    .line 234
    invoke-virtual {v2, v9, v9}, Lcom/uc/framework/TabWindow;->B0(IZ)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v0, v1, Lvr/h0;->x:Lkw/v1;

    .line 248
    .line 249
    invoke-virtual {v0}, Lkw/v1;->f()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v0}, Lkw/v1;->a()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const-string v3, "from"

    .line 266
    .line 267
    const-string v5, "downloading_num"

    .line 268
    .line 269
    const-string v7, "downloaded_num"

    .line 270
    .line 271
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v2, "2001"

    .line 279
    .line 280
    const-string v3, "1242.downloads.0.0"

    .line 281
    .line 282
    invoke-static {v2, v3, v0}, Lhx/d;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v0, "1"

    .line 286
    .line 287
    :goto_1
    const-string/jumbo v2, "w_show"

    .line 288
    .line 289
    .line 290
    const-string v3, "ev_ac"

    .line 291
    .line 292
    const-string v4, "ev_ct"

    .line 293
    .line 294
    const-string v5, "adv"

    .line 295
    .line 296
    invoke-static {v4, v5, v3, v2}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    const-string v2, "_wi"

    .line 301
    .line 302
    invoke-virtual {v10, v2, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v11, 0x1

    .line 306
    const/4 v15, 0x0

    .line 307
    const-wide/16 v12, 0x1

    .line 308
    .line 309
    const-string v14, "_wfs"

    .line 310
    .line 311
    invoke-virtual/range {v10 .. v15}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    const-string v0, "cbusi"

    .line 315
    .line 316
    new-array v2, v9, [Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v0, v10, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 322
    .line 323
    const/16 v2, 0x652

    .line 324
    .line 325
    const-string v3, "fm_d"

    .line 326
    .line 327
    invoke-virtual {v0, v2, v9, v9, v3}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    const/16 v3, 0x4b2

    .line 332
    .line 333
    if-ne v2, v3, :cond_b

    .line 334
    .line 335
    iget-object v0, v1, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Lcom/uc/framework/s;->I(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_b
    const/16 v3, 0x520

    .line 342
    .line 343
    const/16 v10, 0x2710

    .line 344
    .line 345
    if-ne v2, v3, :cond_d

    .line 346
    .line 347
    iget-object v0, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 348
    .line 349
    if-eqz v0, :cond_1e

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/uc/framework/TabWindow;->t0()Ldk0/d;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget v2, Lvr/h0;->F:I

    .line 356
    .line 357
    if-gtz v2, :cond_c

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_c
    new-instance v4, Ldk0/c;

    .line 364
    .line 365
    iget-object v3, v0, Ldk0/d;->u:Landroid/content/Context;

    .line 366
    .line 367
    new-instance v5, Ldk0/d$a;

    .line 368
    .line 369
    invoke-direct {v5, v0, v2}, Ldk0/d$a;-><init>(Ldk0/d;I)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v4, v2, v3, v5}, Ldk0/c;-><init>(ILandroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    :goto_2
    iput v9, v4, Ldk0/c;->g:I

    .line 376
    .line 377
    const/16 v0, 0x1aa

    .line 378
    .line 379
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v4, Ldk0/c;->i:Ljava/lang/String;

    .line 384
    .line 385
    const/16 v0, 0x1ae

    .line 386
    .line 387
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v4, Ldk0/c;->j:Ljava/lang/String;

    .line 392
    .line 393
    const/16 v0, 0x1af

    .line 394
    .line 395
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v4, Ldk0/c;->h:Ljava/lang/CharSequence;

    .line 400
    .line 401
    new-instance v0, Lvr/g0;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Lvr/g0;-><init>(Lvr/h0;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v4, Ldk0/c;->a:Ldk0/a;

    .line 407
    .line 408
    invoke-virtual {v4}, Ldk0/c;->a()Ldk0/f;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_1e

    .line 413
    .line 414
    iget-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/uc/framework/TabWindow;->t0()Ldk0/d;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2, v0, v10}, Ldk0/d;->d(Ldk0/b;I)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_d
    const/16 v3, 0x51c

    .line 425
    .line 426
    if-ne v2, v3, :cond_1f

    .line 427
    .line 428
    iget-object v2, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 429
    .line 430
    if-eqz v2, :cond_1e

    .line 431
    .line 432
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 433
    .line 434
    if-eqz v0, :cond_1e

    .line 435
    .line 436
    move-object v6, v0

    .line 437
    check-cast v6, Landroid/os/Bundle;

    .line 438
    .line 439
    const-string v0, "bundle_key_is_success"

    .line 440
    .line 441
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const-string v0, "bundle_key_ad_fast_download"

    .line 446
    .line 447
    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_1d

    .line 452
    .line 453
    invoke-static {}, Li20/a;->b()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :cond_e
    new-instance v0, Lkw/x;

    .line 462
    .line 463
    iget-object v3, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 464
    .line 465
    invoke-direct {v0, v3}, Lkw/x;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    const-string v3, "bundle_key_action_text"

    .line 469
    .line 470
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    const-string v7, "bundle_key_tips_text"

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const-string v11, "bundle_key_filename_text"

    .line 481
    .line 482
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    const-string v12, "bundle_key_type"

    .line 487
    .line 488
    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    const-string v13, "bundle_key_file_path"

    .line 493
    .line 494
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    const-string v14, "bundle_key_is_fav_checked"

    .line 499
    .line 500
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    if-ne v12, v8, :cond_10

    .line 505
    .line 506
    const-string v5, "dl_apk_1"

    .line 507
    .line 508
    invoke-static {v8, v5}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v5, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 512
    .line 513
    invoke-static {v5, v13}, Lzq/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-nez v5, :cond_f

    .line 518
    .line 519
    invoke-static {v13}, Lzq/a;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    const-string v15, "dl_apk_3"

    .line 524
    .line 525
    invoke-static {v8, v15}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_f
    const-string v15, "dl_apk_2"

    .line 530
    .line 531
    invoke-static {v8, v15}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_3
    invoke-static {v5}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_10
    if-ne v12, v5, :cond_11

    .line 539
    .line 540
    sget-object v5, Lkw/g2;->a:Ljava/util/HashSet;

    .line 541
    .line 542
    const-string v5, "fileicon_video.svg"

    .line 543
    .line 544
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    goto :goto_4

    .line 549
    :cond_11
    invoke-static {v13}, Lzq/a;->b(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    :goto_4
    if-eqz v5, :cond_12

    .line 554
    .line 555
    iput-object v5, v0, Lkw/x;->I:Landroid/graphics/drawable/Drawable;

    .line 556
    .line 557
    iget-object v15, v0, Lkw/x;->F:Landroid/widget/ImageView;

    .line 558
    .line 559
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 560
    .line 561
    .line 562
    :cond_12
    iput-object v13, v0, Lkw/x;->O:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v11}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_13

    .line 569
    .line 570
    iget-object v5, v0, Lkw/x;->E:Landroid/widget/TextView;

    .line 571
    .line 572
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    :cond_13
    if-eqz v7, :cond_14

    .line 576
    .line 577
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-lez v5, :cond_14

    .line 582
    .line 583
    iget-object v5, v0, Lkw/x;->C:Landroid/widget/TextView;

    .line 584
    .line 585
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    :cond_14
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_15

    .line 593
    .line 594
    iget-object v5, v0, Lkw/x;->G:Landroid/widget/TextView;

    .line 595
    .line 596
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    :cond_15
    iput-boolean v14, v0, Lkw/x;->N:Z

    .line 600
    .line 601
    iget-object v3, v0, Lkw/x;->K:Lcom/uc/framework/ui/widget/CheckBox;

    .line 602
    .line 603
    if-eqz v14, :cond_16

    .line 604
    .line 605
    invoke-virtual {v3, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_5

    .line 609
    :cond_16
    invoke-virtual {v3, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 610
    .line 611
    .line 612
    :goto_5
    const/16 v3, 0x52c

    .line 613
    .line 614
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_17

    .line 623
    .line 624
    iget-object v5, v0, Lkw/x;->H:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    :cond_17
    iget-object v3, v0, Lkw/x;->z:Landroid/view/View;

    .line 630
    .line 631
    if-eqz v2, :cond_18

    .line 632
    .line 633
    const-string v5, "download_complete_banner_save_bg.xml"

    .line 634
    .line 635
    invoke-static {v5}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 640
    .line 641
    .line 642
    const-string v3, "download_complete_banner_flash.svg"

    .line 643
    .line 644
    invoke-virtual {v0, v3, v4}, Lkw/x;->c(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 645
    .line 646
    .line 647
    goto :goto_6

    .line 648
    :cond_18
    const-string v4, "download_complete_banner_fail_save_bg.xml"

    .line 649
    .line 650
    invoke-static {v4}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 655
    .line 656
    .line 657
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 658
    .line 659
    sget v4, Lc1/d;->download_complete_banner_save_error_drawable_width:I

    .line 660
    .line 661
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    float-to-int v4, v4

    .line 666
    sget v5, Lc1/d;->download_complete_banner_save_error_drawable_height:I

    .line 667
    .line 668
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    float-to-int v5, v5

    .line 673
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 674
    .line 675
    .line 676
    const-string v4, "download_complete_banner_error.svg"

    .line 677
    .line 678
    invoke-virtual {v0, v4, v3}, Lkw/x;->c(Ljava/lang/String;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 679
    .line 680
    .line 681
    :goto_6
    invoke-static {}, Lsv/l;->i()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-eqz v3, :cond_19

    .line 686
    .line 687
    invoke-static {v11}, Lgi0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-static {v3}, Lsv/l;->j(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_19

    .line 696
    .line 697
    iget-object v3, v0, Lkw/x;->A:Landroid/view/View;

    .line 698
    .line 699
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 700
    .line 701
    .line 702
    :cond_19
    move-object v5, v0

    .line 703
    new-instance v0, Lhd0/v2;

    .line 704
    .line 705
    const/4 v7, 0x1

    .line 706
    move-object v4, v11

    .line 707
    move v3, v12

    .line 708
    invoke-direct/range {v0 .. v7}, Lhd0/v2;-><init>(Ljava/lang/Object;ZBLjava/lang/String;Lkw/x;Landroid/os/Bundle;I)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v5, Ldk0/b;->u:Ldk0/a;

    .line 712
    .line 713
    new-instance v0, Lhd0/w2;

    .line 714
    .line 715
    invoke-direct {v0, v8, v2, v3}, Lhd0/w2;-><init>(IZB)V

    .line 716
    .line 717
    .line 718
    iput-object v0, v5, Lkw/x;->X:Lhd0/w2;

    .line 719
    .line 720
    iget-object v0, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/uc/framework/TabWindow;->t0()Ldk0/d;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v5, v10}, Ldk0/d;->d(Ldk0/b;I)V

    .line 727
    .line 728
    .line 729
    if-eqz v2, :cond_1b

    .line 730
    .line 731
    iget-object v0, v5, Lkw/x;->B:Lcom/uc/browser/core/download/DownLoadLightMoveLayout;

    .line 732
    .line 733
    iget-object v4, v0, Lcom/uc/browser/core/download/DownLoadLightMoveLayout;->n:Landroid/animation/ValueAnimator;

    .line 734
    .line 735
    if-eqz v4, :cond_1a

    .line 736
    .line 737
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 738
    .line 739
    .line 740
    iget-object v0, v0, Lcom/uc/browser/core/download/DownLoadLightMoveLayout;->n:Landroid/animation/ValueAnimator;

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 743
    .line 744
    .line 745
    :cond_1a
    if-ne v3, v8, :cond_1b

    .line 746
    .line 747
    const-string v0, "kninstl_03"

    .line 748
    .line 749
    invoke-static {v8, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    :cond_1b
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iget-object v4, v5, Lkw/x;->W:Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;

    .line 757
    .line 758
    if-eqz v4, :cond_1c

    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_1c
    move v8, v9

    .line 762
    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v5, v2, v8}, Lhx/d;->o(Ljava/lang/String;ZZ)V

    .line 770
    .line 771
    .line 772
    if-eqz v4, :cond_1e

    .line 773
    .line 774
    const-string v0, "2201"

    .line 775
    .line 776
    invoke-static {v4, v3, v2, v0}, Ljt/d;->b(Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;BZLjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getMonitorUrl()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v4}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getId()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const-string v3, "getId(...)"

    .line 788
    .line 789
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v2}, Ljt/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_1d
    :goto_8
    iget-object v0, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 797
    .line 798
    invoke-static {v0, v6}, Li20/a;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 799
    .line 800
    .line 801
    :cond_1e
    return-void

    .line 802
    :cond_1f
    invoke-super/range {p0 .. p1}, Lcom/uc/framework/c1;->handleMessage(Landroid/os/Message;)V

    .line 803
    .line 804
    .line 805
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x51d

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lvr/h0;->A:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/uc/framework/c1;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final k1(Lkw/x1;)V
    .locals 3

    .line 1
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lvr/f0;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lvr/f0;-><init>(Lvr/h0;Lkw/x1;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lr8/b;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, v2, p0, p1, v0}, Lr8/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    check-cast v1, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljd/c;->b(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final m1(Lkw/x1;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lkw/x1;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lvr/f0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lvr/f0;-><init>(Lvr/h0;Lkw/x1;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltv0/g;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2, p1}, Ltv0/g;-><init>(ILkw/x1;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const/16 v3, 0xd8

    .line 29
    .line 30
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x1cd

    .line 35
    .line 36
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x1ce

    .line 41
    .line 42
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    filled-new-array {v5}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v4, v6}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v6, Landroid/text/SpannableString;

    .line 55
    .line 56
    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v7, -0x1

    .line 64
    if-eq v4, v7, :cond_0

    .line 65
    .line 66
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 67
    .line 68
    const-string v8, "download_confirm_dialog_highlight"

    .line 69
    .line 70
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, v4

    .line 82
    const/16 v8, 0x21

    .line 83
    .line 84
    invoke-virtual {v6, v7, v4, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {v2, v6}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x1d8

    .line 95
    .line 96
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v4, 0x3a7

    .line 101
    .line 102
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v2, v3, v4}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v4, 0x7ffe6002

    .line 114
    .line 115
    .line 116
    iput v4, v3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 117
    .line 118
    new-instance v3, Li70/d;

    .line 119
    .line 120
    const/16 v4, 0x1a

    .line 121
    .line 122
    invoke-direct {v3, v0, v1, v2, v4}, Li70/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrl/e;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 129
    .line 130
    .line 131
    const-string v0, "0"

    .line 132
    .line 133
    invoke-static {v0, p1}, La80/e;->k(Ljava/lang/String;Lkw/x1;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    return p1

    .line 138
    :cond_1
    const/4 p1, 0x0

    .line 139
    return p1
.end method

.method public final n0(ILoj0/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/framework/ui/widget/dialog/o$a;->x:Lcom/uc/framework/ui/widget/dialog/o$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p2}, Lcom/uc/framework/ui/widget/dialog/d0;->e(Landroid/content/Context;Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/16 v0, 0x20e

    .line 10
    .line 11
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lvr/h0;->C:I

    .line 16
    .line 17
    invoke-virtual {v7, v1, v0}, Lcom/uc/framework/ui/widget/dialog/d0;->c(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/uc/framework/ui/widget/EditText;

    .line 34
    .line 35
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 36
    .line 37
    const/16 v2, 0x50

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v1, v2, v3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lpg0/m;

    .line 52
    .line 53
    const/16 v1, 0x1c

    .line 54
    .line 55
    invoke-direct {v0, v1, p0, p3}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lu20/b;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    move v4, p1

    .line 65
    move-object v5, p2

    .line 66
    move-object v6, p3

    .line 67
    invoke-direct/range {v2 .. v7}, Lu20/b;-><init>(Lvr/h0;ILjava/lang/String;Ljava/lang/String;Lcom/uc/framework/ui/widget/dialog/d0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final o1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0x1bf

    .line 4
    .line 5
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lyj0/l;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lyj0/l;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x1c0

    .line 22
    .line 23
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v3, 0x1c1

    .line 28
    .line 29
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    filled-new-array {v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v1, v4}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v4, Landroid/text/SpannableString;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v5, -0x1

    .line 55
    if-eq v1, v5, :cond_0

    .line 56
    .line 57
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 58
    .line 59
    const-string v7, "file_storage_unavail_dialog_hightlight_tips"

    .line 60
    .line 61
    invoke-static {v7}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v1

    .line 73
    const/16 v7, 0x21

    .line 74
    .line 75
    invoke-virtual {v4, v6, v1, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_0
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/uc/framework/ui/widget/dialog/t;

    .line 80
    .line 81
    invoke-virtual {v1, v5, v4}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->j()Lcom/uc/framework/ui/widget/dialog/t;

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x1c2

    .line 88
    .line 89
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/dialog/c;->k(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->u()Lcom/uc/framework/ui/widget/dialog/c;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lt10/a;

    .line 103
    .line 104
    const/16 v3, 0x1d

    .line 105
    .line 106
    invoke-direct {v1, v3}, Lt10/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 110
    .line 111
    const-string v0, "knsd_01"

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-static {v1, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_2

    .line 3
    .line 4
    const/16 p2, 0x18

    .line 5
    .line 6
    if-ne p1, p2, :cond_2

    .line 7
    .line 8
    const-string p1, "_FileManagerActivity_change_data_key"

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-lez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    instance-of p3, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    check-cast p2, Lcom/swof/filemanager/bean/FMDataChangeBean;

    .line 41
    .line 42
    iget p3, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;->n:I

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iget-object v1, p0, Lvr/h0;->x:Lkw/v1;

    .line 46
    .line 47
    iget-object v2, p0, Lvr/h0;->y:Lkw/l1;

    .line 48
    .line 49
    if-ne p3, v0, :cond_1

    .line 50
    .line 51
    iget-object p3, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;->u:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    iget-object p2, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;->u:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Lkw/l1;->o1(Ljava/lang/String;)Loj0/f;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    check-cast p2, Lkw/x1;

    .line 68
    .line 69
    invoke-virtual {p2}, Lkw/x1;->v()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {v1, p2, p3}, Lkw/v1;->n(IZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v0, 0x1

    .line 79
    if-ne p3, v0, :cond_0

    .line 80
    .line 81
    iget-object p3, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;->v:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_0

    .line 88
    .line 89
    iget-object p3, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;->u:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p3, :cond_0

    .line 96
    .line 97
    iget-object p3, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;->u:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, p3}, Lkw/l1;->o1(Ljava/lang/String;)Loj0/f;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_0

    .line 104
    .line 105
    check-cast p3, Lkw/x1;

    .line 106
    .line 107
    invoke-virtual {p3}, Lkw/x1;->v()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/swof/filemanager/bean/FMDataChangeBean;->v:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p3, p2}, Lkw/v1;->o(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x47b

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    const-class p1, Lmj0/b;

    .line 22
    .line 23
    invoke-static {p1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmj0/b;

    .line 28
    .line 29
    check-cast p1, Lat/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lat/b;->a()Lmj0/b;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 v1, 0x45a

    .line 36
    .line 37
    iget-object v2, p0, Lvr/h0;->x:Lkw/v1;

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v0, p1, Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    check-cast p1, Landroid/os/Bundle;

    .line 50
    .line 51
    const-string v0, "status"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x65

    .line 58
    .line 59
    if-eq p1, v0, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x67

    .line 62
    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    const/16 v0, 0x69

    .line 66
    .line 67
    if-eq p1, v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    invoke-static {}, Lkg0/g;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Lbx/j;->g()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-static {p1}, Lxh0/a;->a(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    instance-of v5, v4, Lkw/x1;

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    check-cast v4, Lkw/x1;

    .line 116
    .line 117
    invoke-virtual {v4}, Lkw/x1;->k()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ne v5, v3, :cond_3

    .line 122
    .line 123
    const-string v5, "task_uid"

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v0, v5}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {v4}, Lkw/x1;->v()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lxh0/a;->a(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lkw/v1;->l(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    const/16 p1, 0x4c2

    .line 161
    .line 162
    if-ne v0, p1, :cond_9

    .line 163
    .line 164
    invoke-static {}, Lkg0/g;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 183
    .line 184
    .line 185
    iget-object v4, v0, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lbx/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Loj0/f;

    .line 213
    .line 214
    check-cast v1, Lkw/x1;

    .line 215
    .line 216
    invoke-virtual {v1}, Lkw/x1;->k()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-ne v4, v3, :cond_8

    .line 221
    .line 222
    const-string v4, "cloud_drive_uid"

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1, v4, p1}, Lkw/x1;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v6, Lkw/v1;->x:Lbx/j;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/16 v7, 0x435

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-static {v9, v7, v5, v8}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-instance v7, Landroid/os/Bundle;

    .line 258
    .line 259
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v7}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v6, Lbx/j;->d:Lbx/n;

    .line 269
    .line 270
    invoke-virtual {v4, v5}, Lbx/n;->a(Landroid/os/Message;)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lzw/b;->B:Lzw/b;

    .line 274
    .line 275
    invoke-virtual {v1, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final onTitleBarBackClicked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/c1;->onWindowBackKeyEvent()Z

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
    invoke-super {p0}, Lcom/uc/framework/f0;->onTitleBarBackClicked()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onWindowExitEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onWindowExitEvent(Z)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x524

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/swof/wa/WaManager;->a()Lcom/swof/wa/WaManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/swof/wa/WaManager;->k()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkw/g2;->a:Ljava/util/HashSet;

    .line 17
    .line 18
    return-void
.end method

.method public final u(IILkw/x1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Landroid/util/SparseArray;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    const/4 v7, 0x0

    .line 12
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Lkw/x1;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/16 v8, 0xb

    .line 21
    .line 22
    const-string v10, "nbusi"

    .line 23
    .line 24
    const-string v11, "ev_ac"

    .line 25
    .line 26
    const-string v12, "ev_ct"

    .line 27
    .line 28
    const-string v13, "download"

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x1b1

    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    iget-object v3, v1, Lvr/h0;->x:Lkw/v1;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    :pswitch_0
    goto/16 :goto_b

    .line 41
    .line 42
    :pswitch_1
    move-object v2, v4

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_2
    iget-object v0, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    sget-object v2, Lcom/uc/framework/ui/widget/dialog/o$a;->x:Lcom/uc/framework/ui/widget/dialog/o$a;

    .line 48
    .line 49
    const/16 v3, 0x9d6

    .line 50
    .line 51
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v2, v3}, Lcom/uc/framework/ui/widget/dialog/d0;->e(Landroid/content/Context;Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/d0;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/16 v0, 0x9d7

    .line 60
    .line 61
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v2, v1, Lvr/h0;->D:I

    .line 66
    .line 67
    invoke-virtual {v8, v2, v0}, Lcom/uc/framework/ui/widget/dialog/d0;->c(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x9d9

    .line 71
    .line 72
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v3, v1, Lvr/h0;->E:I

    .line 77
    .line 78
    invoke-virtual {v8, v0, v6, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;II)Lcom/uc/framework/ui/widget/dialog/q;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v5, 0x9d8

    .line 83
    .line 84
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/16 v6, 0x3a7

    .line 89
    .line 90
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v0, v5, v6}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v5, v0

    .line 108
    check-cast v5, Landroid/widget/TextView;

    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v3, v2

    .line 135
    check-cast v3, Lcom/uc/framework/ui/widget/EditText;

    .line 136
    .line 137
    new-instance v2, Lcom/uc/advertise/test/w;

    .line 138
    .line 139
    invoke-direct {v2, v5, v0}, Lcom/uc/advertise/test/w;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lan0/e;

    .line 146
    .line 147
    const/16 v1, 0x16

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object/from16 v2, p0

    .line 151
    .line 152
    invoke-direct/range {v0 .. v6}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    move-object v2, v4

    .line 157
    invoke-virtual {v8, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-array v3, v7, [Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const-string v0, "1242.download.longpress.updatelink"

    .line 173
    .line 174
    invoke-static {v0, v3}, Lhx/d;->l(Ljava/lang/String;[Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    sget-object v0, Lcom/uc/browser/media2/player/config/a$d;->Y:Lcom/uc/browser/media2/player/config/a$d;

    .line 178
    .line 179
    invoke-static {v2, v0}, Lnx/m;->e(Lkw/x1;Lcom/uc/browser/media2/player/config/a$d;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_3
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lkw/z0;->g()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    move-object v2, v4

    .line 195
    const-class v0, Llw/e;

    .line 196
    .line 197
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Llw/e;

    .line 202
    .line 203
    iget-object v0, v0, Llw/e;->f:Llw/c;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x9

    .line 209
    .line 210
    const-string v4, "dld_cld_acc_tcnt"

    .line 211
    .line 212
    invoke-static {v0, v4}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v3, Lkw/v1;->x:Lbx/j;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v4, 0x426

    .line 229
    .line 230
    invoke-static {v15, v4, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v2, v3, Lbx/j;->d:Lbx/n;

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Lbx/n;->a(Landroid/os/Message;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_5
    iget-object v3, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 241
    .line 242
    if-nez v3, :cond_1

    .line 243
    .line 244
    goto/16 :goto_b

    .line 245
    .line 246
    :cond_1
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    .line 252
    if-ne v2, v8, :cond_2

    .line 253
    .line 254
    move v2, v7

    .line 255
    goto :goto_1

    .line 256
    :cond_2
    const/16 v3, 0xd

    .line 257
    .line 258
    if-ne v2, v3, :cond_3

    .line 259
    .line 260
    sget v2, Lvr/h0;->I:I

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    move v2, v9

    .line 264
    :goto_1
    if-eqz v0, :cond_1a

    .line 265
    .line 266
    if-eq v2, v9, :cond_1a

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    iget-object v0, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/uc/framework/TabWindow;->v0()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eq v0, v2, :cond_4

    .line 281
    .line 282
    iget-object v0, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/uc/framework/TabWindow;->B:Lcom/uc/framework/ui/widget/TabWidget;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    instance-of v2, v0, Lck0/j;

    .line 293
    .line 294
    if-eqz v2, :cond_1a

    .line 295
    .line 296
    check-cast v0, Lck0/j;

    .line 297
    .line 298
    iput-boolean v6, v0, Lck0/j;->n:Z

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_4
    iget-object v0, v1, Lcom/uc/framework/c1;->u:Lcom/uc/framework/TabWindow;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/uc/framework/TabWindow;->B:Lcom/uc/framework/ui/widget/TabWidget;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    instance-of v2, v0, Lck0/j;

    .line 315
    .line 316
    if-eqz v2, :cond_1a

    .line 317
    .line 318
    check-cast v0, Lck0/j;

    .line 319
    .line 320
    iput-boolean v7, v0, Lck0/j;->n:Z

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_6
    move-object v2, v4

    .line 327
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/16 v15, 0x21

    .line 332
    .line 333
    const-string v17, "download_confirm_dialog_highlight"

    .line 334
    .line 335
    const-wide/16 v18, 0x0

    .line 336
    .line 337
    packed-switch v0, :pswitch_data_1

    .line 338
    .line 339
    .line 340
    :pswitch_7
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v0, v7, v3}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :pswitch_8
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v3, v0, v6}, Lkw/v1;->m(II)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :pswitch_9
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 363
    .line 364
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_5

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_5
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_6

    .line 385
    .line 386
    invoke-virtual {v1}, Lvr/h0;->o1()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_6
    invoke-virtual {v1, v2}, Lvr/h0;->m1(Lkw/x1;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_7

    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_7
    invoke-static {}, Lkw/z0;->d()Lkw/z0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v2}, Lkw/i3;->b(Lkw/x1;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    const-string v0, "_dlrrs"

    .line 413
    .line 414
    const-string v3, "downloaded"

    .line 415
    .line 416
    invoke-static {v0, v3, v2}, Lkw/i3;->e(Ljava/lang/String;Ljava/lang/String;Loj0/f;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 420
    .line 421
    sget-object v3, Lzw/b;->Z:Lzw/b;

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lkw/x1;->m(Lzw/b;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    sget-object v6, Lzw/b;->a0:Lzw/b;

    .line 428
    .line 429
    invoke-virtual {v2, v6}, Lkw/x1;->m(Lzw/b;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v20

    .line 433
    new-instance v6, Lvr/f0;

    .line 434
    .line 435
    invoke-direct {v6, v1, v2, v5}, Lvr/f0;-><init>(Lvr/h0;Lkw/x1;I)V

    .line 436
    .line 437
    .line 438
    new-instance v5, Lvr/f0;

    .line 439
    .line 440
    const/4 v7, 0x4

    .line 441
    invoke-direct {v5, v1, v2, v7}, Lvr/f0;-><init>(Lvr/h0;Lkw/x1;I)V

    .line 442
    .line 443
    .line 444
    cmp-long v7, v3, v18

    .line 445
    .line 446
    if-lez v7, :cond_8

    .line 447
    .line 448
    sub-long v3, v3, v20

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_8
    const-wide/16 v3, -0x1

    .line 452
    .line 453
    :goto_2
    cmp-long v7, v3, v18

    .line 454
    .line 455
    if-lez v7, :cond_9

    .line 456
    .line 457
    long-to-float v3, v3

    .line 458
    invoke-static {v3}, Lzq/b;->b(F)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    goto :goto_3

    .line 463
    :cond_9
    const-string v3, ""

    .line 464
    .line 465
    :goto_3
    const/16 v4, 0x201

    .line 466
    .line 467
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    filled-new-array {v3}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-static {v4, v7}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    new-instance v7, Landroid/text/SpannableString;

    .line 480
    .line 481
    invoke-direct {v7, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eq v4, v9, :cond_a

    .line 489
    .line 490
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 491
    .line 492
    invoke-static/range {v17 .. v17}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    invoke-direct {v8, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    add-int/2addr v3, v4

    .line 504
    invoke-virtual {v7, v8, v4, v3, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 505
    .line 506
    .line 507
    :cond_a
    new-instance v3, Lcom/uc/framework/ui/widget/dialog/t;

    .line 508
    .line 509
    invoke-direct {v3, v0}, Lcom/uc/framework/ui/widget/dialog/t;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/t;->N()Lcom/uc/framework/ui/widget/dialog/t;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/t;->N()Lcom/uc/framework/ui/widget/dialog/t;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v9, v7}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/t;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 531
    .line 532
    .line 533
    const/16 v0, 0x202

    .line 534
    .line 535
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/16 v4, 0x203

    .line 540
    .line 541
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v3, v0, v4}, Lcom/uc/framework/ui/widget/dialog/t;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 546
    .line 547
    .line 548
    const v0, 0x7ffe6001

    .line 549
    .line 550
    .line 551
    iput v0, v3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 552
    .line 553
    new-instance v0, Lvs0/a;

    .line 554
    .line 555
    const/16 v4, 0xb

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-direct {v0, v6, v5, v7, v4}, Lvs0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 559
    .line 560
    .line 561
    iput-object v0, v3, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :cond_b
    invoke-virtual {v1, v2}, Lvr/h0;->k1(Lkw/x1;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v2}, Lmw/a;->a(Lkw/x1;)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_6

    .line 575
    .line 576
    :pswitch_a
    const/16 v0, 0x636

    .line 577
    .line 578
    invoke-virtual {v1, v0, v2}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :pswitch_b
    new-instance v0, Lvr/f0;

    .line 584
    .line 585
    invoke-direct {v0, v1, v2, v6}, Lvr/f0;-><init>(Lvr/h0;Lkw/x1;I)V

    .line 586
    .line 587
    .line 588
    sget-object v3, Lej0/b;->n:Lej0/b;

    .line 589
    .line 590
    invoke-static {v3}, Lgj0/e;->a(Lej0/b;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-nez v4, :cond_d

    .line 595
    .line 596
    sget-object v4, Lzw/b;->u:Lzw/b;

    .line 597
    .line 598
    invoke-virtual {v2, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v4}, Lbi0/g;->n(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-eqz v4, :cond_c

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_c
    new-instance v4, Lej0/a$a;

    .line 610
    .line 611
    iget-object v5, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 612
    .line 613
    invoke-direct {v4, v5}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v4, Lej0/a$a;->a:Lej0/a;

    .line 617
    .line 618
    iput-boolean v6, v4, Lej0/a;->f:Z

    .line 619
    .line 620
    iput-object v3, v4, Lej0/a;->b:Lej0/b;

    .line 621
    .line 622
    iput-object v0, v4, Lej0/a;->c:Ljava/lang/Runnable;

    .line 623
    .line 624
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 625
    .line 626
    invoke-virtual {v0, v4}, Lgj0/d;->b(Lej0/a;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_6

    .line 630
    .line 631
    :cond_d
    :goto_4
    invoke-virtual {v0}, Lvr/f0;->run()V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_6

    .line 635
    .line 636
    :pswitch_c
    invoke-virtual {v2}, Lkw/x1;->o()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eq v0, v6, :cond_10

    .line 641
    .line 642
    sget-object v0, Lzw/b;->a0:Lzw/b;

    .line 643
    .line 644
    invoke-virtual {v2, v0}, Lkw/x1;->m(Lzw/b;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v4

    .line 648
    cmp-long v4, v4, v18

    .line 649
    .line 650
    if-lez v4, :cond_10

    .line 651
    .line 652
    sget-object v3, Lzw/b;->w:Lzw/b;

    .line 653
    .line 654
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    sget-object v3, Lzw/b;->v:Lzw/b;

    .line 659
    .line 660
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v2}, Lkw/x1;->w()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    iget-object v6, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 669
    .line 670
    invoke-virtual {v2, v0}, Lkw/x1;->m(Lzw/b;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    new-instance v0, Lj90/h;

    .line 675
    .line 676
    invoke-direct/range {v0 .. v5}, Lj90/h;-><init>(Lvr/h0;Lkw/x1;ILjava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v14, Lhd/j;

    .line 680
    .line 681
    invoke-direct {v14, v3, v4, v5}, Lhd/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const/16 v16, 0xd3

    .line 685
    .line 686
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    const/16 v16, 0x1ca

    .line 691
    .line 692
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    const/16 v16, 0x1cb

    .line 697
    .line 698
    move/from16 v22, v3

    .line 699
    .line 700
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    long-to-float v7, v7

    .line 705
    invoke-static {v7}, Lzq/b;->b(F)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-static {v9, v8}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    new-instance v9, Landroid/text/SpannableString;

    .line 718
    .line 719
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v25, v4

    .line 723
    .line 724
    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    move-object/from16 p2, v3

    .line 729
    .line 730
    const/4 v3, -0x1

    .line 731
    if-eq v4, v3, :cond_e

    .line 732
    .line 733
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 734
    .line 735
    move-object/from16 v26, v5

    .line 736
    .line 737
    invoke-static/range {v17 .. v17}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    add-int/2addr v5, v4

    .line 749
    const/16 v1, 0x21

    .line 750
    .line 751
    invoke-virtual {v9, v3, v4, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 752
    .line 753
    .line 754
    goto :goto_5

    .line 755
    :cond_e
    move-object/from16 v26, v5

    .line 756
    .line 757
    const/16 v1, 0x21

    .line 758
    .line 759
    :goto_5
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    const/4 v4, -0x1

    .line 764
    if-eq v3, v4, :cond_f

    .line 765
    .line 766
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 767
    .line 768
    invoke-static/range {v17 .. v17}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    add-int/2addr v5, v3

    .line 780
    invoke-virtual {v9, v4, v3, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 781
    .line 782
    .line 783
    :cond_f
    invoke-static {v6, v9}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1, v15}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const/16 v3, 0x1d7

    .line 791
    .line 792
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    const/16 v4, 0x1cc

    .line 797
    .line 798
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v1, v3, v4}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    const v4, 0x7ffe6002

    .line 810
    .line 811
    .line 812
    iput v4, v3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 813
    .line 814
    new-instance v3, Li70/d;

    .line 815
    .line 816
    const/16 v4, 0x19

    .line 817
    .line 818
    invoke-direct {v3, v0, v14, v1, v4}, Li70/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrl/e;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 825
    .line 826
    .line 827
    const-string v24, "0"

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const-string v23, "1"

    .line 832
    .line 833
    invoke-static/range {v22 .. v27}, La80/e;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_6

    .line 837
    :cond_10
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-virtual {v3, v0, v6}, Lkw/v1;->m(II)V

    .line 842
    .line 843
    .line 844
    goto :goto_6

    .line 845
    :pswitch_d
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-virtual {v3, v0, v6}, Lkw/v1;->m(II)V

    .line 850
    .line 851
    .line 852
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v1, "_dlclcik"

    .line 855
    .line 856
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    const-string v0, "dlcount"

    .line 871
    .line 872
    invoke-static {v12, v13, v11, v0}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const/4 v3, 0x1

    .line 877
    const/4 v7, 0x0

    .line 878
    const-wide/16 v4, 0x1

    .line 879
    .line 880
    invoke-virtual/range {v2 .. v7}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 881
    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    new-array v0, v7, [Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v10, v2, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_e
    move-object v2, v4

    .line 891
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const/16 v1, 0x6e9

    .line 896
    .line 897
    iput v1, v0, Landroid/os/Message;->what:I

    .line 898
    .line 899
    new-instance v1, Landroid/os/Bundle;

    .line 900
    .line 901
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 902
    .line 903
    .line 904
    const-string v3, "open_from"

    .line 905
    .line 906
    const-string v4, "downloaded_task"

    .line 907
    .line 908
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 915
    .line 916
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    sget-object v4, Lzw/b;->n:Lzw/b;

    .line 921
    .line 922
    invoke-virtual {v2, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    const-string v3, "send_file_path"

    .line 931
    .line 932
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v1, p0

    .line 939
    .line 940
    iget-object v2, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 941
    .line 942
    invoke-virtual {v2, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 943
    .line 944
    .line 945
    new-instance v0, Llr/d;

    .line 946
    .line 947
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v12, v13}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const-string v2, "_sshare"

    .line 954
    .line 955
    invoke-virtual {v0, v11, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    const-string v2, "_dlcsf"

    .line 959
    .line 960
    const-wide/16 v3, 0x1

    .line 961
    .line 962
    invoke-virtual {v0, v3, v4, v2}, Llr/d;->c(JLjava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const/4 v7, 0x0

    .line 966
    new-array v2, v7, [Ljava/lang/String;

    .line 967
    .line 968
    invoke-static {v10, v0, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_f
    move-object v2, v4

    .line 973
    const-string v0, "dl_10"

    .line 974
    .line 975
    invoke-static {v6, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 976
    .line 977
    .line 978
    sget-object v0, Lej0/b;->n:Lej0/b;

    .line 979
    .line 980
    invoke-static {v0}, Lgj0/e;->a(Lej0/b;)Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-nez v3, :cond_12

    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 990
    .line 991
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v3}, Lbi0/g;->n(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-eqz v3, :cond_11

    .line 1000
    .line 1001
    goto :goto_7

    .line 1002
    :cond_11
    new-instance v3, Lej0/a$a;

    .line 1003
    .line 1004
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1005
    .line 1006
    invoke-direct {v3, v4}, Lej0/a$a;-><init>(Landroid/content/Context;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v3, v3, Lej0/a$a;->a:Lej0/a;

    .line 1010
    .line 1011
    iput-boolean v6, v3, Lej0/a;->f:Z

    .line 1012
    .line 1013
    iput-object v0, v3, Lej0/a;->b:Lej0/b;

    .line 1014
    .line 1015
    new-instance v0, Lvr/f0;

    .line 1016
    .line 1017
    const/4 v4, 0x5

    .line 1018
    invoke-direct {v0, v1, v2, v4}, Lvr/f0;-><init>(Lvr/h0;Lkw/x1;I)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v0, v3, Lej0/a;->c:Ljava/lang/Runnable;

    .line 1022
    .line 1023
    sget-object v0, Lgj0/d$a;->a:Lgj0/d;

    .line 1024
    .line 1025
    invoke-virtual {v0, v3}, Lgj0/d;->b(Lej0/a;)V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_12
    :goto_7
    const/16 v0, 0x1c9

    .line 1030
    .line 1031
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    sget-object v3, Lzw/b;->n:Lzw/b;

    .line 1039
    .line 1040
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-virtual {v1, v2, v0, v3}, Lvr/h0;->n1(ILjava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_10
    move-object v2, v4

    .line 1053
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1054
    .line 1055
    const/16 v3, 0x1e

    .line 1056
    .line 1057
    if-lt v0, v3, :cond_13

    .line 1058
    .line 1059
    invoke-static {}, Le/a;->r()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_13

    .line 1064
    .line 1065
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 1066
    .line 1067
    invoke-static {v0}, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->showRequestManageExternalStoragePermissionDialog(Landroid/content/Context;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :cond_13
    iget-object v0, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1072
    .line 1073
    check-cast v0, Landroid/app/Activity;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    sget-object v3, Lzw/b;->u:Lzw/b;

    .line 1079
    .line 1080
    invoke-virtual {v2, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    sget-object v4, Lzw/b;->n:Lzw/b;

    .line 1085
    .line 1086
    invoke-virtual {v2, v4}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    new-instance v4, Landroid/content/Intent;

    .line 1091
    .line 1092
    const-class v5, Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 1093
    .line 1094
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1095
    .line 1096
    .line 1097
    const-string v5, "key_type"

    .line 1098
    .line 1099
    const/4 v7, 0x6

    .line 1100
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1101
    .line 1102
    .line 1103
    const-string v5, "key_path"

    .line 1104
    .line 1105
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1106
    .line 1107
    .line 1108
    const-string v3, "file_name"

    .line 1109
    .line 1110
    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-nez v2, :cond_14

    .line 1118
    .line 1119
    goto :goto_8

    .line 1120
    :cond_14
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v3, v2, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1125
    .line 1126
    .line 1127
    const/16 v2, 0x18

    .line 1128
    .line 1129
    :try_start_1
    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1130
    .line 1131
    .line 1132
    sget v2, Lc1/b;->slide_in_from_right:I

    .line 1133
    .line 1134
    sget v3, Lc1/b;->slide_out_to_right:I

    .line 1135
    .line 1136
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1137
    .line 1138
    .line 1139
    const-string v0, "dl_12"

    .line 1140
    .line 1141
    invoke-static {v6, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    return-void

    .line 1145
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 1146
    .line 1147
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    const/4 v7, 0x0

    .line 1156
    invoke-virtual {v0, v7, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_b

    .line 1160
    .line 1161
    :catch_1
    :goto_8
    new-instance v0, Landroid/content/ActivityNotFoundException;

    .line 1162
    .line 1163
    const-string v2, "FileManagerActivity is not declared"

    .line 1164
    .line 1165
    invoke-direct {v0, v2}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    sget v0, Ltq/g;->b:I

    .line 1169
    .line 1170
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static/range {v16 .. v16}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    const/4 v7, 0x0

    .line 1179
    invoke-virtual {v0, v7, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_b

    .line 1183
    .line 1184
    :pswitch_11
    move-object v2, v4

    .line 1185
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    sget-object v2, Lkw/v1;->x:Lbx/j;

    .line 1193
    .line 1194
    invoke-virtual {v2, v0}, Lbx/j;->d(I)Lkw/x1;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    sget-object v2, Lkw/g2;->a:Ljava/util/HashSet;

    .line 1199
    .line 1200
    if-eqz v0, :cond_16

    .line 1201
    .line 1202
    sget-object v2, Lzw/b;->v:Lzw/b;

    .line 1203
    .line 1204
    invoke-virtual {v0, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-eqz v3, :cond_15

    .line 1213
    .line 1214
    goto :goto_9

    .line 1215
    :cond_15
    invoke-virtual {v0, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const-string/jumbo v2, "{radioId:\'radio_Problem\',desc:\'#DESC#\',url:\'#URL#\'}"

    .line 1220
    .line 1221
    .line 1222
    const-string v3, "#URL#"

    .line 1223
    .line 1224
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const/16 v2, 0x5d1

    .line 1229
    .line 1230
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    const-string v3, "#DESC#"

    .line 1235
    .line 1236
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    :try_start_2
    const-string/jumbo v2, "utf-8"

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1247
    const-string v2, "\\+"

    .line 1248
    .line 1249
    const-string v3, "%20"

    .line 1250
    .line 1251
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v15

    .line 1255
    goto :goto_9

    .line 1256
    :catchall_0
    move-exception v0

    .line 1257
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_16
    :goto_9
    new-instance v0, Landroid/os/Message;

    .line 1261
    .line 1262
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    const/16 v2, 0x607

    .line 1266
    .line 1267
    iput v2, v0, Landroid/os/Message;->what:I

    .line 1268
    .line 1269
    iput-object v15, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1270
    .line 1271
    iget-object v2, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 1272
    .line 1273
    invoke-virtual {v2, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 1274
    .line 1275
    .line 1276
    const-string/jumbo v0, "wsy_3"

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v6, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_b

    .line 1283
    .line 1284
    :pswitch_12
    move-object v2, v4

    .line 1285
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    const/16 v6, 0x1bb

    .line 1299
    .line 1300
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    const-string v6, "   \""

    .line 1308
    .line 1309
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    sget-object v3, Lkw/v1;->x:Lbx/j;

    .line 1316
    .line 1317
    invoke-virtual {v3, v0}, Lbx/j;->d(I)Lkw/x1;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    sget-object v6, Lzw/b;->n:Lzw/b;

    .line 1325
    .line 1326
    invoke-virtual {v3, v6}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    const-string v3, "\" ?"

    .line 1334
    .line 1335
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1343
    .line 1344
    new-instance v6, Lcom/uc/framework/ui/widget/dialog/l;

    .line 1345
    .line 1346
    invoke-direct {v6, v4}, Lcom/uc/framework/ui/widget/dialog/l;-><init>(Landroid/content/Context;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v6, v3}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 1350
    .line 1351
    .line 1352
    const/16 v3, 0x1c6

    .line 1353
    .line 1354
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    iget v4, v1, Lvr/h0;->B:I

    .line 1359
    .line 1360
    invoke-virtual {v6, v3, v4}, Lcom/uc/framework/ui/widget/dialog/q;->addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    .line 1361
    .line 1362
    .line 1363
    const/16 v3, 0xe6

    .line 1364
    .line 1365
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    const/16 v4, 0xce

    .line 1370
    .line 1371
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-virtual {v6, v3, v4}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    const v4, 0x7ffe6001

    .line 1383
    .line 1384
    .line 1385
    iput v4, v3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 1386
    .line 1387
    new-instance v3, Lsn0/b;

    .line 1388
    .line 1389
    invoke-direct {v3, v1, v5}, Lsn0/b;-><init>(Ljava/lang/Object;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v6, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v3, Lvr/e0;

    .line 1396
    .line 1397
    invoke-direct {v3, v1, v0, v6, v2}, Lvr/e0;-><init>(Lvr/h0;ILcom/uc/framework/ui/widget/dialog/l;I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v6, v3}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :pswitch_13
    move-object v2, v4

    .line 1408
    const/16 v0, 0x638

    .line 1409
    .line 1410
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    const/4 v7, 0x0

    .line 1415
    invoke-virtual {v1, v0, v2, v7}, Lcom/uc/framework/core/a;->sendMessage(III)Z

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :pswitch_14
    move-object v2, v4

    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 1424
    .line 1425
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-eqz v3, :cond_17

    .line 1434
    .line 1435
    goto :goto_b

    .line 1436
    :cond_17
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {v0}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-nez v0, :cond_18

    .line 1445
    .line 1446
    invoke-virtual {v1}, Lvr/h0;->o1()V

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :cond_18
    const/16 v0, 0xd8

    .line 1451
    .line 1452
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    const/16 v0, 0x1c7

    .line 1456
    .line 1457
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 1462
    .line 1463
    .line 1464
    move-result v3

    .line 1465
    iget-object v4, v1, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 1466
    .line 1467
    invoke-static {v4, v0}, Lcom/uc/framework/ui/widget/dialog/k;->b(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/k;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->addYesNoButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    const v5, 0x7ffe6002

    .line 1479
    .line 1480
    .line 1481
    iput v5, v4, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 1482
    .line 1483
    new-instance v4, Lcom/alibaba/mbg/unet/internal/e;

    .line 1484
    .line 1485
    const/4 v7, 0x6

    .line 1486
    invoke-direct {v4, v1, v3, v0, v7}, Lcom/alibaba/mbg/unet/internal/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v4}, Lcom/uc/framework/ui/widget/dialog/q;->setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2}, Lkw/x1;->t()I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    const/16 v2, 0x3ed

    .line 1500
    .line 1501
    if-eq v0, v2, :cond_19

    .line 1502
    .line 1503
    const-string v0, "dl_7"

    .line 1504
    .line 1505
    invoke-static {v6, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_a

    .line 1509
    :cond_19
    const-string v0, "dl_11"

    .line 1510
    .line 1511
    invoke-static {v6, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    :goto_a
    return-void

    .line 1515
    :pswitch_15
    move-object v2, v4

    .line 1516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    sget-object v0, Lzw/b;->u:Lzw/b;

    .line 1520
    .line 1521
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_1b

    .line 1530
    .line 1531
    :cond_1a
    :goto_b
    return-void

    .line 1532
    :cond_1b
    invoke-virtual {v2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-static {v0}, Lcq/d;->a(Ljava/lang/String;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-nez v0, :cond_1c

    .line 1541
    .line 1542
    invoke-virtual {v1}, Lvr/h0;->o1()V

    .line 1543
    .line 1544
    .line 1545
    return-void

    .line 1546
    :cond_1c
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    sget-object v2, Lkw/v1;->x:Lbx/j;

    .line 1554
    .line 1555
    invoke-virtual {v2, v0, v6, v6}, Lbx/j;->t(IIZ)V

    .line 1556
    .line 1557
    .line 1558
    return-void

    .line 1559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    :pswitch_data_1
    .packed-switch 0x3ea
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
