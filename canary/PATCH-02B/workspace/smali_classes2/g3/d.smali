.class public Lg3/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li3/e;


# instance fields
.field public final a:Lg3/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg3/d;->a:Lg3/c;

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lg3/c;

    .line 8
    .line 9
    invoke-direct {v1}, Lg3/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lg3/d;->a:Lg3/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->e()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg3/d;->a:Lg3/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Li3/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg3/d;->a:Lg3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Li3/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, v0, Lg3/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v0, Lg3/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lg3/b;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-object v4, v0, Lg3/c;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v3, Lg3/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iput v2, v3, Lg3/b;->b:I

    .line 53
    .line 54
    iput v2, v0, Lg3/c;->f:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget p1, v3, Lg3/b;->b:I

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    iput p1, v3, Lg3/b;->b:I

    .line 62
    .line 63
    iget p1, v0, Lg3/c;->f:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    iput p1, v0, Lg3/c;->f:I

    .line 68
    .line 69
    iget-object p1, v0, Lg3/c;->d:Lb4/c;

    .line 70
    .line 71
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->isDebug()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    const-string p1, "sipConnStrategyList is Empty"

    .line 88
    .line 89
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, ""

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string v2, "SipStrategyList"

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lg3/b;

    .line 116
    .line 117
    iget-object v3, v1, Lg3/b;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget v1, v1, Lg3/b;->b:I

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v4, "ip"

    .line 126
    .line 127
    const-string v5, "failCount"

    .line 128
    .line 129
    filled-new-array {v4, v3, v5, v1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v2, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget p1, v0, Lg3/c;->f:I

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {}, Lg3/a;->a()Lg3/a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget v0, v0, Lg3/a;->g:I

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "amdcSipFailCountAll"

    .line 154
    .line 155
    const-string v3, "AmdcSipFailCountAll config"

    .line 156
    .line 157
    filled-new-array {v1, p1, v3, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v2, p1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_2
    return-void
.end method

.method public final c()Li3/h;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lg3/d;->a:Lg3/c;

    .line 3
    .line 4
    if-eqz v1, :cond_5

    .line 5
    .line 6
    iget-object v2, v1, Lg3/c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v3, v1, Lg3/c;->f:I

    .line 9
    .line 10
    invoke-static {}, Lg3/a;->a()Lg3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget v4, v4, Lg3/a;->g:I

    .line 15
    .line 16
    const-string v5, ""

    .line 17
    .line 18
    if-lt v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lg3/c;->g:Z

    .line 22
    .line 23
    iput-object v5, v1, Lg3/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v1}, Lg3/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v4

    .line 32
    const-string v6, "SipStrategyList"

    .line 33
    .line 34
    new-array v7, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v6, v4, v7}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lg3/b;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    iput-object v5, v1, Lg3/c;->c:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v3, v2, Lg3/b;->b:I

    .line 60
    .line 61
    invoke-static {}, Lg3/a;->a()Lg3/a;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget v4, v4, Lg3/a;->f:I

    .line 66
    .line 67
    if-lt v3, v4, :cond_3

    .line 68
    .line 69
    iput-object v5, v1, Lg3/c;->c:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v0, Li3/h;

    .line 73
    .line 74
    invoke-direct {v0}, Li3/h;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lg3/b;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v0, Li3/h;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    iput v3, v0, Li3/h;->c:I

    .line 83
    .line 84
    iput v3, v0, Li3/h;->d:I

    .line 85
    .line 86
    iput-object v2, v1, Lg3/c;->c:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    iput-object v5, v1, Lg3/c;->c:Ljava/lang/String;

    .line 90
    .line 91
    :cond_5
    :goto_2
    return-object v0
.end method
