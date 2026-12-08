.class public final Ldh0/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lbh0/a;


# instance fields
.field public final synthetic n:Lch0/e;

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lch0/e;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh0/h;->n:Lch0/e;

    .line 5
    .line 6
    iput-wide p2, p0, Ldh0/h;->u:J

    .line 7
    .line 8
    iput-object p4, p0, Ldh0/h;->v:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ldh0/h;->w:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Ldh0/h;->x:Z

    .line 13
    .line 14
    iput-object p7, p0, Ldh0/h;->y:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Ldh0/h;->z:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v1, "accessPoint"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "traceId"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v5, Ldh0/d;->a:Ldh0/d;

    .line 18
    .line 19
    iget-object v5, v0, Ldh0/h;->n:Lch0/e;

    .line 20
    .line 21
    sget-object v6, Lch0/e;->v:Lch0/e;

    .line 22
    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    sget-object v5, Ldh0/x;->n:Ldh0/x;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v6, "VNetStateManager"

    .line 31
    .line 32
    const-string/jumbo v7, "\u770b\u5e7f\u544a\u5207\u6362\u514d\u8d39\u8282\u70b9\uff0c\u8bbe\u7f6e changeConnectIDC = true"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v7}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    sput-boolean v6, Ldh0/x;->I:Z

    .line 40
    .line 41
    sget-object v6, Lcom/uc/business/vnet/util/k;->y:Lcom/uc/business/vnet/util/k;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v5, Ldh0/d;->a:Ldh0/d;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v5, Ldh0/d;->f:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-static {}, Log0/p;->a()V

    .line 56
    .line 57
    .line 58
    sget-object v6, Ldh0/d;->g:Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    sget-object v6, Ldh0/x;->n:Ldh0/x;

    .line 63
    .line 64
    sget-object v7, Ldh0/d;->g:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v7}, Ldh0/x;->L(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    sput-object v6, Ldh0/d;->g:Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_1
    sget-object v6, Ldh0/x;->n:Ldh0/x;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v6, "idcData"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v6, 0x1

    .line 100
    move-object v1, v5

    .line 101
    move-wide/from16 v4, p3

    .line 102
    .line 103
    invoke-static/range {v1 .. v7}, Ldh0/x;->Q(Lcom/uc/business/vnet/model/bean/VNetIDCData;Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;JZZ)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lnh0/b;->n:Lnh0/b;

    .line 111
    .line 112
    invoke-virtual {v2}, Lnh0/b;->a()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v3, 0x4d1

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static {v3, v4, v4, v2}, Lcom/uc/base/eventcenter/Event;->b(IIILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    iget-wide v3, v0, Ldh0/h;->u:J

    .line 135
    .line 136
    sub-long v15, v1, v3

    .line 137
    .line 138
    sget-object v7, Ldh0/d;->h:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/uc/business/vnet/model/bean/VNetAccessPointData;->getToken()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    const-string v13, ""

    .line 145
    .line 146
    const-string v14, ""

    .line 147
    .line 148
    iget-object v5, v0, Ldh0/h;->v:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, v0, Ldh0/h;->w:Ljava/lang/String;

    .line 151
    .line 152
    iget-boolean v8, v0, Ldh0/h;->x:Z

    .line 153
    .line 154
    iget-object v9, v0, Ldh0/h;->y:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v0, Ldh0/h;->z:Ljava/lang/String;

    .line 157
    .line 158
    const-string v12, "success"

    .line 159
    .line 160
    invoke-static/range {v5 .. v16}, Lcom/uc/business/vnet/util/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldh0/d;->a:Ldh0/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sput-object v1, Ldh0/d;->g:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ldh0/x;->s()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lch0/e;->v:Lch0/e;

    .line 23
    .line 24
    invoke-static {v1}, Ldh0/x;->B(Lch0/e;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static/range {p1 .. p1}, Ldh0/x;->M(I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lch0/e;->w:Lch0/e;

    .line 32
    .line 33
    invoke-static {v1}, Ldh0/x;->B(Lch0/e;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, v0, Ldh0/h;->u:J

    .line 41
    .line 42
    sub-long v15, v1, v3

    .line 43
    .line 44
    sget-object v7, Ldh0/d;->h:Ljava/lang/String;

    .line 45
    .line 46
    const-string v12, "fail"

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    iget-object v5, v0, Ldh0/h;->v:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v0, Ldh0/h;->w:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v8, v0, Ldh0/h;->x:Z

    .line 57
    .line 58
    iget-object v9, v0, Ldh0/h;->y:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, v0, Ldh0/h;->z:Ljava/lang/String;

    .line 61
    .line 62
    const-string v11, ""

    .line 63
    .line 64
    move-object/from16 v14, p2

    .line 65
    .line 66
    invoke-static/range {v5 .. v16}, Lcom/uc/business/vnet/util/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final r(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const-string v0, "accessPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Ldh0/h;->a(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
