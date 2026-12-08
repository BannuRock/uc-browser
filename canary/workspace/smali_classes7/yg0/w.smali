.class public final Lyg0/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static A:Ljava/lang/ref/WeakReference;

.field public static B:Ljava/lang/ref/WeakReference;

.field public static final C:Lyg0/t;

.field public static D:Z

.field public static E:Z

.field public static final F:Lw7/a;

.field public static final G:Lw7/a;

.field public static final H:Lyg0/r;

.field public static final n:Lyg0/w;

.field public static u:Lyg0/j;

.field public static v:Ljava/lang/String;

.field public static w:J

.field public static x:J

.field public static y:Z

.field public static z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg0/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg0/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg0/w;->n:Lyg0/w;

    .line 7
    .line 8
    new-instance v0, Lyg0/t;

    .line 9
    .line 10
    invoke-direct {v0}, Lyg0/t;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyg0/w;->C:Lyg0/t;

    .line 14
    .line 15
    new-instance v0, Lw7/a;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, Lw7/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lyg0/w;->F:Lw7/a;

    .line 22
    .line 23
    new-instance v0, Lw7/a;

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, v1}, Lw7/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lyg0/w;->G:Lw7/a;

    .line 30
    .line 31
    new-instance v0, Lyg0/r;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Lyg0/r;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lyg0/w;->H:Lyg0/r;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v2, Lyg0/w;->u:Lyg0/j;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Lyg0/j;->d(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget-object v3, Lyg0/w;->B:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroid/view/View;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-ne v3, p0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :goto_2
    if-nez v2, :cond_3

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    sget-object p0, Lyg0/w;->n:Lyg0/w;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lyg0/w;->c(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final b()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x5dc

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    sput-wide v0, Lyg0/w;->z:J

    .line 9
    .line 10
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyg0/w;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-lt p0, v1, :cond_1

    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public static j()V
    .locals 6

    .line 1
    sget-wide v0, Lyg0/w;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v4, Lyg0/w;->x:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v4, Lyg0/w;->w:J

    .line 22
    .line 23
    sub-long/2addr v4, v0

    .line 24
    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lyg0/w;->w:J

    .line 29
    .line 30
    sput-wide v2, Lyg0/w;->x:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lyg0/w;->u:Lyg0/j;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lyg0/f;->a:Lyg0/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 22
    .line 23
    const-string v1, "address"

    .line 24
    .line 25
    const-string v2, "bar_vnet_lacai_tips"

    .line 26
    .line 27
    const-string/jumbo v3, "webpage_bar_vnet_lacai_tips"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "stat failed: event=web_close, error="

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object p1, Lyg0/w;->v:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "web"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Lyg0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-object p1, Lyg0/w;->G:Lw7/a;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    sput-object p1, Lyg0/w;->A:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    sget-object v0, Lyg0/w;->F:Lw7/a;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lyg0/w;->H:Lyg0/r;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    .line 117
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0}, Lyg0/j;->dismiss()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object v0, p1

    .line 130
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :goto_3
    sput-object p1, Lyg0/w;->u:Lyg0/j;

    .line 144
    .line 145
    sput-object p1, Lyg0/w;->v:Ljava/lang/String;

    .line 146
    .line 147
    sput-object p1, Lyg0/w;->B:Ljava/lang/ref/WeakReference;

    .line 148
    .line 149
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    sput-wide v0, Lyg0/w;->w:J

    .line 152
    .line 153
    sput-wide v0, Lyg0/w;->x:J

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    sput-boolean p1, Lyg0/w;->y:Z

    .line 157
    .line 158
    sget-boolean v0, Lyg0/w;->E:Z

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v1, 0x4af

    .line 168
    .line 169
    filled-new-array {v1}, [I

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v1, 0x4b0

    .line 181
    .line 182
    filled-new-array {v1}, [I

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 187
    .line 188
    .line 189
    sput-boolean p1, Lyg0/w;->E:Z

    .line 190
    .line 191
    sput-boolean p1, Lyg0/w;->D:Z

    .line 192
    .line 193
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lyg0/w;->v:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-boolean v0, Lyg0/w;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lyg0/w;->j()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-wide v0, Lyg0/w;->w:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lyg0/w;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v0, Lyg0/w;->v:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v4, Lyg0/a;->a:Lyg0/a;

    .line 35
    .line 36
    sget-wide v5, Lyg0/w;->w:J

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "web"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6, v4, v0}, Lyg0/a;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    sget-object v0, Lyg0/w;->F:Lw7/a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lyg0/w;->H:Lyg0/r;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 59
    .line 60
    sget-object v4, Lyg0/w;->u:Lyg0/j;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v4}, Lyg0/j;->dismiss()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v4, v0

    .line 73
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_2
    sput-object v0, Lyg0/w;->u:Lyg0/j;

    .line 87
    .line 88
    sput-wide v2, Lyg0/w;->x:J

    .line 89
    .line 90
    sput-boolean v1, Lyg0/w;->y:Z

    .line 91
    .line 92
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v1, Lyg0/w;->y:Z

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {}, Lyg0/w;->j()V

    .line 18
    .line 19
    .line 20
    sget-wide v1, Lyg0/w;->w:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-gtz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lyg0/w;->c(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v1, Lyg0/w;->F:Lw7/a;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lyg0/w;->H:Lyg0/r;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lyg0/j;->f(Z)V

    .line 44
    .line 45
    .line 46
    sput-boolean v2, Lyg0/w;->y:Z

    .line 47
    .line 48
    sget-object v0, Lyg0/w;->v:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v1, Lyg0/a;->a:Lyg0/a;

    .line 53
    .line 54
    sget-wide v2, Lyg0/w;->w:J

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "web"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v1, v0}, Lyg0/a;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "web tip pause"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-boolean v1, Lyg0/w;->y:Z

    .line 7
    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Lyg0/e;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    sget-wide v1, Lyg0/w;->w:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-gtz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lyg0/j;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lyg0/j;->f(Z)V

    .line 41
    .line 42
    .line 43
    sput-boolean v1, Lyg0/w;->y:Z

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Lyg0/w;->x:J

    .line 50
    .line 51
    sget-object v0, Lyg0/w;->v:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object v1, Lyg0/a;->a:Lyg0/a;

    .line 56
    .line 57
    sget-wide v2, Lyg0/w;->w:J

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "web"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v1, v0}, Lyg0/a;->d(JLjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Lyg0/w;->h()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "web tip resume"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0}, Lyg0/w;->c(Z)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    sget-object v0, Lyg0/w;->F:Lw7/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyg0/w;->H:Lyg0/r;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lyg0/w;->w:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-gtz v4, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lyg0/w;->c(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    invoke-static {v5, v1, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-wide v5, Lyg0/w;->z:J

    .line 10
    .line 11
    cmp-long v0, v2, v5

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-gez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "web tip blocked: player_transition"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lyg0/w;->v:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-wide v5, Lyg0/w;->z:J

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    sub-long/2addr v5, v7

    .line 42
    invoke-static {v5, v6, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v5, 0x50

    .line 47
    .line 48
    add-long/2addr v2, v5

    .line 49
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lyg0/w;->A:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    sget-object v0, Lyg0/w;->G:Lw7/a;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v4, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    :cond_2
    if-nez v4, :cond_3

    .line 67
    .line 68
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "web tip blocked: anchor_null"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    sget-object v0, Lyg0/w;->u:Lyg0/j;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ne v7, v6, :cond_8

    .line 91
    .line 92
    invoke-static {}, Lyg0/e;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lyg0/w;->c(Z)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {v0, v4}, Lyg0/j;->d(Landroid/view/View;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lyg0/j;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Lyg0/w;->g()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-virtual {v1}, Lyg0/w;->f()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    invoke-static {v4}, Lyg0/w;->d(Landroid/view/View;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "web tip blocked: rebind_anchor_invalid"

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "web tip rebind: address_bar_changed"

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lyg0/w;->e()V

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-static {}, Lyg0/e;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "web tip blocked: not_third_vpn"

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5}, Lyg0/w;->c(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    sget-object v0, Lyg0/u;->z:Lyg0/u;

    .line 176
    .line 177
    invoke-virtual {v0}, Lyg0/u;->l()Lyg0/v;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v7, :cond_a

    .line 182
    .line 183
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "web tip blocked: no_config"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v8, "web"

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v7}, Lyg0/a;->e(Ljava/lang/String;Lyg0/c;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v20

    .line 207
    cmp-long v0, v20, v2

    .line 208
    .line 209
    if-lez v0, :cond_b

    .line 210
    .line 211
    move/from16 v22, v6

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_b
    move/from16 v22, v5

    .line 215
    .line 216
    :goto_1
    sget-object v2, Lyg0/w;->C:Lyg0/t;

    .line 217
    .line 218
    if-nez v22, :cond_c

    .line 219
    .line 220
    iget-boolean v0, v2, Lyg0/t;->a:Z

    .line 221
    .line 222
    if-nez v0, :cond_d

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    :goto_2
    move v5, v6

    .line 229
    :cond_d
    if-nez v5, :cond_e

    .line 230
    .line 231
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "web tip blocked: process_lifecycle_limit"

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_e
    if-nez v22, :cond_f

    .line 244
    .line 245
    sget-object v0, Lyg0/b;->a:Lyg0/b;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v7}, Lyg0/b;->a(Ljava/lang/String;Lyg0/c;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_f

    .line 255
    .line 256
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "web tip blocked: frequency_limit"

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_f
    invoke-static {v4}, Lyg0/w;->d(Landroid/view/View;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v0, "web tip blocked: anchor_invalid"

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_10
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 287
    .line 288
    move-object v3, v2

    .line 289
    :try_start_1
    new-instance v2, Lyg0/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 290
    .line 291
    move-object v5, v3

    .line 292
    :try_start_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string v0, "getContext(...)"

    .line 297
    .line 298
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget v0, v7, Lyg0/c;->e:I

    .line 302
    .line 303
    invoke-static {v0}, Lyg0/e;->a(I)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    new-instance v9, Lok0/t;

    .line 308
    .line 309
    const/16 v10, 0xa

    .line 310
    .line 311
    invoke-direct {v9, v1, v10}, Lok0/t;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 312
    .line 313
    .line 314
    const/16 v18, 0x3ff0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move v10, v6

    .line 319
    const/4 v6, 0x1

    .line 320
    move-object v11, v7

    .line 321
    const/4 v7, 0x0

    .line 322
    move-object v12, v8

    .line 323
    const/4 v8, 0x0

    .line 324
    move-object/from16 v17, v9

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    move v13, v10

    .line 328
    const/4 v10, 0x0

    .line 329
    move-object v14, v11

    .line 330
    const/4 v11, 0x0

    .line 331
    move-object v15, v12

    .line 332
    const/4 v12, 0x0

    .line 333
    move/from16 v16, v13

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move-object/from16 v23, v14

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    move-object/from16 v24, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move/from16 v25, v16

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v26, v5

    .line 347
    .line 348
    move-object/from16 v27, v24

    .line 349
    .line 350
    move/from16 v1, v25

    .line 351
    .line 352
    move v5, v0

    .line 353
    :try_start_3
    invoke-direct/range {v2 .. v19}, Lyg0/j;-><init>(Landroid/content/Context;Landroid/view/View;IZZFFLw00/a;FFFILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lyg0/j;->i()V

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 363
    goto :goto_5

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    goto :goto_4

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    move-object/from16 v26, v5

    .line 368
    .line 369
    :goto_3
    move v1, v6

    .line 370
    move-object/from16 v23, v7

    .line 371
    .line 372
    move-object/from16 v27, v8

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    move-object/from16 v26, v3

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :catchall_3
    move-exception v0

    .line 380
    move-object/from16 v26, v2

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_11

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    :cond_11
    check-cast v0, Lyg0/j;

    .line 401
    .line 402
    if-eqz v0, :cond_15

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-ne v2, v1, :cond_15

    .line 409
    .line 410
    sput-object v0, Lyg0/w;->u:Lyg0/j;

    .line 411
    .line 412
    move-object/from16 v14, v23

    .line 413
    .line 414
    iget-object v0, v14, Lyg0/c;->c:Ljava/lang/String;

    .line 415
    .line 416
    sput-object v0, Lyg0/w;->v:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v22, :cond_12

    .line 419
    .line 420
    move-object/from16 v15, v27

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_12
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 424
    .line 425
    iget-wide v2, v14, Lyg0/c;->h:J

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string v0, "scene"

    .line 431
    .line 432
    move-object/from16 v15, v27

    .line 433
    .line 434
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-wide/from16 v20, v2

    .line 438
    .line 439
    :goto_6
    sput-wide v20, Lyg0/w;->w:J

    .line 440
    .line 441
    sput-boolean v1, Lyg0/w;->y:Z

    .line 442
    .line 443
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    sput-wide v2, Lyg0/w;->x:J

    .line 448
    .line 449
    move-object/from16 v3, v26

    .line 450
    .line 451
    iput-boolean v1, v3, Lyg0/t;->a:Z

    .line 452
    .line 453
    sget-boolean v0, Lyg0/w;->E:Z

    .line 454
    .line 455
    if-eqz v0, :cond_13

    .line 456
    .line 457
    move-object/from16 v3, p0

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_13
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/16 v2, 0x4af

    .line 465
    .line 466
    const/16 v3, 0x4b0

    .line 467
    .line 468
    filled-new-array {v2, v3}, [I

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object/from16 v3, p0

    .line 473
    .line 474
    invoke-virtual {v0, v3, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 475
    .line 476
    .line 477
    sput-boolean v1, Lyg0/w;->E:Z

    .line 478
    .line 479
    :goto_7
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 480
    .line 481
    iget-object v1, v14, Lyg0/c;->c:Ljava/lang/String;

    .line 482
    .line 483
    sget-wide v4, Lyg0/w;->w:J

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v5, v15, v1}, Lyg0/a;->d(JLjava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-nez v22, :cond_14

    .line 492
    .line 493
    sget-object v0, Lyg0/b;->a:Lyg0/b;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v15, v14}, Lyg0/b;->b(Ljava/lang/String;Lyg0/c;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lyg0/f;->a:Lyg0/f;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    :try_start_4
    sget-object v4, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 507
    .line 508
    const-string v5, "address"

    .line 509
    .line 510
    const-string v6, "bar_vnet_lacai_tips"

    .line 511
    .line 512
    const-string/jumbo v7, "webpage_bar_vnet_lacai_tips"

    .line 513
    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    const/4 v9, 0x1

    .line 517
    invoke-virtual/range {v4 .. v9}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 526
    goto :goto_8

    .line 527
    :catchall_4
    move-exception v0

    .line 528
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_14

    .line 543
    .line 544
    sget-object v1, Lyg0/d;->a:Lyg0/d;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v2, "stat failed: event=web_expose, error="

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_14
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 567
    .line 568
    sget-wide v1, Lyg0/w;->w:J

    .line 569
    .line 570
    new-instance v4, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string/jumbo v5, "web tip show success, durationMs="

    .line 573
    .line 574
    .line 575
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Lyg0/w;->h()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_15
    move-object/from16 v3, p0

    .line 596
    .line 597
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const-string/jumbo v0, "web tip blocked: popup_show_failed"

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x4af

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    sput-boolean p1, Lyg0/w;->D:Z

    .line 25
    .line 26
    sput-object v0, Lyg0/w;->B:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p0}, Lyg0/w;->e()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/16 v0, 0x4b0

    .line 40
    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    sput-boolean p1, Lyg0/w;->D:Z

    .line 45
    .line 46
    :cond_4
    :goto_2
    return-void
.end method
