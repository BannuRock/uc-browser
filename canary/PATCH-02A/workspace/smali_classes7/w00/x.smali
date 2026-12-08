.class public final Lw00/x;
.super Lcom/uc/framework/core/a;
.source "ProGuard"

# interfaces
.implements Lw00/i;
.implements Lw00/n;
.implements Lx00/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw00/x$a;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:I

.field public C:Lw00/w;

.field public D:Lw00/x$a;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/HashMap;

.field public G:Lx00/c;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Lcom/uc/browser/core/userguide/newuserguide/VNetGuideWindow;

.field public final N:Lw00/q;

.field public final O:Lhi0/b;

.field public final P:Lw00/u;

.field public n:Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

.field public u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

.field public v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

.field public w:Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

.field public x:Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

.field public y:Lw00/o;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lw00/x;->z:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lw00/x;->A:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, p0, Lw00/x;->B:I

    .line 12
    .line 13
    sget-object v1, Lw00/x$a;->n:Lw00/x$a;

    .line 14
    .line 15
    iput-object v1, p0, Lw00/x;->D:Lw00/x$a;

    .line 16
    .line 17
    iput-object v0, p0, Lw00/x;->E:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-boolean p1, p0, Lw00/x;->H:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lw00/x;->I:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lw00/x;->J:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lw00/x;->K:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lw00/x;->L:Z

    .line 30
    .line 31
    new-instance p1, Lw00/q;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lw00/q;-><init>(Lw00/i;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lw00/x;->N:Lw00/q;

    .line 37
    .line 38
    new-instance v0, Lhi0/b;

    .line 39
    .line 40
    const-class v1, Lw00/x;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "639"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v1, v2}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lw00/x;->O:Lhi0/b;

    .line 60
    .line 61
    new-instance v0, Lw00/u;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lw00/u;-><init>(Lw00/x;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lw00/x;->P:Lw00/u;

    .line 67
    .line 68
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0x405

    .line 73
    .line 74
    filled-new-array {v1}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lc10/b;->n:Lc10/b;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v2, 0x40b

    .line 100
    .line 101
    filled-new-array {v2}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v2, 0x453

    .line 113
    .line 114
    filled-new-array {v2}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v2, 0x45f

    .line 126
    .line 127
    filled-new-array {v2}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v2, 0x4e0

    .line 139
    .line 140
    filled-new-array {v2}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v2, 0x4e4

    .line 152
    .line 153
    filled-new-array {v2}, [I

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lvr/s0;->a:Lvr/s0;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v1, "listener"

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lvr/s0;->b:Lxh0/c;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lxh0/c;->b(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lxh0/c;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    :goto_0
    new-instance v0, Lw00/t;

    .line 182
    .line 183
    const/16 v1, 0x67

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    filled-new-array {v1}, [Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lw00/l;->u:Lw00/l;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const/16 v5, 0x73

    .line 197
    .line 198
    invoke-direct {v0, v2, v5, v3, v4}, Lw00/t;-><init>([Ljava/lang/Integer;ILw00/l;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lw00/q;->b(Lw00/j;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lw00/t;

    .line 205
    .line 206
    filled-new-array {v1}, [Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Lw00/l;->n:Lw00/l;

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    const/16 v4, 0x74

    .line 214
    .line 215
    invoke-direct {v0, v1, v4, v2, v3}, Lw00/t;-><init>([Ljava/lang/Integer;ILw00/l;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lw00/q;->b(Lw00/j;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lw00/t;

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v3, 0x75

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    invoke-direct {v0, v1, v3, v2, v4}, Lw00/t;-><init>([Ljava/lang/Integer;ILw00/l;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lw00/q;->b(Lw00/j;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static synthetic Z0(Lw00/x;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a1(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lw00/x;->G:Lx00/c;

    .line 2
    .line 3
    const/16 v1, 0x72

    .line 4
    .line 5
    const/16 v2, 0x6a

    .line 6
    .line 7
    const/16 v3, 0x67

    .line 8
    .line 9
    const/16 v4, 0x75

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    move p1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lw00/x;->u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lw00/x;->v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    const/16 p1, 0x6c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p0, Lw00/x;->n:Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

    .line 29
    .line 30
    if-ne v0, p1, :cond_3

    .line 31
    .line 32
    move p1, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lw00/x;->x:Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 35
    .line 36
    if-ne v0, p1, :cond_4

    .line 37
    .line 38
    move p1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const/4 p1, -0x1

    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    if-eq p1, v3, :cond_8

    .line 43
    .line 44
    if-eq p1, v2, :cond_7

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eq p1, v1, :cond_5

    .line 48
    .line 49
    if-eq p1, v4, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_5
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 53
    .line 54
    const/16 v1, 0x5ec

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_6
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lw00/x;->j1(I)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_7
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 69
    .line 70
    const/16 v1, 0x43e

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_8
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 77
    .line 78
    const/16 v1, 0x460

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method public final b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x460

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw00/x;->G:Lx00/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lw00/r;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    new-instance v3, La10/c;

    .line 10
    .line 11
    iget-object v4, p0, Lw00/x;->P:Lw00/u;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v3, v4, v0, v6}, La10/c;-><init>(La10/b;ZZ)V

    .line 15
    .line 16
    .line 17
    const-string v1, "lr_114"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lw00/f0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lx00/c;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    move-object v5, p0

    .line 31
    invoke-direct/range {v1 .. v6}, Lx00/c;-><init>(Landroid/content/Context;La10/d;La10/b;Lx00/d;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v5, Lw00/x;->G:Lx00/c;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    move-object v5, p0

    .line 38
    return-void
.end method

.method public final d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x4b3

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lw00/x;->D:Lw00/x$a;

    .line 17
    .line 18
    iget-object v1, p0, Lw00/x;->E:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lw00/x$a;->n:Lw00/x$a;

    .line 21
    .line 22
    const-string v3, "SPEEDDIAL_SCERRN_INDEX"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "FINAL_SCALE_GUIDE_TYPE"

    .line 26
    .line 27
    const/16 v6, 0x5f5

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v7, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v6, v1}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_1
    move-object v1, v4

    .line 41
    goto :goto_4

    .line 42
    :cond_2
    sget-object v7, Lw00/x$a;->u:Lw00/x$a;

    .line 43
    .line 44
    if-ne v0, v7, :cond_5

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    :goto_2
    if-lez v1, :cond_4

    .line 59
    .line 60
    invoke-static {v1}, Lcom/uc/browser/core/launcher/model/appcenter/LauncherAppCenterModel;->i(I)Lht/d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x5fd

    .line 67
    .line 68
    invoke-virtual {p0, v6, v1}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    instance-of v7, v6, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    iget-object v7, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v7, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lht/d;->c:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v0, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v0, v4

    .line 95
    move-object v6, v0

    .line 96
    :goto_3
    move-object v1, v0

    .line 97
    move-object v0, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    sget-object v7, Lw00/x$a;->v:Lw00/x$a;

    .line 100
    .line 101
    if-ne v0, v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, v6, v1}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v1, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    move-object v0, v4

    .line 116
    move-object v1, v0

    .line 117
    :goto_4
    instance-of v6, v0, Landroid/graphics/Bitmap;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Landroid/graphics/Bitmap;

    .line 123
    .line 124
    :cond_7
    iput-object v1, p0, Lw00/x;->A:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iget-object v0, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    const/4 v7, 0x0

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    move v1, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move v1, v7

    .line 135
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v8, "FIND_BUSSINESS_ICON_RESULT"

    .line 140
    .line 141
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lw00/x;->C:Lw00/w;

    .line 145
    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 152
    .line 153
    check-cast v0, Lyb0/c;

    .line 154
    .line 155
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lw00/x$a;

    .line 166
    .line 167
    iput-object v5, v0, Lyb0/c;->x:Lw00/x$a;

    .line 168
    .line 169
    if-eqz v9, :cond_e

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-ne v5, v6, :cond_d

    .line 176
    .line 177
    iget-object v5, v0, Lyb0/c;->x:Lw00/x$a;

    .line 178
    .line 179
    sget-object v9, Lw00/x$a;->u:Lw00/x$a;

    .line 180
    .line 181
    if-eq v5, v9, :cond_9

    .line 182
    .line 183
    iput v7, v0, Lyb0/c;->w:I

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v0, Lyb0/c;->w:I

    .line 197
    .line 198
    :goto_6
    iget v1, v0, Lyb0/c;->w:I

    .line 199
    .line 200
    const/16 v3, 0x5f4

    .line 201
    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v3, v1}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lyb0/c;->n:Lcom/uc/browser/thirdparty/f;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    const-string v3, "cid"

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    move-object v1, v4

    .line 225
    :goto_7
    const/16 v3, 0x5f7

    .line 226
    .line 227
    invoke-virtual {v0, v3, v1}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    instance-of v3, v1, Landroid/graphics/Rect;

    .line 232
    .line 233
    if-eqz v3, :cond_e

    .line 234
    .line 235
    check-cast v1, Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-lez v3, :cond_e

    .line 242
    .line 243
    sget v3, Lc1/d;->toolbar_height:I

    .line 244
    .line 245
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    float-to-int v3, v3

    .line 250
    sget v5, Lc1/d;->titlebar_height:I

    .line 251
    .line 252
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    float-to-int v5, v5

    .line 257
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    iget v10, v1, Landroid/graphics/Rect;->bottom:I

    .line 262
    .line 263
    invoke-static {}, Lbi0/d;->d()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    sub-int/2addr v11, v9

    .line 268
    sub-int/2addr v11, v3

    .line 269
    if-le v10, v11, :cond_b

    .line 270
    .line 271
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 272
    .line 273
    invoke-static {}, Lbi0/d;->d()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    sub-int/2addr v5, v3

    .line 278
    sub-int/2addr v5, v9

    .line 279
    sub-int/2addr v1, v5

    .line 280
    goto :goto_8

    .line 281
    :cond_b
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 282
    .line 283
    add-int/2addr v9, v5

    .line 284
    if-ge v1, v9, :cond_c

    .line 285
    .line 286
    sub-int/2addr v1, v9

    .line 287
    goto :goto_8

    .line 288
    :cond_c
    move v1, v7

    .line 289
    :goto_8
    if-eqz v1, :cond_e

    .line 290
    .line 291
    const/16 v3, 0x5f9

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v3, v1}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_d
    invoke-virtual {v0, v7}, Lyb0/c;->a1(Z)V

    .line 302
    .line 303
    .line 304
    :cond_e
    :goto_9
    iget-object v0, p0, Lw00/x;->A:Landroid/graphics/Bitmap;

    .line 305
    .line 306
    if-eqz v0, :cond_13

    .line 307
    .line 308
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-boolean v0, v0, Lw00/o;->x:Z

    .line 313
    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lw00/o;->b()V

    .line 321
    .line 322
    .line 323
    :cond_f
    const/16 v0, 0x5fc

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const/16 v0, 0x600

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lw00/x;->D:Lw00/x$a;

    .line 334
    .line 335
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 336
    .line 337
    if-ne v0, v2, :cond_10

    .line 338
    .line 339
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v1}, Lw00/o;->c(F)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_10
    sget-object v2, Lw00/x$a;->u:Lw00/x$a;

    .line 348
    .line 349
    if-ne v0, v2, :cond_11

    .line 350
    .line 351
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const v1, 0x3fb33333    # 1.4f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lw00/o;->c(F)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_11
    sget-object v2, Lw00/x$a;->v:Lw00/x$a;

    .line 363
    .line 364
    if-ne v0, v2, :cond_12

    .line 365
    .line 366
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v1}, Lw00/o;->c(F)V

    .line 371
    .line 372
    .line 373
    :cond_12
    :goto_a
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iput v0, p0, Lw00/x;->B:I

    .line 382
    .line 383
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/uc/framework/s;->i()V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 389
    .line 390
    invoke-virtual {v0, v7}, Lcom/uc/framework/s;->Y(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lw00/x;->f1()Lw00/o;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lw00/o;->a()Landroid/animation/ValueAnimator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const-wide/16 v2, 0xc8

    .line 430
    .line 431
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lw00/o;->a()Landroid/animation/ValueAnimator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_13
    move v6, v7

    .line 443
    :goto_b
    iget-object v0, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lw00/x;->C:Lw00/w;

    .line 458
    .line 459
    if-eqz v0, :cond_14

    .line 460
    .line 461
    iget-object v1, p0, Lw00/x;->F:Ljava/util/HashMap;

    .line 462
    .line 463
    check-cast v0, Lyb0/c;

    .line 464
    .line 465
    const-string v2, "FIND_AND_ANIMATION_RESULT"

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Boolean;

    .line 472
    .line 473
    if-eqz v1, :cond_14

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-nez v1, :cond_14

    .line 480
    .line 481
    invoke-virtual {v0, v7}, Lyb0/c;->a1(Z)V

    .line 482
    .line 483
    .line 484
    iput-object v4, v0, Lyb0/c;->n:Lcom/uc/browser/thirdparty/f;

    .line 485
    .line 486
    :cond_14
    return-void
.end method

.method public final f1()Lw00/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lw00/x;->y:Lw00/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw00/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lw00/o;-><init>(Landroid/content/Context;Lw00/n;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw00/x;->y:Lw00/o;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/uc/framework/s;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 22
    .line 23
    iget-object v1, p0, Lw00/x;->y:Lw00/o;

    .line 24
    .line 25
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lw00/x;->y:Lw00/o;

    .line 36
    .line 37
    return-object v0
.end method

.method public final g1(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    iget v0, p0, Lw00/x;->B:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/uc/framework/s;->Y(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw00/x;->y:Lw00/o;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lw00/x;->y:Lw00/o;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lw00/x;->y:Lw00/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p1, "lr_112"

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lw00/x;->C:Lw00/w;

    .line 33
    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    check-cast p1, Lyb0/c;

    .line 37
    .line 38
    iget-object v2, p1, Lyb0/c;->n:Lcom/uc/browser/thirdparty/f;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, p1, Lyb0/c;->x:Lw00/x$a;

    .line 44
    .line 45
    sget-object v3, Lw00/x$a;->n:Lw00/x$a;

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lyb0/c;->a1(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v3, Lw00/x$a;->u:Lw00/x$a;

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lyb0/c;->a1(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 61
    iput-object v1, p1, Lyb0/c;->n:Lcom/uc/browser/thirdparty/f;

    .line 62
    .line 63
    :goto_1
    iget-object p1, p1, Lyb0/c;->n:Lcom/uc/browser/thirdparty/f;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object p1, p1, Lcom/uc/browser/thirdparty/f;->i:Ljava/util/HashMap;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const-string v1, "push_msg"

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-static {p1}, Lep/a;->a(Ljava/lang/String;)Lbp/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lbp/a;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    sget-object v1, Lno/b;->a:Lno/b;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v1, Llr/d;

    .line 105
    .line 106
    invoke-direct {v1}, Llr/d;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "push_lite"

    .line 110
    .line 111
    const-string v3, "ev_ct"

    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "anim"

    .line 117
    .line 118
    const-string v3, "ev_ac"

    .line 119
    .line 120
    invoke-virtual {v1, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v2, "bus"

    .line 124
    .line 125
    iget-object v3, p1, Lbp/a;->mBusinessType:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "msgid"

    .line 131
    .line 132
    iget-object v3, p1, Lbp/a;->mMsgId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "puid"

    .line 138
    .line 139
    iget-object p1, p1, Lbp/a;->mPushMsgId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p1, "cbusi"

    .line 145
    .line 146
    new-array v0, v0, [Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1, v1, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_2
    return-void
.end method

.method public final h1(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lw00/x;->y:Lw00/o;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    new-array p1, p1, [I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw00/x;->D:Lw00/x$a;

    .line 16
    .line 17
    sget-object v1, Lw00/x$a;->n:Lw00/x$a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Lw00/x$a;->v:Lw00/x$a;

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    sget-object v1, Lw00/x$a;->u:Lw00/x$a;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lw00/x;->E:Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    :goto_0
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lcom/uc/browser/core/launcher/model/appcenter/LauncherAppCenterModel;->i(I)Lht/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, v2

    .line 53
    :goto_1
    const/16 v1, 0x5fe

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object v0, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    :goto_2
    const/16 v0, 0x5f7

    .line 63
    .line 64
    iget-object v1, p0, Lw00/x;->E:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_3
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast v0, Landroid/graphics/Rect;

    .line 74
    .line 75
    aget v1, p1, v1

    .line 76
    .line 77
    neg-int v1, v1

    .line 78
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    add-int/2addr v1, v3

    .line 81
    const/4 v3, 0x1

    .line 82
    aget p1, p1, v3

    .line 83
    .line 84
    neg-int p1, p1

    .line 85
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    add-int/2addr p1, v3

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v1

    .line 93
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v4, p1

    .line 98
    invoke-virtual {v0, v1, p1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    :goto_4
    iget-object p1, p0, Lw00/x;->y:Lw00/o;

    .line 108
    .line 109
    iget v1, p0, Lw00/x;->z:I

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    sget v1, Lc1/d;->push_notification_frame_expand_value:I

    .line 114
    .line 115
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    float-to-int v1, v1

    .line 120
    iput v1, p0, Lw00/x;->z:I

    .line 121
    .line 122
    :cond_5
    iget v1, p0, Lw00/x;->z:I

    .line 123
    .line 124
    iput v1, p1, Lw00/o;->w:I

    .line 125
    .line 126
    iget-object p1, p0, Lw00/x;->y:Lw00/o;

    .line 127
    .line 128
    iget-object v1, p0, Lw00/x;->A:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iput-object v2, p1, Lw00/o;->D:Landroid/graphics/drawable/BitmapDrawable;

    .line 141
    .line 142
    iget-object p1, p0, Lw00/x;->y:Lw00/o;

    .line 143
    .line 144
    iput-object v0, p1, Lw00/o;->F:Landroid/graphics/Rect;

    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x460

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v0, :cond_5

    .line 9
    .line 10
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x405

    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, p0, v0}, Lrl/d;->j(Lrl/e;[I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object p1, p0, Lw00/x;->G:Lx00/c;

    .line 24
    .line 25
    iget-object v0, p1, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lx00/c;->v:Lx00/l;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lx00/c;->w:Lx00/j;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/uc/framework/v0;->C:Lx00/c;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p1, Lcom/uc/framework/v0;->C:Lx00/c;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iput-object v1, p1, Lcom/uc/framework/v0;->C:Lx00/c;

    .line 64
    .line 65
    sget-object v0, Lcom/uc/framework/v0;->D:Lcom/uc/framework/d;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->X(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    move v4, v2

    .line 75
    :goto_0
    if-ge v4, v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v0, 0x4

    .line 92
    invoke-virtual {p1, v0}, Lcom/uc/framework/v0;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iput-object v1, p0, Lw00/x;->G:Lx00/c;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    const/16 v4, 0x50a

    .line 102
    .line 103
    invoke-virtual {p1, v4, v2, v2, v0}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/uc/framework/s;->D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception p1

    .line 113
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lw00/x;->G:Lx00/c;

    .line 117
    .line 118
    :goto_2
    iput-boolean v3, p0, Lw00/x;->I:Z

    .line 119
    .line 120
    invoke-static {}, Lhc0/a;->a()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lhd0/h;->i()V

    .line 131
    .line 132
    .line 133
    iput-boolean v3, p0, Lw00/x;->L:Z

    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 136
    .line 137
    const/16 v0, 0x461

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lw00/x;->N:Lw00/q;

    .line 143
    .line 144
    const/16 v0, 0x67

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lw00/q;->a(I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_15

    .line 151
    .line 152
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 v0, 0x4e4

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lrl/d;->k(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_5
    const/16 v0, 0x43d

    .line 164
    .line 165
    if-ne p1, v0, :cond_7

    .line 166
    .line 167
    iget-object p1, p0, Lw00/x;->u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    new-instance p1, Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 172
    .line 173
    const/16 v0, 0x6a

    .line 174
    .line 175
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 176
    .line 177
    invoke-direct {p1, v0, v1, p0}, Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;-><init>(ILandroid/content/Context;Lcom/uc/framework/g1;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lw00/x;->u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 181
    .line 182
    :cond_6
    iget-object p1, p0, Lw00/x;->u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 188
    .line 189
    iget-object v0, p0, Lw00/x;->u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v2}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    const/16 v0, 0x43e

    .line 196
    .line 197
    if-ne p1, v0, :cond_8

    .line 198
    .line 199
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lw00/x;->u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    const/16 v0, 0x5eb

    .line 208
    .line 209
    if-ne p1, v0, :cond_a

    .line 210
    .line 211
    iget-object p1, p0, Lw00/x;->n:Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

    .line 212
    .line 213
    if-nez p1, :cond_9

    .line 214
    .line 215
    new-instance p1, Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

    .line 216
    .line 217
    const/16 v0, 0x72

    .line 218
    .line 219
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 220
    .line 221
    invoke-direct {p1, v0, v1, p0}, Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;-><init>(ILandroid/content/Context;Lcom/uc/framework/g1;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lw00/x;->n:Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 230
    .line 231
    iget-object v0, p0, Lw00/x;->n:Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

    .line 232
    .line 233
    invoke-virtual {p1, v0, v2}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_a
    const/16 v0, 0x5ec

    .line 238
    .line 239
    if-ne p1, v0, :cond_b

    .line 240
    .line 241
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 244
    .line 245
    .line 246
    iput-object v1, p0, Lw00/x;->n:Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    const/16 v0, 0x62b

    .line 250
    .line 251
    const-string v2, "ext:ns:lp_dh-1*7-U1034704"

    .line 252
    .line 253
    if-ne p1, v0, :cond_c

    .line 254
    .line 255
    iput-boolean v3, p0, Lw00/x;->H:Z

    .line 256
    .line 257
    iget-boolean p1, p0, Lw00/x;->I:Z

    .line 258
    .line 259
    if-ne p1, v3, :cond_15

    .line 260
    .line 261
    iput-object v1, p0, Lw00/x;->C:Lw00/w;

    .line 262
    .line 263
    sget-object p1, Lw00/x$a;->n:Lw00/x$a;

    .line 264
    .line 265
    iput-object p1, p0, Lw00/x;->D:Lw00/x$a;

    .line 266
    .line 267
    iput-object v2, p0, Lw00/x;->E:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0}, Lw00/x;->e1()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_c
    const/16 v0, 0x6b3

    .line 274
    .line 275
    if-ne p1, v0, :cond_d

    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_d
    const/16 v0, 0x6b4

    .line 280
    .line 281
    if-ne p1, v0, :cond_15

    .line 282
    .line 283
    iget-boolean p1, p0, Lw00/x;->L:Z

    .line 284
    .line 285
    if-eqz p1, :cond_15

    .line 286
    .line 287
    sget-object p1, Lvg0/s;->u:Lvg0/s;

    .line 288
    .line 289
    iget-object v0, p1, Lvg0/s;->n:Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz v0, :cond_12

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_12

    .line 298
    .line 299
    const-string v0, "guide_home_nav_entry_switch"

    .line 300
    .line 301
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    iget-object p1, p1, Lvg0/s;->n:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_12

    .line 319
    .line 320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lhf0/y0;

    .line 325
    .line 326
    iget-object v4, v3, Lhf0/y0;->u:Lhl/b;

    .line 327
    .line 328
    if-nez v4, :cond_10

    .line 329
    .line 330
    move-object v4, v1

    .line 331
    goto :goto_3

    .line 332
    :cond_10
    invoke-virtual {v4}, Lhl/b;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_f

    .line 341
    .line 342
    iget-object p1, v3, Lhf0/y0;->v:Lhl/b;

    .line 343
    .line 344
    if-nez p1, :cond_11

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_11
    invoke-virtual {p1}, Lhl/b;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    goto :goto_5

    .line 352
    :cond_12
    :goto_4
    move-object p1, v1

    .line 353
    :goto_5
    const-string v0, "1"

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-nez p1, :cond_15

    .line 360
    .line 361
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lhd0/h;->l()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_14

    .line 370
    .line 371
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget-boolean v0, p1, Lhd0/h;->d:Z

    .line 376
    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    invoke-virtual {p1}, Lhd0/h;->l()Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_13

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_13
    invoke-static {}, Lhd0/h;->g()Lhd0/h;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Lhd0/h;->d()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_15

    .line 395
    .line 396
    iget-boolean p1, p0, Lw00/x;->H:Z

    .line 397
    .line 398
    if-eqz p1, :cond_15

    .line 399
    .line 400
    :cond_14
    :goto_6
    iput-object v1, p0, Lw00/x;->C:Lw00/w;

    .line 401
    .line 402
    sget-object p1, Lw00/x$a;->n:Lw00/x$a;

    .line 403
    .line 404
    iput-object p1, p0, Lw00/x;->D:Lw00/x$a;

    .line 405
    .line 406
    iput-object v2, p0, Lw00/x;->E:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p0}, Lw00/x;->e1()V

    .line 409
    .line 410
    .line 411
    :cond_15
    :goto_7
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v3, 0x4d5

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-ne v2, v3, :cond_4

    .line 12
    .line 13
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/os/Bundle;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 20
    .line 21
    const/16 v7, 0x57b

    .line 22
    .line 23
    invoke-virtual {v3, v7}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lw00/x;->v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v3, v7, v0, v2}, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;I)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lw00/x;->v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Lw00/x;->v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 40
    .line 41
    iput-object v1, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->u:Landroid/os/Bundle;

    .line 42
    .line 43
    iget-object v1, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/view/ViewGroup;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ltz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v3, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v1, Lw00/g;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v1, v3}, Lw00/g;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 101
    .line 102
    iget-byte v3, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->v:B

    .line 103
    .line 104
    const/16 v7, 0x226

    .line 105
    .line 106
    const/16 v8, 0x1c2

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    const-string v3, "daynight_bg.png"

    .line 111
    .line 112
    invoke-static {v3}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v9, "daynight_building.png"

    .line 117
    .line 118
    invoke-static {v9}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string v10, "daynight_building_fill.png"

    .line 123
    .line 124
    invoke-static {v10}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const-string v11, "daynight_star.png"

    .line 129
    .line 130
    invoke-static {v11}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const-string v12, "daynight_meteor.png"

    .line 135
    .line 136
    invoke-static {v12}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    new-instance v13, Lw00/g$b;

    .line 141
    .line 142
    invoke-direct {v13, v1, v5}, Lw00/g$b;-><init>(Lw00/g;Z)V

    .line 143
    .line 144
    .line 145
    iput v8, v13, Lw00/g$a;->a:I

    .line 146
    .line 147
    iput-object v3, v13, Lw00/g$a;->f:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    iput-object v9, v13, Lw00/g$a;->g:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    iput-object v10, v13, Lw00/g$a;->h:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    new-instance v14, Lw00/g$h;

    .line 154
    .line 155
    iget-object v15, v13, Lw00/g$b;->s:Lw00/g;

    .line 156
    .line 157
    const/16 v4, 0x1e

    .line 158
    .line 159
    invoke-direct {v14, v15, v4, v11}, Lw00/g$h;-><init>(Lw00/g;ILandroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    iput-object v14, v13, Lw00/g$b;->r:Lw00/g$h;

    .line 163
    .line 164
    new-instance v4, Lw00/g$c;

    .line 165
    .line 166
    invoke-direct {v4, v1, v6}, Lw00/g$c;-><init>(Lw00/g;I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, v4, Lw00/g$a;->m:Z

    .line 170
    .line 171
    iput-boolean v5, v4, Lw00/g$a;->j:Z

    .line 172
    .line 173
    const/16 v11, 0x2bc

    .line 174
    .line 175
    iput v11, v4, Lw00/g$a;->a:I

    .line 176
    .line 177
    iput v8, v4, Lw00/g$c;->v:I

    .line 178
    .line 179
    iget-object v8, v13, Lw00/g$b;->r:Lw00/g$h;

    .line 180
    .line 181
    iput-object v8, v4, Lw00/g$c;->q:Lw00/g$h;

    .line 182
    .line 183
    iput-object v3, v4, Lw00/g$a;->f:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    iput-object v9, v4, Lw00/g$a;->g:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    iput-object v10, v4, Lw00/g$a;->h:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iput-object v12, v4, Lw00/g$c;->r:Landroid/graphics/Bitmap;

    .line 190
    .line 191
    new-instance v8, Lw00/g$b;

    .line 192
    .line 193
    invoke-direct {v8, v1, v6}, Lw00/g$b;-><init>(Lw00/g;Z)V

    .line 194
    .line 195
    .line 196
    iput-boolean v5, v8, Lw00/g$a;->j:Z

    .line 197
    .line 198
    iput v7, v8, Lw00/g$a;->a:I

    .line 199
    .line 200
    iget-object v5, v13, Lw00/g$b;->r:Lw00/g$h;

    .line 201
    .line 202
    iput-object v5, v8, Lw00/g$b;->r:Lw00/g$h;

    .line 203
    .line 204
    iput-object v3, v8, Lw00/g$a;->f:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    iput-object v9, v8, Lw00/g$a;->g:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    iput-object v10, v8, Lw00/g$a;->h:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    iput-object v4, v13, Lw00/g$a;->k:Lw00/g$a;

    .line 211
    .line 212
    iput-object v13, v4, Lw00/g$a;->l:Lw00/g$a;

    .line 213
    .line 214
    iput-object v8, v4, Lw00/g$a;->k:Lw00/g$a;

    .line 215
    .line 216
    iput-object v4, v8, Lw00/g$a;->l:Lw00/g$a;

    .line 217
    .line 218
    iput-object v13, v1, Lw00/g;->A:Lw00/g$a;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    const-string v3, "nightday_bg.png"

    .line 222
    .line 223
    invoke-static {v3}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, "nightday_building.png"

    .line 228
    .line 229
    invoke-static {v4}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v9, "nightday_building_fill.png"

    .line 234
    .line 235
    invoke-static {v9}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-string v10, "nightday_birds.png"

    .line 240
    .line 241
    invoke-static {v10}, Lw00/g;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    new-instance v11, Lw00/g$e;

    .line 246
    .line 247
    invoke-direct {v11, v1, v5}, Lw00/g$e;-><init>(Lw00/g;Z)V

    .line 248
    .line 249
    .line 250
    iput v8, v11, Lw00/g$a;->a:I

    .line 251
    .line 252
    iput-object v3, v11, Lw00/g$a;->f:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    iput-object v4, v11, Lw00/g$a;->g:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    iput-object v9, v11, Lw00/g$a;->h:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    new-instance v5, Lw00/g$f;

    .line 259
    .line 260
    invoke-direct {v5, v1, v6}, Lw00/g$f;-><init>(Lw00/g;I)V

    .line 261
    .line 262
    .line 263
    iput-boolean v6, v5, Lw00/g$a;->m:Z

    .line 264
    .line 265
    const/16 v8, 0x4e2

    .line 266
    .line 267
    iput v8, v5, Lw00/g$a;->a:I

    .line 268
    .line 269
    iput-object v3, v5, Lw00/g$a;->f:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    iput-object v4, v5, Lw00/g$a;->g:Landroid/graphics/Bitmap;

    .line 272
    .line 273
    iput-object v9, v5, Lw00/g$a;->h:Landroid/graphics/Bitmap;

    .line 274
    .line 275
    iput-object v10, v5, Lw00/g$f;->q:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    new-instance v8, Lw00/g$e;

    .line 278
    .line 279
    invoke-direct {v8, v1, v6}, Lw00/g$e;-><init>(Lw00/g;Z)V

    .line 280
    .line 281
    .line 282
    iput v7, v8, Lw00/g$a;->a:I

    .line 283
    .line 284
    iput-object v3, v8, Lw00/g$a;->f:Landroid/graphics/Bitmap;

    .line 285
    .line 286
    iput-object v4, v8, Lw00/g$a;->g:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    iput-object v9, v8, Lw00/g$a;->h:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    iput-object v5, v11, Lw00/g$a;->k:Lw00/g$a;

    .line 291
    .line 292
    iput-object v11, v5, Lw00/g$a;->l:Lw00/g$a;

    .line 293
    .line 294
    iput-object v8, v5, Lw00/g$a;->k:Lw00/g$a;

    .line 295
    .line 296
    iput-object v5, v8, Lw00/g$a;->l:Lw00/g$a;

    .line 297
    .line 298
    iput-object v11, v1, Lw00/g;->A:Lw00/g$a;

    .line 299
    .line 300
    :goto_0
    iget-object v1, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 301
    .line 302
    iput-object v2, v1, Lw00/g;->z:Lw00/h;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v3, v2, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->w:Lw00/g;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/uc/framework/AbstractWindow;->getBaseLayerLP()Lcom/uc/framework/a0$a;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 318
    .line 319
    iget-object v2, v0, Lw00/x;->v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 320
    .line 321
    invoke-virtual {v1, v2, v6}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 325
    .line 326
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    const/16 v3, 0x50a

    .line 329
    .line 330
    invoke-virtual {v1, v3, v6, v6, v2}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/uc/framework/s;->D()V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :cond_4
    const/16 v3, 0x45e

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    if-ne v2, v3, :cond_5

    .line 343
    .line 344
    invoke-virtual {v0}, Lw00/x;->c1()V

    .line 345
    .line 346
    .line 347
    return-object v4

    .line 348
    :cond_5
    const/16 v3, 0x45f

    .line 349
    .line 350
    if-ne v2, v3, :cond_d

    .line 351
    .line 352
    invoke-virtual {v0}, Lw00/x;->c1()V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 356
    .line 357
    invoke-virtual {v1, v5}, Lcom/uc/framework/g0;->n(I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/uc/framework/s;->i()V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 366
    .line 367
    iget-object v1, v1, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 368
    .line 369
    iget-object v2, v0, Lw00/x;->G:Lx00/c;

    .line 370
    .line 371
    if-nez v2, :cond_6

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_6
    iget-object v3, v1, Lcom/uc/framework/v0;->C:Lx00/c;

    .line 378
    .line 379
    if-eqz v3, :cond_7

    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_7

    .line 386
    .line 387
    iget-object v3, v1, Lcom/uc/framework/v0;->C:Lx00/c;

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    iput-object v2, v1, Lcom/uc/framework/v0;->C:Lx00/c;

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_8

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Landroid/view/ViewGroup;

    .line 405
    .line 406
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    :cond_8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 410
    .line 411
    const/4 v3, -0x1

    .line 412
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v1, Lcom/uc/framework/v0;->C:Lx00/c;

    .line 416
    .line 417
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Lcom/uc/framework/v0;->D:Lcom/uc/framework/d;

    .line 421
    .line 422
    invoke-virtual {v2, v5}, Lcom/uc/framework/s;->X(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    move v3, v6

    .line 430
    :goto_1
    if-ge v3, v2, :cond_a

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-nez v7, :cond_9

    .line 441
    .line 442
    invoke-virtual {v1, v6}, Lcom/uc/framework/v0;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 450
    .line 451
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 452
    .line 453
    const/16 v3, 0x50a

    .line 454
    .line 455
    invoke-virtual {v1, v3, v6, v6, v2}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 459
    .line 460
    invoke-virtual {v1}, Lcom/uc/framework/s;->D()V

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x2

    .line 464
    :try_start_0
    new-instance v2, Lvr/f1;

    .line 465
    .line 466
    const/16 v3, 0x9

    .line 467
    .line 468
    invoke-direct {v2, v3}, Lvr/f1;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    .line 473
    .line 474
    :catch_0
    new-instance v2, Lw00/v;

    .line 475
    .line 476
    invoke-direct {v2, v0, v6}, Lw00/v;-><init>(Lw00/x;I)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v0, Lw00/x;->O:Lhi0/b;

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 482
    .line 483
    .line 484
    sget-object v2, Lb10/e;->n:Lb10/e;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v3, Lw00/r;->a:Lw00/r$a;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Ldi0/d;->a()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string v7, "ID"

    .line 499
    .line 500
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_b

    .line 505
    .line 506
    move v3, v6

    .line 507
    goto :goto_3

    .line 508
    :cond_b
    sget-object v3, Ll10/c;->a:Ll10/c;

    .line 509
    .line 510
    sget-object v7, Ll10/c;->d:Ll10/b;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v7}, Ll10/c;->a(Ll10/b;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v7, "E"

    .line 520
    .line 521
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    :goto_3
    if-eqz v3, :cond_12

    .line 526
    .line 527
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 528
    .line 529
    const/4 v7, 0x3

    .line 530
    invoke-direct {v3, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 531
    .line 532
    .line 533
    sput-object v3, Lb10/e;->D:Ljava/util/concurrent/CountDownLatch;

    .line 534
    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 536
    .line 537
    .line 538
    move-result-wide v7

    .line 539
    sput-wide v7, Lb10/e;->z:J

    .line 540
    .line 541
    const-string/jumbo v3, "umid"

    .line 542
    .line 543
    .line 544
    invoke-static {v3}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    const-string v8, "getValueByKey(...)"

    .line 549
    .line 550
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    if-eqz v8, :cond_c

    .line 558
    .line 559
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const/16 v7, 0x4c4

    .line 564
    .line 565
    filled-new-array {v7}, [I

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v3, v2, v7}, Lrl/d;->h(Lrl/e;[I)V

    .line 570
    .line 571
    .line 572
    sput-boolean v5, Lb10/e;->C:Z

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_c
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {}, Lb10/e;->f()V

    .line 579
    .line 580
    .line 581
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 582
    .line 583
    :goto_4
    const-string v2, "all"

    .line 584
    .line 585
    :try_start_1
    new-instance v3, Lw00/b0;

    .line 586
    .line 587
    const-wide/16 v7, 0x0

    .line 588
    .line 589
    invoke-direct {v3, v7, v8, v2, v6}, Lw00/b0;-><init>(JLjava/lang/String;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 593
    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_d
    const/16 v3, 0x62a

    .line 597
    .line 598
    if-ne v2, v3, :cond_e

    .line 599
    .line 600
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Ljava/util/Map;

    .line 603
    .line 604
    const-string v2, "SCALE_GUIDE_LISTENER"

    .line 605
    .line 606
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lw00/w;

    .line 611
    .line 612
    iput-object v2, v0, Lw00/x;->C:Lw00/w;

    .line 613
    .line 614
    const-string v2, "SCALE_GUIDE_TYPE"

    .line 615
    .line 616
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lw00/x$a;

    .line 621
    .line 622
    iput-object v2, v0, Lw00/x;->D:Lw00/x$a;

    .line 623
    .line 624
    const-string v2, "SCALE_GUIDE_ID"

    .line 625
    .line 626
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/String;

    .line 631
    .line 632
    iput-object v1, v0, Lw00/x;->E:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v0}, Lw00/x;->e1()V

    .line 635
    .line 636
    .line 637
    return-object v4

    .line 638
    :cond_e
    const/16 v1, 0x462

    .line 639
    .line 640
    if-ne v2, v1, :cond_f

    .line 641
    .line 642
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 643
    .line 644
    return-object v1

    .line 645
    :cond_f
    const/16 v1, 0x6e5

    .line 646
    .line 647
    if-ne v2, v1, :cond_12

    .line 648
    .line 649
    iget-object v1, v0, Lw00/x;->G:Lx00/c;

    .line 650
    .line 651
    const/16 v2, 0x400

    .line 652
    .line 653
    if-eqz v1, :cond_11

    .line 654
    .line 655
    new-instance v3, Lw00/u;

    .line 656
    .line 657
    invoke-direct {v3, v0}, Lw00/u;-><init>(Lw00/x;)V

    .line 658
    .line 659
    .line 660
    iget-boolean v5, v1, Lx00/c;->H:Z

    .line 661
    .line 662
    if-eqz v5, :cond_10

    .line 663
    .line 664
    invoke-static {v0}, Lw00/x;->Z0(Lw00/x;)Lcom/uc/framework/core/i;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    return-object v4

    .line 672
    :cond_10
    const-string v2, "_ws"

    .line 673
    .line 674
    invoke-static {v2}, Lx00/h;->a(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v2, Lx00/c$a;

    .line 678
    .line 679
    invoke-direct {v2, v1, v3}, Lx00/c$a;-><init>(Lx00/c;Lx00/e;)V

    .line 680
    .line 681
    .line 682
    iput-object v2, v1, Lx00/c;->E:Lx00/c$a;

    .line 683
    .line 684
    const-wide/16 v5, 0x5dc

    .line 685
    .line 686
    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 687
    .line 688
    .line 689
    return-object v4

    .line 690
    :cond_11
    iget-object v1, v0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    :catch_1
    :cond_12
    :goto_5
    return-object v4
.end method

.method public final i1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/s;->j()Lcom/uc/framework/AbstractWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lw00/x;->y:Lw00/o;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lw00/x;->y:Lw00/o;

    .line 29
    .line 30
    invoke-virtual {v0}, Lw00/o;->a()Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, v0, Lw00/o;->x:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final j1(I)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lcom/uc/browser/thirdparty/d;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/uc/browser/thirdparty/d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    const/16 v0, 0x67

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x6a

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x6c

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_1
    iget-object v0, p0, Lw00/x;->M:Lcom/uc/browser/core/userguide/newuserguide/VNetGuideWindow;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lw00/x;->M:Lcom/uc/browser/core/userguide/newuserguide/VNetGuideWindow;

    .line 48
    .line 49
    if-ne v0, v3, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lw00/x;->M:Lcom/uc/browser/core/userguide/newuserguide/VNetGuideWindow;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lw00/x;->w:Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lw00/x;->w:Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 70
    .line 71
    if-ne v0, v3, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lw00/x;->w:Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lw00/x;->n:Lcom/uc/browser/webwindow/fastswitcher/FastSwitchingGuideWindow;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 90
    .line 91
    const/16 v3, 0x57c

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v0, "7251BD7FCB0F81351BDEC3DE04381032"

    .line 97
    .line 98
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    invoke-static {}, Ljj0/s;->i()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x1

    .line 109
    if-ne v4, v3, :cond_1

    .line 110
    .line 111
    iget-object v3, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 112
    .line 113
    const/16 v5, 0x4d4

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lcom/uc/framework/core/i;->b(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v4, v2}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lw00/x;->v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 129
    .line 130
    const/16 v1, 0x50a

    .line 131
    .line 132
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/uc/framework/s;->D()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->I(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lw00/x;->u:Lcom/uc/browser/core/userguide/IntlPageDownUpMaskWindow;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 152
    .line 153
    const/16 v1, 0x460

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->b(I)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    iget-object v0, p0, Lw00/x;->N:Lw00/q;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lw00/q;->a(I)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const/16 v0, 0x4e4

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lrl/d;->k(I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k1(I)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/uc/browser/thirdparty/d;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/uc/browser/thirdparty/d;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    const/16 v0, 0x67

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/16 v0, 0x6c

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :pswitch_0
    iget-object p1, p0, Lw00/x;->x:Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    const-string v2, "onboarding"

    .line 34
    .line 35
    invoke-direct {p1, v1, p0, v2}, Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lw00/x;->x:Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 41
    .line 42
    iget-object v1, p0, Lw00/x;->x:Lcom/uc/browser/offline/ui/main/OfflineMediaMainWindow;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_1
    new-instance p1, Lcom/uc/browser/core/userguide/newuserguide/VNetGuideWindow;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {p1, v1, p0}, Lcom/uc/browser/core/userguide/newuserguide/VNetGuideWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lw00/x;->M:Lcom/uc/browser/core/userguide/newuserguide/VNetGuideWindow;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_2
    iget-object p1, p0, Lw00/x;->w:Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {p1, v1, p0}, Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lw00/x;->w:Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 76
    .line 77
    :cond_1
    sget-object p1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 78
    .line 79
    const-string v1, "push_video_downloader_guide_window"

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p1, v1, v2}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 86
    .line 87
    iget-object v1, p0, Lw00/x;->w:Lcom/uc/browser/core/userguide/videodownloader/VideoDownloaderGuideWindow;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 94
    .line 95
    iget-object v0, p0, Lw00/x;->v:Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;->u:Landroid/os/Bundle;

    .line 98
    .line 99
    const/16 v1, 0x4c9

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    instance-of v0, p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/uc/framework/s;->w(Lcom/uc/framework/AbstractWindow;)Lcom/uc/framework/AbstractWindow;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    instance-of v0, p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    const/16 p1, 0x4e2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_0
    const/16 p1, 0x2ee

    .line 138
    .line 139
    :goto_1
    new-instance v0, Lw00/v;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, p0, v1}, Lw00/v;-><init>(Lw00/x;I)V

    .line 143
    .line 144
    .line 145
    int-to-long v1, p1

    .line 146
    iget-object p1, p0, Lw00/x;->O:Lhi0/b;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 153
    .line 154
    const/16 v0, 0x460

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->b(I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x73
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lw00/x;->a1(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    return v0
.end method

.method public final onWindowKeyEvent(Lcom/uc/framework/AbstractWindow;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    sget-boolean p1, Lcom/uc/framework/AbstractWindow;->isHaveKeyDownEvent:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lw00/x;->a1(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return p2

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method
