.class public Lvr/k0$j;
.super Lvr/c$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvr/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# direct methods
.method private constructor <init>(Lvr/k0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lvr/c$a;-><init>(Lvr/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvr/k0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvr/k0$j;-><init>(Lvr/k0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 3
    .line 4
    iget-object v2, v1, Lcom/uc/business/udrive/n;->a:Lcom/uc/udrive/model/entity/b;

    .line 5
    .line 6
    if-nez v2, :cond_3

    .line 7
    .line 8
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sput-object v3, Lis0/j;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sput-object v2, Lis0/j;->a:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    sget-object v2, Lvg0/y$a;->a:Lvg0/y;

    .line 23
    .line 24
    const-string/jumbo v3, "uid_need_check_shell_so"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v0}, Lvg0/y;->e(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-boolean v2, Lgq/a;->h:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/uc/business/udrive/n;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lcom/uc/business/udrive/n;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcf0/c;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->k()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :cond_3
    :goto_0
    sget-object v1, Lwr/f;->a:Lwr/f;

    .line 57
    .line 58
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 59
    .line 60
    const-string v2, "<set-?>"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lkg/c;->a:Lkg/d;

    .line 66
    .line 67
    sget-object v1, Lcom/uc/advertise/common/d1;->a:Lcom/uc/advertise/common/d1;

    .line 68
    .line 69
    new-instance v3, Lwr/d;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v3, Lcom/uc/advertise/common/d1;->b:Lcom/uc/advertise/common/e0;

    .line 81
    .line 82
    new-instance v1, Lvr/h1;

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    invoke-direct {v1, v3}, Lvr/h1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Lcom/uc/advertise/common/d1;->c:Lcom/uc/advertise/common/q1;

    .line 92
    .line 93
    new-instance v1, Lvr/h1;

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-direct {v1, v3}, Lvr/h1;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/uc/advertise/common/d1;->d:Lcom/uc/advertise/common/k1;

    .line 103
    .line 104
    new-instance v1, Lvr/h1;

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    invoke-direct {v1, v3}, Lvr/h1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v1, Lcom/uc/advertise/common/d1;->e:Lcom/uc/advertise/common/o1;

    .line 114
    .line 115
    new-instance v1, Lwr/e;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v1, Lcom/uc/advertise/common/d1;->f:Lcom/uc/advertise/common/p1;

    .line 124
    .line 125
    new-instance v1, Lvr/h1;

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    invoke-direct {v1, v3}, Lvr/h1;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v1, Lcom/uc/advertise/common/d1;->g:Lcom/uc/advertise/common/f1;

    .line 136
    .line 137
    sget-object v1, Lcom/uc/advertise/business/b;->a:Lcom/uc/advertise/business/b;

    .line 138
    .line 139
    new-instance v2, Lwr/a;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct {v2, v3}, Lwr/a;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sput-object v2, Lcom/uc/advertise/business/b;->b:Lwr/a;

    .line 149
    .line 150
    sget-object v1, Llg/o0;->a:Llg/o0;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v1, Llg/v0;->b:Ljava/util/Set;

    .line 156
    .line 157
    check-cast v1, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    sget-object v4, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 176
    .line 177
    new-instance v5, Lcom/uc/advertise/common/m1;

    .line 178
    .line 179
    const/16 v6, 0xb

    .line 180
    .line 181
    invoke-direct {v5, v6}, Lcom/uc/advertise/common/m1;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v2, v5}, Lcom/uc/advertise/common/e0;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    new-instance v1, Lbz/f;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lbz/f;-><init>(I)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Llg/o0;->f:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/16 v4, 0x4c3

    .line 203
    .line 204
    filled-new-array {v4}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v2, v1, v4}, Lrl/d;->h(Lrl/e;[I)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 212
    .line 213
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 214
    .line 215
    const-string v4, "getContext(...)"

    .line 216
    .line 217
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/uc/advertise/j;->e(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, v3}, Lvr/c$a;->f(II)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lvr/c1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ldr/d$a;
    .locals 1

    .line 1
    sget-object v0, Ldr/d$a;->f0:Ldr/d$a;

    .line 2
    .line 3
    return-object v0
.end method
