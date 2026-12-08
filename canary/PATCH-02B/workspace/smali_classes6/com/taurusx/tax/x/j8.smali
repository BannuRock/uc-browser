.class public final synthetic Lcom/taurusx/tax/x/j8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/taurusx/tax/x/j8;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/taurusx/tax/x/j8;->u:J

    iput-object p3, p0, Lcom/taurusx/tax/x/j8;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/taurusx/tax/x/j8;->w:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/taurusx/tax/x/j8;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/taurusx/tax/x/j8;->w:Landroid/content/Context;

    iput-object p2, p0, Lcom/taurusx/tax/x/j8;->v:Ljava/lang/String;

    iput-wide p3, p0, Lcom/taurusx/tax/x/j8;->u:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/taurusx/tax/x/j8;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/taurusx/tax/x/j8;->u:J

    .line 7
    .line 8
    iget-object v2, p0, Lcom/taurusx/tax/x/j8;->v:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/taurusx/tax/x/j8;->w:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v4, Lo7/b;->a:Lo7/b;

    .line 13
    .line 14
    const-string v4, "$activityName"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lo7/b;->g:Lo7/k;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v4, Lo7/k;->b:Ljava/lang/Long;

    .line 26
    .line 27
    :goto_0
    sget-object v5, Lo7/b;->g:Lo7/k;

    .line 28
    .line 29
    const-string v6, "appContext"

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    new-instance v7, Lo7/k;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v11, 0x4

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v7 .. v12}, Lo7/k;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v7, Lo7/b;->g:Lo7/k;

    .line 47
    .line 48
    sget-object v4, Lo7/l;->a:Lo7/l;

    .line 49
    .line 50
    sget-object v4, Lo7/b;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, v4}, Lo7/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sub-long v4, v0, v4

    .line 66
    .line 67
    sget-object v7, Lo7/b;->a:Lo7/b;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v7, Lcom/facebook/internal/w;->a:Lcom/facebook/internal/w;

    .line 73
    .line 74
    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v7}, Lcom/facebook/internal/w;->b(Ljava/lang/String;)Lcom/facebook/internal/u;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    sget v7, Lo7/f;->a:I

    .line 85
    .line 86
    const/16 v7, 0x3c

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v7, v7, Lcom/facebook/internal/u;->d:I

    .line 90
    .line 91
    :goto_1
    mul-int/lit16 v7, v7, 0x3e8

    .line 92
    .line 93
    int-to-long v7, v7

    .line 94
    cmp-long v7, v4, v7

    .line 95
    .line 96
    if-lez v7, :cond_3

    .line 97
    .line 98
    sget-object v4, Lo7/l;->a:Lo7/l;

    .line 99
    .line 100
    sget-object v4, Lo7/b;->g:Lo7/k;

    .line 101
    .line 102
    sget-object v5, Lo7/b;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v4, v5}, Lo7/l;->d(Ljava/lang/String;Lo7/k;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lo7/b;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, v4}, Lo7/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lo7/k;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/4 v11, 0x4

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-direct/range {v7 .. v12}, Lo7/k;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    sput-object v7, Lo7/b;->g:Lo7/k;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 132
    .line 133
    cmp-long v2, v4, v2

    .line 134
    .line 135
    if-lez v2, :cond_5

    .line 136
    .line 137
    sget-object v2, Lo7/b;->g:Lo7/k;

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget v3, v2, Lo7/k;->d:I

    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    iput v3, v2, Lo7/k;->d:I

    .line 147
    .line 148
    :cond_5
    :goto_2
    sget-object v2, Lo7/b;->g:Lo7/k;

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v2, Lo7/k;->b:Ljava/lang/Long;

    .line 158
    .line 159
    :goto_3
    sget-object v0, Lo7/b;->g:Lo7/k;

    .line 160
    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {v0}, Lo7/k;->a()V

    .line 165
    .line 166
    .line 167
    :goto_4
    return-void

    .line 168
    :pswitch_0
    iget-object v0, p0, Lcom/taurusx/tax/x/j8;->w:Landroid/content/Context;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/taurusx/tax/x/j8;->v:Ljava/lang/String;

    .line 171
    .line 172
    iget-wide v2, p0, Lcom/taurusx/tax/x/j8;->u:J

    .line 173
    .line 174
    invoke-static {v0, v1, v2, v3}, Lcom/taurusx/tax/x/m;->z(Landroid/content/Context;Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
