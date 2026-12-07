.class public Lqe0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/efs/tracing/t;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/efs/tracing/w;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/efs/tracing/w;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "uc_prefetch_upload"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput-boolean v1, v0, Lcom/efs/tracing/w;->a:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/efs/tracing/u;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/efs/tracing/x;->b:Lcom/efs/tracing/w;

    .line 30
    .line 31
    const-string/jumbo v4, "uc_prefetch_info_trace"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v1, v4, v3}, Lcom/efs/tracing/u;-><init>(Lcom/efs/tracing/x;Ljava/lang/String;Lcom/efs/tracing/w;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, Lcom/efs/tracing/u;->c:Lcom/efs/tracing/w;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/efs/tracing/u;->a()Lcom/efs/tracing/t;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lqe0/g;->a:Lcom/efs/tracing/t;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe0/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "uc_prefetch_trace_enable"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lqe0/g;->a:Lcom/efs/tracing/t;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    const-string v1, "script:"

    .line 16
    .line 17
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p6, Lqe0/a;->d:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "image:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p6, Lqe0/a;->c:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, "link:"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p6, Lqe0/a;->e:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/efs/tracing/m;

    .line 47
    .line 48
    const-string v3, "prefetch_result"

    .line 49
    .line 50
    invoke-direct {v2, v3, v0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "dim_0"

    .line 54
    .line 55
    invoke-virtual {v2, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "dim_1"

    .line 59
    .line 60
    invoke-virtual {v2, p3, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    const-string p1, "1"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p1, "0"

    .line 69
    .line 70
    :goto_0
    const-string v0, "dim_9"

    .line 71
    .line 72
    invoke-virtual {v2, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "dim_10"

    .line 76
    .line 77
    invoke-virtual {v2, p4, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "dim_11"

    .line 81
    .line 82
    invoke-virtual {v2, p5, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "dim_12"

    .line 86
    .line 87
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v2, p4, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p6, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 93
    .line 94
    const-string p4, ""

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p1, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->hid:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object p1, p4

    .line 102
    :goto_1
    const-string v0, "dim_13"

    .line 103
    .line 104
    invoke-virtual {v2, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p6, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p1, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->id:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object p1, p4

    .line 115
    :goto_2
    const-string v0, "dim_14"

    .line 116
    .line 117
    invoke-virtual {v2, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p6, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p1, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->sc_name:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object p1, p4

    .line 128
    :goto_3
    const-string v0, "dim_15"

    .line 129
    .line 130
    invoke-virtual {v2, p1, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p6, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p4, p1, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->sc_pos:Ljava/lang/String;

    .line 138
    .line 139
    :cond_4
    const-string p1, "dim_16"

    .line 140
    .line 141
    invoke-virtual {v2, p4, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p1, "dim_17"

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {v2, p4, p1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, p3}, Lcom/efs/tracing/l;->e(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string p3, "_type_flag"

    .line 161
    .line 162
    const-string p4, "androidtrace"

    .line 163
    .line 164
    invoke-virtual {p1, p3, p4}, Lcom/efs/tracing/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    sget-object p2, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    sget-object p2, Lcom/efs/tracing/q$a;->u:Lcom/efs/tracing/q$a;

    .line 173
    .line 174
    :goto_4
    invoke-virtual {p1, p2, p5}, Lcom/efs/tracing/l;->d(Lcom/efs/tracing/q$a;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/efs/tracing/l;->a()V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void
.end method

.method public final b(Ljava/lang/String;IIILjava/lang/String;ZZZLqe0/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "uc_prefetch_trace_enable"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lqe0/g;->a:Lcom/efs/tracing/t;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    new-instance v1, Lcom/efs/tracing/m;

    .line 16
    .line 17
    const-string v2, "start_prefetch"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "dim_0"

    .line 23
    .line 24
    invoke-virtual {v1, p5, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p5, "dim_1"

    .line 28
    .line 29
    invoke-virtual {v1, p1, p5}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p5, "dim_2"

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {v1, p3, p5}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p3, "dim_3"

    .line 42
    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {v1, p4, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p3, "dim_4"

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1, p2, p3}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "dim_5"

    .line 60
    .line 61
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v1, p3, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "dim_6"

    .line 69
    .line 70
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {v1, p3, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "dim_7"

    .line 78
    .line 79
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {v1, p3, p2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p9, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 87
    .line 88
    const-string p3, ""

    .line 89
    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    iget-object p2, p2, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->hid:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object p2, p3

    .line 96
    :goto_0
    const-string p4, "dim_13"

    .line 97
    .line 98
    invoke-virtual {v1, p2, p4}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p9, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 102
    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    iget-object p2, p2, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->id:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object p2, p3

    .line 109
    :goto_1
    const-string p4, "dim_14"

    .line 110
    .line 111
    invoke-virtual {v1, p2, p4}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p9, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    iget-object p2, p2, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->sc_name:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object p2, p3

    .line 122
    :goto_2
    const-string p4, "dim_15"

    .line 123
    .line 124
    invoke-virtual {v1, p2, p4}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p9, Lqe0/a;->h:Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    iget-object p2, p2, Lcom/uc/business/commonprefetch/bean/PrefetchExtraInfo;->sc_pos:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object p2, p3

    .line 135
    :goto_3
    const-string p4, "dim_16"

    .line 136
    .line 137
    invoke-virtual {v1, p2, p4}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p1}, Lcom/efs/tracing/l;->e(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcom/efs/tracing/q$a;->n:Lcom/efs/tracing/q$a;

    .line 148
    .line 149
    const-string p4, "_type_flag"

    .line 150
    .line 151
    const-string p5, "androidtrace"

    .line 152
    .line 153
    invoke-static {p2, p1, p3, p4, p5}, Lcom/noah/plugin/api/load/a;->w(Lcom/efs/tracing/l;Lcom/efs/tracing/q$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method
