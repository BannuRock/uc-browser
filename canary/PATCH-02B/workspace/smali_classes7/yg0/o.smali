.class public final Lyg0/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# static fields
.field public static A:Z

.field public static B:Ljava/lang/ref/WeakReference;

.field public static final C:Lw7/a;

.field public static final D:Lvr/f1;

.field public static final n:Lyg0/o;

.field public static u:Lyg0/j;

.field public static v:Ljava/lang/String;

.field public static w:J

.field public static x:J

.field public static y:Z

.field public static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg0/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg0/o;->n:Lyg0/o;

    .line 7
    .line 8
    new-instance v0, Lw7/a;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lw7/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyg0/o;->C:Lw7/a;

    .line 15
    .line 16
    new-instance v0, Lvr/f1;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lvr/f1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyg0/o;->D:Lvr/f1;

    .line 24
    .line 25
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

.method public static b()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    sget-object v0, Loq/b$a;->a:Loq/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Loq/b;->c()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public static c(Landroid/view/View;)Z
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

.method public static h()V
    .locals 6

    .line 1
    sget-wide v0, Lyg0/o;->x:J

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
    sget-wide v4, Lyg0/o;->x:J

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
    sget-wide v4, Lyg0/o;->w:J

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
    sput-wide v0, Lyg0/o;->w:J

    .line 29
    .line 30
    sput-wide v2, Lyg0/o;->x:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lyg0/o;->u:Lyg0/j;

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
    const-string v1, "homepage"

    .line 24
    .line 25
    const-string/jumbo v2, "vnet_lacai_tips"

    .line 26
    .line 27
    .line 28
    const-string v3, "homepage_vnet_lacai_tips"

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
    const-string v1, "stat failed: event=home_close, error="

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
    sget-object p1, Lyg0/o;->v:Ljava/lang/String;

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
    const-string v0, "home"

    .line 92
    .line 93
    invoke-static {v0, p1}, Lyg0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object p1, Lyg0/o;->C:Lw7/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lyg0/o;->D:Lvr/f1;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    sget-object v0, Lyg0/o;->u:Lyg0/j;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Lyg0/j;->dismiss()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object v0, p1

    .line 122
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :goto_3
    sput-object p1, Lyg0/o;->u:Lyg0/j;

    .line 136
    .line 137
    sput-object p1, Lyg0/o;->v:Ljava/lang/String;

    .line 138
    .line 139
    sput-object p1, Lyg0/o;->B:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    sput-wide v0, Lyg0/o;->w:J

    .line 144
    .line 145
    sput-wide v0, Lyg0/o;->x:J

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    sput-boolean p1, Lyg0/o;->y:Z

    .line 149
    .line 150
    sget-boolean v0, Lyg0/o;->A:Z

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v1, 0x4af

    .line 160
    .line 161
    filled-new-array {v1}, [I

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v1, 0x4b0

    .line 173
    .line 174
    filled-new-array {v1}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 179
    .line 180
    .line 181
    sput-boolean p1, Lyg0/o;->z:Z

    .line 182
    .line 183
    sput-boolean p1, Lyg0/o;->A:Z

    .line 184
    .line 185
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lyg0/o;->u:Lyg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v1, Lyg0/o;->y:Z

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
    invoke-static {}, Lyg0/o;->h()V

    .line 18
    .line 19
    .line 20
    sget-wide v1, Lyg0/o;->w:J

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
    invoke-virtual {p0, v2}, Lyg0/o;->a(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v1, Lyg0/o;->C:Lw7/a;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lyg0/j;->f(Z)V

    .line 39
    .line 40
    .line 41
    sput-boolean v2, Lyg0/o;->y:Z

    .line 42
    .line 43
    sget-object v0, Lyg0/o;->v:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v1, Lyg0/a;->a:Lyg0/a;

    .line 48
    .line 49
    sget-wide v2, Lyg0/o;->w:J

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v1, "home"

    .line 55
    .line 56
    invoke-static {v2, v3, v1, v0}, Lyg0/a;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 60
    .line 61
    sget-wide v1, Lyg0/o;->w:J

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "home tip pause, remainingMs="

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lyg0/o;->u:Lyg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-boolean v1, Lyg0/o;->y:Z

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
    sget-wide v1, Lyg0/o;->w:J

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
    sget-object v1, Lyg0/o;->u:Lyg0/j;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {v1}, Lyg0/j;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-virtual {v1}, Lyg0/j;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lyg0/j;->f(Z)V

    .line 51
    .line 52
    .line 53
    sput-boolean v1, Lyg0/o;->y:Z

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sput-wide v0, Lyg0/o;->x:J

    .line 60
    .line 61
    sget-object v0, Lyg0/o;->v:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v1, Lyg0/a;->a:Lyg0/a;

    .line 66
    .line 67
    sget-wide v2, Lyg0/o;->w:J

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v1, "home"

    .line 73
    .line 74
    invoke-static {v2, v3, v1, v0}, Lyg0/a;->d(JLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lyg0/o;->f()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 81
    .line 82
    sget-wide v1, Lyg0/o;->w:J

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "home tip resume, remainingMs="

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0}, Lyg0/o;->a(Z)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lyg0/o;->C:Lw7/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyg0/o;->D:Lvr/f1;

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
    sget-wide v2, Lyg0/o;->w:J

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
    invoke-virtual {p0, v0}, Lyg0/o;->a(Z)V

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

.method public final g(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v0, Lyg0/o;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_11

    .line 6
    .line 7
    invoke-static {}, Lyg0/o;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lyg0/o;->u:Lyg0/j;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ne v4, v3, :cond_6

    .line 26
    .line 27
    invoke-static {}, Ltt/h;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v0, "home tip dismiss: incognito_mode"

    .line 39
    .line 40
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lyg0/o;->a(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lyg0/e;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lyg0/o;->a(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lyg0/j;->d(Landroid/view/View;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget-object v0, Lyg0/o;->u:Lyg0/j;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0}, Lyg0/j;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lyg0/j;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lyg0/o;->e()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_0
    invoke-virtual {v1}, Lyg0/o;->d()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v0, "home tip rebind: anchor_changed"

    .line 96
    .line 97
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lyg0/o;->a(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object/from16 v7, p1

    .line 105
    .line 106
    :goto_1
    invoke-static {}, Ltt/h;->e()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v0, "home tip blocked: incognito_mode"

    .line 118
    .line 119
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    sget-object v0, Lcom/uc/business/vnet/util/g;->a:Lcom/uc/business/vnet/util/g;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v0, "third_vpn_home_tips_enable"

    .line 129
    .line 130
    invoke-static {v2, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ne v3, v0, :cond_10

    .line 135
    .line 136
    sget-object v0, Lyg0/m;->z:Lyg0/m;

    .line 137
    .line 138
    invoke-virtual {v0}, Lyg0/m;->l()Lyg0/n;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v0, "home tip blocked: no_config"

    .line 150
    .line 151
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    invoke-static {}, Lyg0/e;->b()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v0, "home tip blocked: not_third_vpn"

    .line 167
    .line 168
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    sget-object v0, Lyg0/b;->a:Lyg0/b;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v4, "home"

    .line 178
    .line 179
    invoke-static {v4, v2}, Lyg0/b;->a(Ljava/lang/String;Lyg0/c;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const-string v0, "home tip blocked: frequency_limit"

    .line 191
    .line 192
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    invoke-static {v7}, Lyg0/o;->c(Landroid/view/View;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_b

    .line 201
    .line 202
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v0, "home tip blocked: anchor_invalid"

    .line 208
    .line 209
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_b
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 214
    .line 215
    new-instance v5, Lyg0/j;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const-string v0, "getContext(...)"

    .line 222
    .line 223
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget v0, v2, Lyg0/c;->e:I

    .line 227
    .line 228
    invoke-static {v0}, Lyg0/e;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget-object v0, v2, Lyg0/n;->i:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v9, v2, Lyg0/n;->j:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v10, Lok0/t;

    .line 237
    .line 238
    const/16 v11, 0x8

    .line 239
    .line 240
    invoke-direct {v10, v1, v11}, Lok0/t;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    const/16 v21, 0x1e0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    move-object/from16 v19, v9

    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    move-object/from16 v20, v10

    .line 251
    .line 252
    const/4 v10, 0x1

    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v12, 0x0

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/high16 v15, 0x41200000    # 10.0f

    .line 258
    .line 259
    const/high16 v16, 0x41100000    # 9.0f

    .line 260
    .line 261
    const/16 v17, 0x16

    .line 262
    .line 263
    move-object/from16 v18, v0

    .line 264
    .line 265
    invoke-direct/range {v5 .. v22}, Lyg0/j;-><init>(Landroid/content/Context;Landroid/view/View;IZZFFLw00/a;FFFILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lrn/o;

    .line 269
    .line 270
    const/4 v6, 0x6

    .line 271
    invoke-direct {v0, v1, v6}, Lrn/o;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v5, Lyg0/j;->q:Lrn/o;

    .line 275
    .line 276
    invoke-virtual {v5}, Lyg0/j;->g()V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    goto :goto_2

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 286
    .line 287
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    :cond_c
    check-cast v0, Lyg0/j;

    .line 303
    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-ne v5, v3, :cond_f

    .line 311
    .line 312
    sput-object v0, Lyg0/o;->u:Lyg0/j;

    .line 313
    .line 314
    iget-object v0, v2, Lyg0/c;->c:Ljava/lang/String;

    .line 315
    .line 316
    sput-object v0, Lyg0/o;->v:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 319
    .line 320
    iget-wide v5, v2, Lyg0/c;->h:J

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const-string v0, "scene"

    .line 326
    .line 327
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sput-wide v5, Lyg0/o;->w:J

    .line 331
    .line 332
    sput-boolean v3, Lyg0/o;->y:Z

    .line 333
    .line 334
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    sput-wide v5, Lyg0/o;->x:J

    .line 339
    .line 340
    sget-boolean v0, Lyg0/o;->A:Z

    .line 341
    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_d
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/16 v5, 0x4af

    .line 350
    .line 351
    const/16 v6, 0x4b0

    .line 352
    .line 353
    filled-new-array {v5, v6}, [I

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v0, v1, v5}, Lrl/d;->h(Lrl/e;[I)V

    .line 358
    .line 359
    .line 360
    sput-boolean v3, Lyg0/o;->A:Z

    .line 361
    .line 362
    :goto_3
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 363
    .line 364
    iget-object v3, v2, Lyg0/c;->c:Ljava/lang/String;

    .line 365
    .line 366
    sget-wide v5, Lyg0/o;->w:J

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v6, v4, v3}, Lyg0/a;->d(JLjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lyg0/b;->a:Lyg0/b;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v2}, Lyg0/b;->b(Ljava/lang/String;Lyg0/c;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lyg0/f;->a:Lyg0/f;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    :try_start_1
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 388
    .line 389
    const-string v3, "homepage"

    .line 390
    .line 391
    const-string/jumbo v4, "vnet_lacai_tips"

    .line 392
    .line 393
    .line 394
    const-string v5, "homepage_vnet_lacai_tips"

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x1

    .line 398
    invoke-virtual/range {v2 .. v7}, Lcom/uc/browser/statis/UserTrackManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 407
    goto :goto_4

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_e

    .line 424
    .line 425
    sget-object v2, Lyg0/d;->a:Lyg0/d;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v3, "stat failed: event=home_expose, error="

    .line 436
    .line 437
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 448
    .line 449
    sget-wide v2, Lyg0/o;->w:J

    .line 450
    .line 451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v5, "home tip show success, durationMs="

    .line 454
    .line 455
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lyg0/o;->f()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_f
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const-string v0, "home tip blocked: popup_show_failed"

    .line 481
    .line 482
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_10
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-string v0, "home tip blocked: cd_disabled"

    .line 492
    .line 493
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_11
    :goto_5
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string v0, "home tip blocked: multi_window_mode"

    .line 503
    .line 504
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 5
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
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x4af

    .line 21
    .line 22
    if-ne v2, v3, :cond_6

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    sput-boolean p1, Lyg0/o;->z:Z

    .line 26
    .line 27
    sget-object p1, Lyg0/o;->u:Lyg0/j;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lyg0/o;->v:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_2
    sget-boolean p1, Lyg0/o;->y:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lyg0/o;->h()V

    .line 41
    .line 42
    .line 43
    :cond_3
    sget-object p1, Lyg0/o;->v:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget-object v2, Lyg0/a;->a:Lyg0/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "home"

    .line 53
    .line 54
    invoke-static {v2, p1}, Lyg0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    sput-object v0, Lyg0/o;->v:Ljava/lang/String;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    sput-wide v2, Lyg0/o;->w:J

    .line 62
    .line 63
    sget-object p1, Lyg0/o;->C:Lw7/a;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lyg0/o;->D:Lvr/f1;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    .line 75
    sget-object p1, Lyg0/o;->u:Lyg0/j;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lyg0/j;->dismiss()V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object p1, v0

    .line 88
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_3
    sput-object v0, Lyg0/o;->u:Lyg0/j;

    .line 102
    .line 103
    sput-object v0, Lyg0/o;->B:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    sput-wide v2, Lyg0/o;->x:J

    .line 106
    .line 107
    sput-boolean v1, Lyg0/o;->y:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    :goto_4
    if-nez p1, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 v0, 0x4b0

    .line 118
    .line 119
    if-ne p1, v0, :cond_8

    .line 120
    .line 121
    sput-boolean v1, Lyg0/o;->z:Z

    .line 122
    .line 123
    :cond_8
    :goto_5
    return-void
.end method
