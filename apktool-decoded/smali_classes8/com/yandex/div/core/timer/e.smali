.class public final Lcom/yandex/div/core/timer/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/timer/e$a;,
        Lcom/yandex/div/core/timer/e$b;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lcom/yandex/div/core/view2/errors/c;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Lcom/yandex/div/core/timer/e$b;

.field public l:J

.field public m:J

.field public n:J

.field public final o:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/timer/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/timer/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/errors/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/errors/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yandex/div/core/view2/errors/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onInterrupt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onStart"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onEnd"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onTick"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/div/core/timer/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/div/core/timer/e;->b:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/div/core/timer/e;->c:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/div/core/timer/e;->d:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/div/core/timer/e;->e:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yandex/div/core/timer/e;->f:Lcom/yandex/div/core/view2/errors/c;

    .line 40
    .line 41
    sget-object p1, Lcom/yandex/div/core/timer/e$b;->n:Lcom/yandex/div/core/timer/e$b;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/div/core/timer/e;->k:Lcom/yandex/div/core/timer/e$b;

    .line 44
    .line 45
    const-wide/16 p1, -0x1

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/yandex/div/core/timer/e;->n:J

    .line 50
    .line 51
    sget-object p1, Ls41/m;->v:Ls41/m;

    .line 52
    .line 53
    sget-object p2, Lcom/yandex/div/core/timer/l;->n:Lcom/yandex/div/core/timer/l;

    .line 54
    .line 55
    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yandex/div/core/timer/e;->o:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->k:Lcom/yandex/div/core/timer/e$b;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/timer/f;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/yandex/div/core/timer/e$b;->n:Lcom/yandex/div/core/timer/e$b;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/div/core/timer/e;->k:Lcom/yandex/div/core/timer/e$b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->b()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/yandex/div/core/timer/e;->b:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->f()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/core/timer/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/div/core/timer/d;->a:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->g:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/timer/e;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/f;->coerceAtMost(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    :goto_0
    iget-wide v2, p0, Lcom/yandex/div/core/timer/e;->l:J

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->f:Lcom/yandex/div/core/view2/errors/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/c;->a(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/yandex/div/core/timer/e;->n:J

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yandex/div/core/timer/e;->l:J

    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/yandex/div/core/timer/e;->j:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yandex/div/core/timer/e;->i:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/yandex/div/core/timer/e;->n:J

    .line 8
    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    cmp-long v3, v3, v5

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, p0, Lcom/yandex/div/core/timer/e;->n:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sub-long v5, v3, v5

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    cmp-long v1, v5, v7

    .line 50
    .line 51
    if-ltz v1, :cond_1

    .line 52
    .line 53
    move-wide v1, v5

    .line 54
    new-instance v5, Lcom/yandex/div/core/timer/g;

    .line 55
    .line 56
    invoke-direct {v5, p0, v3, v4}, Lcom/yandex/div/core/timer/g;-><init>(Lcom/yandex/div/core/timer/e;J)V

    .line 57
    .line 58
    .line 59
    move-wide v3, v1

    .line 60
    move-object v0, p0

    .line 61
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/timer/e;->i(JJLkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    move-object v5, v2

    .line 66
    iget-object v1, p0, Lcom/yandex/div/core/timer/e;->d:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->f()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    move-object v5, v2

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    rem-long/2addr v3, v5

    .line 94
    sub-long v8, v5, v3

    .line 95
    .line 96
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 97
    .line 98
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 99
    .line 100
    .line 101
    div-long v10, v1, v5

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    div-long/2addr v12, v5

    .line 108
    sub-long/2addr v10, v12

    .line 109
    iput-wide v10, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 110
    .line 111
    new-instance v7, Lcom/yandex/div/core/timer/k;

    .line 112
    .line 113
    invoke-direct {v7, v4, p0, v1, v2}, Lcom/yandex/div/core/timer/k;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yandex/div/core/timer/e;J)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/yandex/div/core/timer/j;

    .line 117
    .line 118
    move-object v3, p0

    .line 119
    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/timer/j;-><init>(JLcom/yandex/div/core/timer/e;Lkotlin/jvm/internal/Ref$LongRef;JLcom/yandex/div/core/timer/k;)V

    .line 120
    .line 121
    .line 122
    move-wide v1, v5

    .line 123
    move-object v5, v0

    .line 124
    move-object v0, v3

    .line 125
    move-wide v3, v8

    .line 126
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/timer/e;->i(JJLkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    move-object v3, v1

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    rem-long/2addr v3, v1

    .line 144
    sub-long v3, v1, v3

    .line 145
    .line 146
    new-instance v5, Lcom/yandex/div/core/timer/h;

    .line 147
    .line 148
    invoke-direct {v5, p0}, Lcom/yandex/div/core/timer/h;-><init>(Lcom/yandex/div/core/timer/e;)V

    .line 149
    .line 150
    .line 151
    move-object v0, p0

    .line 152
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/timer/e;->i(JJLkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    iget-wide v4, p0, Lcom/yandex/div/core/timer/e;->l:J

    .line 17
    .line 18
    add-long/2addr v4, v0

    .line 19
    iput-wide v4, p0, Lcom/yandex/div/core/timer/e;->l:J

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/yandex/div/core/timer/e;->n:J

    .line 26
    .line 27
    iput-wide v2, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i(JJLkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yandex/div/core/timer/e;->m:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->o:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div/core/timer/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "onTick"

    .line 19
    .line 20
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yandex/div/core/timer/d;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lcom/yandex/div/core/timer/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, p2, p5}, Lcom/yandex/div/core/timer/c;-><init>(Lcom/yandex/div/core/timer/d;JLkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->k:Lcom/yandex/div/core/timer/e$b;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/timer/f;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/yandex/div/core/timer/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "The timer \'"

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\' paused!"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/timer/e;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "\' already working!"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/timer/e;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->b()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->g:Ljava/lang/Long;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/yandex/div/core/timer/e;->i:Ljava/lang/Long;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yandex/div/core/timer/e;->h:Ljava/lang/Long;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/yandex/div/core/timer/e;->j:Ljava/lang/Long;

    .line 77
    .line 78
    sget-object v0, Lcom/yandex/div/core/timer/e$b;->u:Lcom/yandex/div/core/timer/e$b;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yandex/div/core/timer/e;->k:Lcom/yandex/div/core/timer/e$b;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/yandex/div/core/timer/e;->c:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/e;->g()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
