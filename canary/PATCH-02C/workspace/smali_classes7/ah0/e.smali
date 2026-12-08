.class public final Lah0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/x;


# instance fields
.field public final synthetic A:Lcom/uc/business/vnet/model/bean/VNetIDCData;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lf;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lf;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah0/e;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput p2, p0, Lah0/e;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lah0/e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-object p4, p0, Lah0/e;->w:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lah0/e;->x:Lf;

    .line 13
    .line 14
    iput-object p6, p0, Lah0/e;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-wide p7, p0, Lah0/e;->z:J

    .line 17
    .line 18
    iput-object p9, p0, Lah0/e;->A:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 19
    .line 20
    iput-object p10, p0, Lah0/e;->B:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lkg/a;)V
    .locals 6

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lkg/a;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lah0/e;->u:I

    .line 15
    .line 16
    const-string/jumbo v3, "\uff0cmsg="

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\uff0cstep="

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "\u5e7f\u544a\u5c55\u793a\u5931\u8d25\uff0ccode="

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "VNetAdLadder"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 42
    .line 43
    iget v1, p0, Lah0/e;->u:I

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    const-string v3, "show_error"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v1, v3, v4, v2}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lah0/k;->a:Lah0/k;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lah0/k;->g()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lah0/e;->x:Lf;

    .line 62
    .line 63
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v1, "errorCode"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lf;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lah0/s;

    .line 78
    .line 79
    iput-boolean v4, p1, Lah0/s;->M:Z

    .line 80
    .line 81
    iget-object p1, v0, Lf;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lah0/s;

    .line 84
    .line 85
    invoke-virtual {p1}, Lah0/s;->s()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e(Lkg/a;)V
    .locals 6

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lkg/a;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lah0/e;->u:I

    .line 15
    .line 16
    const-string/jumbo v3, "\uff0cmsg="

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\uff0cstep="

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25\uff0ccode="

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "VNetAdLadder"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 42
    .line 43
    iget v1, p0, Lah0/e;->u:I

    .line 44
    .line 45
    const/16 v2, 0xc

    .line 46
    .line 47
    const-string v3, "load_error"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v1, v3, v4, v2}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lah0/k;->a:Lah0/k;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lah0/k;->g()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lah0/e;->x:Lf;

    .line 62
    .line 63
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v1, "errorCode"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lf;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lah0/s;

    .line 78
    .line 79
    iput-boolean v4, p1, Lah0/s;->M:Z

    .line 80
    .line 81
    iget-object p1, v0, Lf;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lah0/s;

    .line 84
    .line 85
    invoke-virtual {p1}, Lah0/s;->s()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5e7f\u544a\u53d6\u6d88\u52a0\u8f7d\uff0cstep="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lah0/e;->u:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "VNetAdLadder"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lah0/e;->x:Lf;

    .line 24
    .line 25
    const-string v1, "ad_cancel"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lf;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Lkg/g;)V
    .locals 1

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    iget-object p1, p0, Lah0/e;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "\u5e7f\u544a\u5f39\u7a97\u6d88\u5931\uff0cstep="

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lah0/e;->u:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "\uff0cearned="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "VNetAdLadder"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lah0/e;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "onAdShowed \u540e\u65e0\u6536\u76ca\u5173\u95ed\uff08\u7591\u4f3c\u8fdf\u5230\u4e22\u5931\u6b8b\u7559/\u771f\u672a\u770b\u5b8c\uff09\uff0cstep="

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v3, 0xc

    .line 67
    .line 68
    const-string v4, "ad_dismiss"

    .line 69
    .line 70
    invoke-static {v0, v2, v4, v1, v3}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lah0/e;->x:Lf;

    .line 78
    .line 79
    const-string v0, "ad_dismiss_no_reward"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lf;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lah0/e;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "\u5e7f\u544a\u5f00\u59cb\u64ad\u653e\uff0cstep="

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lah0/e;->u:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "VNetAdLadder"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lah0/l;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 40
    .line 41
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 42
    .line 43
    .line 44
    sget v3, Lah0/w;->e:I

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    sget-boolean v3, Lah0/w;->h:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    sget-wide v3, Lah0/w;->g:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-gtz v3, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lah0/w;->h()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {}, Lah0/l;->f()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-long v5, v5

    .line 69
    const-wide/32 v7, 0xea60

    .line 70
    .line 71
    .line 72
    mul-long/2addr v5, v7

    .line 73
    add-long/2addr v5, v3

    .line 74
    sput-wide v5, Lah0/w;->g:J

    .line 75
    .line 76
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 77
    .line 78
    const-string/jumbo v4, "yyyyMMdd_HHmmss"

    .line 79
    .line 80
    .line 81
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/Date;

    .line 87
    .line 88
    invoke-static {}, Lah0/w;->h()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "b_"

    .line 100
    .line 101
    invoke-static {v4, v3}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sput-object v3, Lah0/w;->m:Ljava/lang/String;

    .line 106
    .line 107
    sget-wide v3, Lah0/w;->g:J

    .line 108
    .line 109
    invoke-static {}, Lah0/l;->f()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget-object v6, Lah0/w;->m:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string/jumbo v8, "\u4efb\u52a1\u7a97\u53e3\u8d77\u7b97\uff0cdeadline="

    .line 118
    .line 119
    .line 120
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "\uff08reset="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, "min\uff09\uff0cgroupId="

    .line 136
    .line 137
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lah0/w;->i()V

    .line 151
    .line 152
    .line 153
    :cond_0
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const/16 v3, 0xc

    .line 157
    .line 158
    const-string v4, "ad_show"

    .line 159
    .line 160
    invoke-static {v0, v1, v4, v2, v3}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lah0/e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 164
    .line 165
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_1

    .line 174
    .line 175
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 176
    .line 177
    sget-object v2, Lcom/uc/advertise/b;->u:Lcom/uc/advertise/b;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lah0/e;->w:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v2, v1, v0}, Ldh0/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdImpression()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/uc/advertise/c0;

    .line 2
    .line 3
    const-string v0, "ad"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lah0/e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Lah0/k;->a:Lah0/k;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lah0/k;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/uc/advertise/f;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p0, Lah0/e;->u:I

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v2, "\u5e7f\u544a\u52a0\u8f7d\u6210\u529f\uff0cid="

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "\uff0cstep="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "VNetAdLadder"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final p(Lkg/v;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "rewardedItem"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lkg/v;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "wall_ad_free"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v1, Lah0/e;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 23
    .line 24
    iget-wide v5, v1, Lah0/e;->z:J

    .line 25
    .line 26
    sget-wide v7, Lah0/k;->d:J

    .line 27
    .line 28
    cmp-long v3, v5, v7

    .line 29
    .line 30
    const-string/jumbo v5, "\uff0cstep="

    .line 31
    .line 32
    .line 33
    const-string v6, "VNetAdLadder"

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-wide v7, v1, Lah0/e;->z:J

    .line 38
    .line 39
    iget v3, v1, Lah0/e;->u:I

    .line 40
    .line 41
    new-instance v9, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v10, "late reward delivered\uff1a\u65e7\u4f1a\u8bdd\u8fdf\u5230\u6536\u76ca\u9001\u8fbe\uff08seq="

    .line 44
    .line 45
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "\uff09\uff0c\u4ecd\u6b63\u5e38\u53d1\u5956"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v6, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, v0, Lkg/v;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget v3, v1, Lah0/e;->u:I

    .line 73
    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v8, "\u5e7f\u544a\u6536\u76ca\u53d1\u653e\uff0ctype="

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "\uff0cwallFree="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 108
    .line 109
    iget v3, v1, Lah0/e;->u:I

    .line 110
    .line 111
    const-string v5, "earned"

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v8, 0xc

    .line 115
    .line 116
    invoke-static {v0, v3, v5, v7, v8}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lah0/l;->a:Lah0/l;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lah0/l;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-string v5, "callback"

    .line 129
    .line 130
    const-string v9, "regionId"

    .line 131
    .line 132
    const-string v10, "ladder_last_reward_confirm_elapsed"

    .line 133
    .line 134
    const-string v11, "empty_region"

    .line 135
    .line 136
    const-string v12, "interval_rejected"

    .line 137
    .line 138
    const-string v13, "token_invalid"

    .line 139
    .line 140
    const-string v14, "Guard \u62d2\u7edd\uff1a\u4ee4\u724c\u65e0\u6548\uff0c\u8be5\u6bb5\u4f5c\u5e9f"

    .line 141
    .line 142
    const-string v15, "adId"

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    sget-object v2, Lah0/k;->a:Lah0/k;

    .line 147
    .line 148
    iget-object v3, v1, Lah0/e;->A:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 149
    .line 150
    iget-object v4, v1, Lah0/e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 151
    .line 152
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    move/from16 p1, v7

    .line 157
    .line 158
    iget-object v7, v1, Lah0/e;->x:Lf;

    .line 159
    .line 160
    iget v8, v1, Lah0/e;->u:I

    .line 161
    .line 162
    move-object/from16 v17, v2

    .line 163
    .line 164
    iget-object v2, v1, Lah0/e;->B:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v1, "idcData"

    .line 170
    .line 171
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v1, "listener"

    .line 178
    .line 179
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "sessionToken"

    .line 183
    .line 184
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lah0/f0;->a:Lah0/f0;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lah0/f0;->c(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_1

    .line 194
    .line 195
    invoke-static {v6, v14}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v13}, Lf;->s(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_1
    invoke-static/range {p1 .. p1}, Lah0/f0;->b(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_2

    .line 207
    .line 208
    invoke-virtual {v7, v12}, Lf;->s(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_2
    sget-object v1, Lah0/w;->a:Lah0/w;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lah0/w;->h()J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-static {v1, v2, v10}, Ljr/y;->n(JLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v21, Ldh0/x;->x:Lch0/e;

    .line 230
    .line 231
    sget-object v1, Lch0/e;->u:Lch0/e;

    .line 232
    .line 233
    invoke-static {v1}, Ldh0/x;->B(Lch0/e;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_3

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_4

    .line 247
    .line 248
    :cond_3
    move-object v1, v7

    .line 249
    move v2, v8

    .line 250
    goto :goto_1

    .line 251
    :cond_4
    invoke-static {v8}, Lah0/l;->g(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    int-to-long v10, v0

    .line 256
    const-wide/32 v12, 0xea60

    .line 257
    .line 258
    .line 259
    mul-long/2addr v10, v12

    .line 260
    invoke-static {v10, v11}, Lah0/k;->b(J)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_5

    .line 269
    .line 270
    move-object v2, v4

    .line 271
    goto :goto_0

    .line 272
    :cond_5
    const-string v2, "toString(...)"

    .line 273
    .line 274
    invoke-static {v2}, Landroidx/media3/exoplayer/audio/m;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v22

    .line 278
    const/16 v26, 0x4

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    const-string v23, "-"

    .line 283
    .line 284
    const-string v24, ""

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    invoke-static/range {v22 .. v27}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v11, "daily confirmReward step="

    .line 295
    .line 296
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v11, "\uff0coffer_sec="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v6, v10}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Lbh0/l;->a:Lbh0/l$a;

    .line 319
    .line 320
    new-instance v16, Lah0/d;

    .line 321
    .line 322
    move/from16 v19, v0

    .line 323
    .line 324
    move-object/from16 v20, v3

    .line 325
    .line 326
    move-object/from16 v18, v4

    .line 327
    .line 328
    move-object/from16 v22, v7

    .line 329
    .line 330
    move/from16 v17, v8

    .line 331
    .line 332
    invoke-direct/range {v16 .. v22}, Lah0/d;-><init>(ILjava/lang/String;ILcom/uc/business/vnet/model/bean/VNetIDCData;Lch0/e;Lf;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, v16

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v2, v0, v3}, Lbh0/l$a;->b(Ljava/lang/String;Ljava/lang/String;ILbh0/a;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :goto_1
    const-string v3, "confirmDailyReward regionId \u4e3a\u7a7a"

    .line 354
    .line 355
    invoke-static {v6, v3}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static/range {v21 .. v21}, Lah0/k;->f(Lch0/e;)V

    .line 359
    .line 360
    .line 361
    move/from16 v4, p1

    .line 362
    .line 363
    const/16 v3, 0xc

    .line 364
    .line 365
    invoke-static {v0, v2, v11, v4, v3}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lah0/k;->g()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v11}, Lf;->s(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_6
    sget-object v1, Lah0/k;->a:Lah0/k;

    .line 376
    .line 377
    move-object/from16 v3, p0

    .line 378
    .line 379
    iget-object v7, v3, Lah0/e;->A:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 380
    .line 381
    iget-object v8, v3, Lah0/e;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 382
    .line 383
    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 384
    .line 385
    move-object/from16 v20, v8

    .line 386
    .line 387
    check-cast v20, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v8, v3, Lah0/e;->x:Lf;

    .line 390
    .line 391
    iget v4, v3, Lah0/e;->u:I

    .line 392
    .line 393
    move-object/from16 v17, v1

    .line 394
    .line 395
    iget-object v1, v3, Lah0/e;->B:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move/from16 v17, v2

    .line 401
    .line 402
    sget-object v2, Lah0/f0;->a:Lah0/f0;

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Lah0/f0;->c(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_7

    .line 409
    .line 410
    invoke-static {v6, v14}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v13}, Lf;->s(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_7
    invoke-static/range {v17 .. v17}, Lah0/f0;->b(Z)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_8

    .line 422
    .line 423
    invoke-virtual {v8, v12}, Lf;->s(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_8
    if-eqz v17, :cond_9

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_9
    sget-object v1, Lah0/w;->a:Lah0/w;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {}, Lah0/w;->h()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    invoke-static {v1, v2, v10}, Ljr/y;->n(JLjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_2
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v22, Ldh0/x;->x:Lch0/e;

    .line 448
    .line 449
    sget-object v1, Lch0/e;->u:Lch0/e;

    .line 450
    .line 451
    invoke-static {v1}, Ldh0/x;->B(Lch0/e;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_a

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_b

    .line 465
    .line 466
    :cond_a
    move v2, v4

    .line 467
    move-object v1, v8

    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :cond_b
    invoke-static {v4}, Lah0/l;->g(I)I

    .line 471
    .line 472
    .line 473
    move-result v19

    .line 474
    sget-object v0, Lbh0/l;->a:Lbh0/l$a;

    .line 475
    .line 476
    new-instance v17, Lah0/d;

    .line 477
    .line 478
    move/from16 v18, v4

    .line 479
    .line 480
    move-object/from16 v21, v7

    .line 481
    .line 482
    move-object/from16 v23, v8

    .line 483
    .line 484
    invoke-direct/range {v17 .. v23}, Lah0/d;-><init>(IILjava/lang/String;Lcom/uc/business/vnet/model/bean/VNetIDCData;Lch0/e;Lf;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v17

    .line 488
    .line 489
    move-object/from16 v8, v20

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lsv0/i;->i()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string/jumbo v4, "vnet_ad_reward_path"

    .line 508
    .line 509
    .line 510
    const-string v5, "/1/user/ad/confirm?uc_param_str=pffrutvepcssntnwdnpfbisnnnpcla"

    .line 511
    .line 512
    invoke-static {v4, v5}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v5, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Log0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const-string v0, "expandUcParamStr(...)"

    .line 536
    .line 537
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v5, Lorg/json/JSONObject;

    .line 541
    .line 542
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 543
    .line 544
    .line 545
    :try_start_0
    const-string v0, "adid"

    .line 546
    .line 547
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    const-string v0, "region_id"

    .line 551
    .line 552
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "verify"

    .line 556
    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    const-string v0, "offer_sec"

    .line 563
    .line 564
    mul-int/lit8 v1, v19, 0x3c

    .line 565
    .line 566
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string v0, "timezone"

    .line 570
    .line 571
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :catch_0
    move-exception v0

    .line 584
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    :goto_3
    invoke-static {v4, v5, v2}, Lbh0/l$a;->d(Ljava/lang/String;Lorg/json/JSONObject;Lbh0/a;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :goto_4
    const-string v4, "confirmReward regionId \u4e3a\u7a7a"

    .line 592
    .line 593
    invoke-static {v6, v4}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static/range {v22 .. v22}, Lah0/k;->f(Lch0/e;)V

    .line 597
    .line 598
    .line 599
    const/16 v4, 0xc

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-static {v0, v2, v11, v5, v4}, Lah0/i0;->i(Lah0/i0;ILjava/lang/String;II)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lah0/k;->g()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v11}, Lf;->s(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-void
.end method
