.class public final Llz0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Z

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lnz0/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Llz0/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "histogramReporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "renderConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llz0/f;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p2, p0, Llz0/f;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object p1, Ls41/m;->v:Ls41/m;

    .line 19
    .line 20
    sget-object p2, Llz0/e;->n:Llz0/e;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Llz0/f;->k:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lmz0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Llz0/f;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmz0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v0, p0, Llz0/f;->d:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Llz0/f;->e:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Llz0/f;->f:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Llz0/f;->a()Lmz0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Loz0/b;->a:I

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    sub-long/2addr v4, v6

    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    add-long/2addr v1, v4

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    :goto_0
    sub-long/2addr v1, v4

    .line 39
    move-wide v6, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez v1, :cond_3

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iput-wide v6, v3, Lmz0/a;->a:J

    .line 56
    .line 57
    iget-object v0, p0, Llz0/f;->a:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Lnz0/a;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x18

    .line 68
    .line 69
    const-string v5, "Div.Binding"

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static/range {v4 .. v10}, Lnz0/a;->a(Lnz0/a;Ljava/lang/String;JLjava/lang/String;Llz0/u;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    sget v0, Loz0/b;->a:I

    .line 77
    .line 78
    :goto_3
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Llz0/f;->d:Ljava/lang/Long;

    .line 80
    .line 81
    iput-object v0, p0, Llz0/f;->e:Ljava/lang/Long;

    .line 82
    .line 83
    iput-object v0, p0, Llz0/f;->f:Ljava/lang/Long;

    .line 84
    .line 85
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Llz0/f;->j:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v2, v0

    .line 14
    invoke-virtual {p0}, Llz0/f;->a()Lmz0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-wide v4, v0, Lmz0/a;->e:J

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    iput-wide v4, v0, Lmz0/a;->e:J

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Llz0/f;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Llz0/f;->a()Lmz0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Llz0/f;->a:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lnz0/a;

    .line 39
    .line 40
    iget-object v1, p0, Llz0/f;->b:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Llz0/y;

    .line 47
    .line 48
    iget-wide v3, v0, Lmz0/a;->a:J

    .line 49
    .line 50
    iget-wide v5, v0, Lmz0/a;->b:J

    .line 51
    .line 52
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, v0, Lmz0/a;->c:J

    .line 57
    .line 58
    add-long/2addr v3, v5

    .line 59
    iget-wide v5, v0, Lmz0/a;->d:J

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    iget-wide v5, v0, Lmz0/a;->e:J

    .line 63
    .line 64
    add-long v4, v3, v5

    .line 65
    .line 66
    iget-object v7, v1, Llz0/y;->d:Llz0/u;

    .line 67
    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    const-string v3, "Div.Render.Total"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v2 .. v8}, Lnz0/a;->a(Lnz0/a;Ljava/lang/String;JLjava/lang/String;Llz0/u;I)V

    .line 74
    .line 75
    .line 76
    iget-wide v4, v0, Lmz0/a;->c:J

    .line 77
    .line 78
    iget-object v7, v1, Llz0/y;->a:Llz0/u;

    .line 79
    .line 80
    const-string v3, "Div.Render.Measure"

    .line 81
    .line 82
    invoke-static/range {v2 .. v8}, Lnz0/a;->a(Lnz0/a;Ljava/lang/String;JLjava/lang/String;Llz0/u;I)V

    .line 83
    .line 84
    .line 85
    iget-wide v4, v0, Lmz0/a;->d:J

    .line 86
    .line 87
    iget-object v7, v1, Llz0/y;->b:Llz0/u;

    .line 88
    .line 89
    const-string v3, "Div.Render.Layout"

    .line 90
    .line 91
    invoke-static/range {v2 .. v8}, Lnz0/a;->a(Lnz0/a;Ljava/lang/String;JLjava/lang/String;Llz0/u;I)V

    .line 92
    .line 93
    .line 94
    iget-wide v4, v0, Lmz0/a;->e:J

    .line 95
    .line 96
    iget-object v7, v1, Llz0/y;->c:Llz0/u;

    .line 97
    .line 98
    const-string v3, "Div.Render.Draw"

    .line 99
    .line 100
    invoke-static/range {v2 .. v8}, Lnz0/a;->a(Lnz0/a;Ljava/lang/String;JLjava/lang/String;Llz0/u;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p0, Llz0/f;->c:Z

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Llz0/f;->i:Ljava/lang/Long;

    .line 108
    .line 109
    iput-object v0, p0, Llz0/f;->h:Ljava/lang/Long;

    .line 110
    .line 111
    iput-object v0, p0, Llz0/f;->j:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p0}, Llz0/f;->a()Lmz0/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    iput-wide v1, v0, Lmz0/a;->c:J

    .line 120
    .line 121
    iput-wide v1, v0, Lmz0/a;->d:J

    .line 122
    .line 123
    iput-wide v1, v0, Lmz0/a;->e:J

    .line 124
    .line 125
    iput-wide v1, v0, Lmz0/a;->a:J

    .line 126
    .line 127
    iput-wide v1, v0, Lmz0/a;->b:J

    .line 128
    .line 129
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Llz0/f;->g:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0}, Llz0/f;->a()Lmz0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Loz0/b;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sub-long v8, v2, v4

    .line 21
    .line 22
    iput-wide v8, v1, Lmz0/a;->b:J

    .line 23
    .line 24
    iget-object v0, p0, Llz0/f;->a:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lnz0/a;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/16 v12, 0x18

    .line 35
    .line 36
    const-string v7, "Div.Rebinding"

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v6 .. v12}, Lnz0/a;->a(Lnz0/a;Ljava/lang/String;JLjava/lang/String;Llz0/u;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Llz0/f;->g:Ljava/lang/Long;

    .line 44
    .line 45
    return-void
.end method
