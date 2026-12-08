.class public Lcom/uc/business/udrive/j0;
.super Lcom/uc/framework/f0;
.source "ProGuard"

# interfaces
.implements Ljs0/j;
.implements Lcom/uc/business/udrive/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/business/udrive/j0$a;,
        Lcom/uc/business/udrive/j0$b;
    }
.end annotation


# static fields
.field public static final D:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public u:Lhs0/m;

.field public v:Lxs/e;

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/ArrayList;

.field public final z:Lcom/uc/business/udrive/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ljr/b0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lbk0/a;->a()I

    .line 4
    .line 5
    .line 6
    const v0, 0x2dfec34

    .line 7
    .line 8
    .line 9
    sput v0, Lcom/uc/business/udrive/j0;->D:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/uc/business/udrive/j0;->w:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/uc/business/udrive/j0;->x:Z

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/uc/business/udrive/j0;->y:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Lcom/uc/business/udrive/r0;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/uc/business/udrive/r0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/uc/business/udrive/j0;->z:Lcom/uc/business/udrive/r0;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/uc/business/udrive/j0;->A:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/uc/business/udrive/j0;->C:Z

    .line 27
    .line 28
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x45a

    .line 33
    .line 34
    filled-new-array {v2}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, p0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x404

    .line 46
    .line 47
    filled-new-array {v2}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, p0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x4bf

    .line 59
    .line 60
    filled-new-array {v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, p0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v2, 0x4c0

    .line 72
    .line 73
    filled-new-array {v2}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, p0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x4c1

    .line 85
    .line 86
    filled-new-array {v2}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, p0, v2}, Lrl/d;->h(Lrl/e;[I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/uc/framework/f0;->setRequireScreenOrientation(I)V

    .line 94
    .line 95
    .line 96
    const-string v1, "8A078B13E809C22CF5D1589048B5F51E"

    .line 97
    .line 98
    invoke-static {v1, p1}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v2}, Lcq/h;->d(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_0
    sget-object v1, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    invoke-static {}, Lxg0/a;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0;->n1()V

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-boolean v1, Ldh0/d0;->a:Z

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    sput-boolean p1, Ldh0/d0;->a:Z

    .line 140
    .line 141
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ldh0/x;->n()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v1, "2D92EDE67039BEFBCB68A97033B6E9D2"

    .line 151
    .line 152
    invoke-static {v1, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ldh0/x;->m()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v1, "1685A06CCD9CDFA2ED7565FBB90F3F8D"

    .line 160
    .line 161
    invoke-static {v1, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ldh0/d0;->g()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    sput-boolean p1, Ldh0/d0;->b:Z

    .line 169
    .line 170
    invoke-static {}, Ldh0/d0;->g()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-static {}, Ldh0/d0;->a()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_3

    .line 181
    .line 182
    invoke-static {v0}, Ldh0/d0;->h(Z)V

    .line 183
    .line 184
    .line 185
    :cond_3
    new-instance p1, Landroid/content/IntentFilter;

    .line 186
    .line 187
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 188
    .line 189
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 193
    .line 194
    sget-object v2, Ldh0/d0;->c:Lcom/uc/business/udrive/upload/a;

    .line 195
    .line 196
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 197
    .line 198
    const/16 v4, 0x21

    .line 199
    .line 200
    if-lt v3, v4, :cond_4

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    :cond_4
    invoke-virtual {v1, v2, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object p1, Lcom/uc/business/udrive/entrance/f;->n:Lcom/uc/business/udrive/entrance/f;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static Z0(Lcom/uc/business/udrive/j0;Lcom/uc/udrive/model/entity/UserFileEntity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/business/udrive/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/uc/business/udrive/p0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x9a3

    .line 9
    .line 10
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lcom/uc/business/udrive/p0;->w:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lcom/uc/business/udrive/p0;->v:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/uc/business/udrive/c0;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lcom/uc/business/udrive/c0;-><init>(Lcom/uc/business/udrive/j0;Lcom/uc/business/udrive/p0;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "value"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/uc/business/udrive/p0;->n:Lcom/uc/business/udrive/q0;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static a1(Lcom/uc/business/udrive/j0;ILtt0/f;Ltt0/a;Ltt0/g;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->z:Lcom/uc/business/udrive/r0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Lcom/uc/business/udrive/j0;->j1(Ltt0/f;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v7, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v7, v1

    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_8

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p4}, Ltt0/a;->o(Ltt0/g;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p1, "A76D0EC95ADB190162BD24E3FF7928C2"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_3

    .line 33
    .line 34
    sget-object p2, Lxs/g$b;->a:Lxs/g;

    .line 35
    .line 36
    invoke-virtual {p2}, Lxs/g;->h()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const/16 p2, 0x65

    .line 43
    .line 44
    invoke-virtual {p0, p2, v7}, Lcom/uc/business/udrive/j0;->s1(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 p2, 0x64

    .line 49
    .line 50
    invoke-virtual {p0, p2, v7}, Lcom/uc/business/udrive/j0;->s1(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {p1, v2}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-boolean p1, p2, Ltt0/f;->a:Z

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    new-instance p1, Lcom/uc/business/udrive/s0;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {p1, p3}, Lcom/uc/business/udrive/s0;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const-string p3, "22"

    .line 71
    .line 72
    :goto_2
    move-object v6, p1

    .line 73
    move-object v8, p3

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    new-instance p1, Lcom/uc/business/udrive/t0;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 78
    .line 79
    invoke-direct {p1, p3}, Lcom/uc/business/udrive/t0;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const-string p3, "20"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_3
    if-eqz p2, :cond_7

    .line 86
    .line 87
    instance-of p1, p2, Ltt0/j;

    .line 88
    .line 89
    iget-object p3, v6, Lcom/uc/business/udrive/p0;->v:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    check-cast p2, Ltt0/j;

    .line 94
    .line 95
    iget-object p1, p2, Ltt0/j;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    instance-of p1, p2, Ltt0/e;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    check-cast p2, Ltt0/e;

    .line 106
    .line 107
    iget-object p1, p2, Ltt0/e;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    instance-of p1, p2, Ltt0/h;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    check-cast p2, Ltt0/h;

    .line 118
    .line 119
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_4
    new-instance v3, Lan0/e;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v5, p0

    .line 127
    invoke-direct/range {v3 .. v9}, Lan0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p0, "value"

    .line 131
    .line 132
    .line 133
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v6, Lcom/uc/business/udrive/p0;->n:Lcom/uc/business/udrive/q0;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v7}, Lbu0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    move-object v5, p0

    .line 146
    const/4 p0, 0x0

    .line 147
    if-eqz p3, :cond_a

    .line 148
    .line 149
    invoke-interface {p3}, Ltt0/a;->g()Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move p4, p0

    .line 157
    goto :goto_6

    .line 158
    :cond_a
    :goto_5
    move p4, v2

    .line 159
    :goto_6
    sget-object v1, Lbu0/b$a;->u:Lbu0/b$a;

    .line 160
    .line 161
    iget v1, v1, Lbu0/b$a;->errorCode:I

    .line 162
    .line 163
    const/16 v3, 0x97b

    .line 164
    .line 165
    if-eq p1, v1, :cond_15

    .line 166
    .line 167
    sget-object v1, Lbu0/b$a;->n:Lbu0/b$a;

    .line 168
    .line 169
    iget v1, v1, Lbu0/b$a;->errorCode:I

    .line 170
    .line 171
    if-ne p1, v1, :cond_b

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_b
    sget-object v1, Lbu0/b$a;->F:Lbu0/b$a;

    .line 176
    .line 177
    iget v1, v1, Lbu0/b$a;->errorCode:I

    .line 178
    .line 179
    if-ne p1, v1, :cond_c

    .line 180
    .line 181
    if-eqz p4, :cond_16

    .line 182
    .line 183
    const/16 p1, 0x97c

    .line 184
    .line 185
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, v2, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    sget-object v1, Lbu0/b$a;->C:Lbu0/b$a;

    .line 199
    .line 200
    iget v1, v1, Lbu0/b$a;->errorCode:I

    .line 201
    .line 202
    if-ne p1, v1, :cond_d

    .line 203
    .line 204
    if-eqz p4, :cond_16

    .line 205
    .line 206
    const/16 p1, 0x97d

    .line 207
    .line 208
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2, v2, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_d
    sget-object v1, Lbu0/b$a;->A:Lbu0/b$a;

    .line 222
    .line 223
    iget v1, v1, Lbu0/b$a;->errorCode:I

    .line 224
    .line 225
    const/16 v4, 0x11

    .line 226
    .line 227
    const/4 v6, -0x1

    .line 228
    const/16 v8, 0x53b

    .line 229
    .line 230
    if-ne p1, v1, :cond_10

    .line 231
    .line 232
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 233
    .line 234
    invoke-virtual {p1}, Lxs/g;->h()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_e

    .line 239
    .line 240
    const/16 p1, 0x97f

    .line 241
    .line 242
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const/16 p2, 0x981

    .line 247
    .line 248
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    new-instance v0, Lcom/uc/business/udrive/b0;

    .line 253
    .line 254
    invoke-direct {v0, v5}, Lcom/uc/business/udrive/b0;-><init>(Lcom/uc/business/udrive/j0;)V

    .line 255
    .line 256
    .line 257
    if-eqz p4, :cond_16

    .line 258
    .line 259
    sget-object p4, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 260
    .line 261
    invoke-static {p4, p1, p2, v0}, Lrk0/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    const/16 p4, 0xbb8

    .line 270
    .line 271
    invoke-virtual {p2, p4, p1}, Lrk0/d;->n(ILandroid/view/View;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    :cond_e
    iput-boolean v2, v0, Lcom/uc/business/udrive/r0;->c:Z

    .line 277
    .line 278
    invoke-static {}, Lcom/uc/business/udrive/j0;->o1()V

    .line 279
    .line 280
    .line 281
    sget-object p0, Lcom/uc/business/udrive/m0;->v:Lcom/uc/business/udrive/m0;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/uc/business/udrive/m0;->a()Lws/x;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p2, :cond_f

    .line 288
    .line 289
    iput-object v7, p0, Lws/x;->d:Ljava/lang/String;

    .line 290
    .line 291
    const/4 p1, 0x3

    .line 292
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Lws/x;->e:Ljava/lang/String;

    .line 297
    .line 298
    :cond_f
    invoke-virtual {v5, v8, v6, v4, p0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_10
    sget-object v1, Lbu0/b$a;->E:Lbu0/b$a;

    .line 303
    .line 304
    iget v1, v1, Lbu0/b$a;->errorCode:I

    .line 305
    .line 306
    if-ne p1, v1, :cond_12

    .line 307
    .line 308
    iget-object p1, v5, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 309
    .line 310
    invoke-virtual {p1}, Lhs0/m;->a()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_16

    .line 315
    .line 316
    iput-boolean v2, v0, Lcom/uc/business/udrive/r0;->c:Z

    .line 317
    .line 318
    invoke-static {}, Lcom/uc/business/udrive/j0;->o1()V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lcom/uc/business/udrive/m0;->u:Lcom/uc/business/udrive/m0;

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/uc/business/udrive/m0;->a()Lws/x;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eqz p2, :cond_11

    .line 328
    .line 329
    iput-object v7, p0, Lws/x;->d:Ljava/lang/String;

    .line 330
    .line 331
    const/4 p1, 0x2

    .line 332
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, p0, Lws/x;->e:Ljava/lang/String;

    .line 337
    .line 338
    :cond_11
    invoke-virtual {v5, v8, v6, v4, p0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_12
    sget-object v1, Lbu0/b$a;->B:Lbu0/b$a;

    .line 343
    .line 344
    iget v1, v1, Lbu0/b$a;->errorCode:I

    .line 345
    .line 346
    if-ne p1, v1, :cond_14

    .line 347
    .line 348
    iget-object p1, v5, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 349
    .line 350
    invoke-virtual {p1}, Lhs0/m;->a()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_16

    .line 355
    .line 356
    iput-boolean v2, v0, Lcom/uc/business/udrive/r0;->c:Z

    .line 357
    .line 358
    invoke-static {}, Lcom/uc/business/udrive/j0;->o1()V

    .line 359
    .line 360
    .line 361
    sget-object p1, Lcom/uc/business/udrive/m0;->n:Lcom/uc/business/udrive/m0;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/uc/business/udrive/m0;->a()Lws/x;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p2, :cond_13

    .line 368
    .line 369
    iput-object v7, p1, Lws/x;->d:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    iput-object p2, p1, Lws/x;->e:Ljava/lang/String;

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v5, v8, v6, v4, p1}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_14
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 382
    .line 383
    invoke-virtual {p1}, Lxs/g;->h()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_16

    .line 388
    .line 389
    if-eqz p4, :cond_16

    .line 390
    .line 391
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p2, v2, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_15
    :goto_7
    if-eqz p4, :cond_16

    .line 404
    .line 405
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p2, v2, p1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    :cond_16
    :goto_8
    if-eqz p3, :cond_17

    .line 417
    .line 418
    new-instance p1, Ltt0/g;

    .line 419
    .line 420
    invoke-direct {p1}, Ltt0/g;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-boolean p0, p1, Ltt0/g;->a:Z

    .line 424
    .line 425
    invoke-interface {p3, p1}, Ltt0/a;->o(Ltt0/g;)V

    .line 426
    .line 427
    .line 428
    :cond_17
    return-void
.end method

.method public static synthetic b1(Lcom/uc/business/udrive/j0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c1(Lcom/uc/business/udrive/j0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d1(Lcom/uc/business/udrive/j0;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e1(Lcom/uc/business/udrive/j0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f1(Lcom/uc/business/udrive/j0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g1(Lcom/uc/business/udrive/j0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h1(Lcom/uc/business/udrive/j0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j1(Ltt0/f;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ltt0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ltt0/j;

    .line 6
    .line 7
    iget-object v0, p0, Ltt0/j;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ltt0/j;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/uc/business/udrive/j0;->u1(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Ltt0/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ltt0/e;

    .line 22
    .line 23
    iget-object p0, p0, Ltt0/e;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/uc/business/udrive/j0;->u1(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    instance-of p0, p0, Ltt0/h;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/16 p0, 0xcd

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lcom/uc/business/udrive/j0;->u1(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, -0x1

    .line 46
    return p0
.end method

.method public static l1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "authCode"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "authState"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "auth_code"

    .line 28
    .line 29
    const-string v2, "ev_ac"

    .line 30
    .line 31
    const-string v3, "pay_back_start"

    .line 32
    .line 33
    invoke-static {v2, v3, v1, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "auth_state"

    .line 38
    .line 39
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v2, "source"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    invoke-static {v3, p1, v1}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {p0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Log0/e;

    .line 65
    .line 66
    invoke-direct {p1}, Log0/e;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, p0}, Log0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public static o1()V
    .locals 2

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4b6

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x4b5

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static u1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/business/udrive/j0$a;->v:Lcom/uc/business/udrive/j0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/uc/business/udrive/j0$b;->u:Lcom/uc/business/udrive/j0$b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 p0, 0xc9

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    sget-object v1, Lcom/uc/business/udrive/j0$a;->u:Lcom/uc/business/udrive/j0$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/uc/business/udrive/j0$b;->u:Lcom/uc/business/udrive/j0$b;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/16 p0, 0xce

    .line 53
    .line 54
    return p0

    .line 55
    :cond_1
    sget-object v2, Lcom/uc/business/udrive/j0$b;->y:Lcom/uc/business/udrive/j0$b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/16 p0, 0xc8

    .line 68
    .line 69
    return p0

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lcom/uc/business/udrive/j0$b;->v:Lcom/uc/business/udrive/j0$b;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const/16 p0, 0xca

    .line 93
    .line 94
    return p0

    .line 95
    :cond_3
    invoke-virtual {v1}, Lcom/uc/business/udrive/j0$a;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    sget-object p0, Lcom/uc/business/udrive/j0$b;->v:Lcom/uc/business/udrive/j0$b;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    const/16 p0, 0xcf

    .line 118
    .line 119
    return p0

    .line 120
    :cond_4
    sget-object p0, Lcom/uc/business/udrive/j0$b;->w:Lcom/uc/business/udrive/j0$b;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    const/16 p0, 0xcb

    .line 133
    .line 134
    return p0

    .line 135
    :cond_5
    sget-object p0, Lcom/uc/business/udrive/j0$b;->A:Lcom/uc/business/udrive/j0$b;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    const/16 p0, 0xcc

    .line 148
    .line 149
    return p0

    .line 150
    :cond_6
    sget-object p0, Lcom/uc/business/udrive/j0$b;->x:Lcom/uc/business/udrive/j0$b;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    const/16 p0, 0xd0

    .line 163
    .line 164
    return p0

    .line 165
    :cond_7
    sget-object p0, Lcom/uc/business/udrive/j0$b;->B:Lcom/uc/business/udrive/j0$b;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    const/16 p0, 0xcd

    .line 178
    .line 179
    return p0

    .line 180
    :cond_8
    sget-object p0, Lcom/uc/business/udrive/j0$b;->C:Lcom/uc/business/udrive/j0$b;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    const/16 p0, 0x130

    .line 193
    .line 194
    return p0

    .line 195
    :cond_9
    const/4 p0, -0x1

    .line 196
    return p0
.end method


# virtual methods
.method public final Y(Lcom/uc/udrive/framework/ui/BasePage;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/uc/business/udrive/j0;->D:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/uc/udrive/framework/ui/BasePage;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final e(Lcom/uc/udrive/framework/ui/BasePage;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/business/udrive/j0;->i1(Lcom/uc/udrive/framework/ui/BasePage;)Lcom/uc/business/udrive/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/uc/framework/AbstractWindow;->setEnableSwipeGesture(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final e0(Lcom/uc/udrive/framework/ui/BasePage;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/business/udrive/j0;->i1(Lcom/uc/udrive/framework/ui/BasePage;)Lcom/uc/business/udrive/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 9
    .line 10
    .line 11
    return v1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lxg0/a;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0;->n1()V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/16 v1, 0x714

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "uc_open_drive"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "uc_source"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Ldu0/b$a;

    .line 37
    .line 38
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ldu0/b$a;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v1, v0, Ldu0/b$a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/uc/business/udrive/j0;->q1(Ldu0/b$a;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "294977D5086EA427837212C5831E9724"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v0, Les/b;->a:Ljava/util/List;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "main"

    .line 69
    .line 70
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v5}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    const/16 v1, 0x715

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "transfer"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/uc/business/udrive/j0;->r1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Les/b;->a:Ljava/util/List;

    .line 89
    .line 90
    new-instance v1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v5}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_3
    const/16 v1, 0x723

    .line 104
    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    instance-of v1, v0, Ltt0/j;

    .line 110
    .line 111
    if-eqz v1, :cond_10

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/uc/business/udrive/j0;->m1(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_4
    const/16 v1, 0x72b

    .line 119
    .line 120
    if-ne v0, v1, :cond_5

    .line 121
    .line 122
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v1, v0, Landroid/util/Pair;

    .line 125
    .line 126
    if-eqz v1, :cond_10

    .line 127
    .line 128
    check-cast v0, Landroid/util/Pair;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 131
    .line 132
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/uc/udrive/model/entity/f;

    .line 144
    .line 145
    invoke-direct {v1, v2}, Lcom/uc/udrive/model/entity/f;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, Lcom/uc/udrive/model/entity/f;->b:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 151
    .line 152
    sget v2, Ldu0/b;->B:I

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    const/16 v1, 0x724

    .line 160
    .line 161
    if-ne v0, v1, :cond_7

    .line 162
    .line 163
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 164
    .line 165
    instance-of v1, v0, Lqs0/a;

    .line 166
    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 170
    .line 171
    check-cast v0, Lqs0/a;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lqs0/a;->h:Lqs0/b;

    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    new-instance v1, Lcom/uc/udrive/business/drivefile/QueryFileViewModel;

    .line 183
    .line 184
    invoke-direct {v1}, Lcom/uc/udrive/business/drivefile/QueryFileViewModel;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lbt0/g;

    .line 188
    .line 189
    invoke-direct {v3, v0, v2}, Lbt0/g;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v1, Lcom/uc/udrive/business/drivefile/QueryFileViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Liv0/b;

    .line 198
    .line 199
    invoke-direct {v2, v1, v0}, Liv0/b;-><init>(Lcom/uc/udrive/business/drivefile/QueryFileViewModel;Lqs0/a;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lvv0/b;->a()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    const/16 v1, 0x726

    .line 208
    .line 209
    if-ne v0, v1, :cond_8

    .line 210
    .line 211
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 212
    .line 213
    instance-of v1, v0, Ltt0/e;

    .line 214
    .line 215
    if-eqz v1, :cond_10

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/uc/business/udrive/j0;->m1(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    const/16 v1, 0x728

    .line 223
    .line 224
    const-string v2, "callback"

    .line 225
    .line 226
    if-ne v0, v1, :cond_9

    .line 227
    .line 228
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    instance-of v1, v0, Ltt0/e;

    .line 231
    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    check-cast v0, Ltt0/e;

    .line 235
    .line 236
    new-instance v1, Lut0/b;

    .line 237
    .line 238
    iget-object v3, v0, Ltt0/f;->b:Ltt0/a;

    .line 239
    .line 240
    invoke-direct {v1, v3}, Lut0/b;-><init>(Ltt0/a;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Ltt0/f;->b:Ltt0/a;

    .line 247
    .line 248
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/uc/business/udrive/j0;->m1(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_9
    const/16 v1, 0x729

    .line 256
    .line 257
    if-ne v0, v1, :cond_a

    .line 258
    .line 259
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    .line 261
    instance-of v1, v0, Ltt0/e;

    .line 262
    .line 263
    if-eqz v1, :cond_10

    .line 264
    .line 265
    check-cast v0, Ltt0/e;

    .line 266
    .line 267
    new-instance v1, Lut0/c;

    .line 268
    .line 269
    iget-object v3, v0, Ltt0/f;->b:Ltt0/a;

    .line 270
    .line 271
    invoke-direct {v1, v3}, Lut0/c;-><init>(Ltt0/a;)V

    .line 272
    .line 273
    .line 274
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 275
    .line 276
    iput v3, v1, Lut0/c;->u:I

    .line 277
    .line 278
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v0, Ltt0/f;->b:Ltt0/a;

    .line 282
    .line 283
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lcom/uc/business/udrive/j0;->m1(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_a
    const/16 v1, 0x727

    .line 291
    .line 292
    if-ne v0, v1, :cond_b

    .line 293
    .line 294
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 295
    .line 296
    instance-of v1, v0, Lps0/e;

    .line 297
    .line 298
    if-eqz v1, :cond_10

    .line 299
    .line 300
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 301
    .line 302
    check-cast v0, Lps0/e;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget v1, Ldu0/b;->p:I

    .line 308
    .line 309
    invoke-static {v1, v0}, Lhu0/a;->c(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_b
    const/16 v1, 0x736

    .line 315
    .line 316
    const/16 v2, 0x5d

    .line 317
    .line 318
    if-ne v0, v1, :cond_c

    .line 319
    .line 320
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    instance-of v1, v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 323
    .line 324
    if-eqz v1, :cond_10

    .line 325
    .line 326
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 327
    .line 328
    check-cast v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategoryType()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-ne v1, v2, :cond_10

    .line 338
    .line 339
    sget v1, Ldu0/b;->t:I

    .line 340
    .line 341
    invoke-static {v1, v0}, Lhu0/a;->c(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_c
    const/16 v1, 0x737

    .line 347
    .line 348
    if-ne v0, v1, :cond_d

    .line 349
    .line 350
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 351
    .line 352
    instance-of v1, v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 353
    .line 354
    if-eqz v1, :cond_10

    .line 355
    .line 356
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 357
    .line 358
    check-cast v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 359
    .line 360
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 361
    .line 362
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getCategoryType()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-ne v1, v2, :cond_10

    .line 372
    .line 373
    sget v1, Ldu0/b;->u:I

    .line 374
    .line 375
    invoke-static {v1, v3, v4, v0}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_d
    const/16 v1, 0x72a

    .line 380
    .line 381
    if-ne v0, v1, :cond_e

    .line 382
    .line 383
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 384
    .line 385
    instance-of v1, v0, Los0/a;

    .line 386
    .line 387
    if-eqz v1, :cond_10

    .line 388
    .line 389
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 390
    .line 391
    check-cast v0, Los0/a;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v1, Ldu0/a;->a:Lrl/d;

    .line 397
    .line 398
    sget v2, Ldu0/b;->I:I

    .line 399
    .line 400
    invoke-virtual {v1, v2, v0}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_e
    const/16 v1, 0x725

    .line 405
    .line 406
    if-ne v0, v1, :cond_f

    .line 407
    .line 408
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 409
    .line 410
    instance-of v1, v0, Ltt0/b;

    .line 411
    .line 412
    if-eqz v1, :cond_10

    .line 413
    .line 414
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 415
    .line 416
    check-cast v0, Ltt0/b;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v1, Lcom/uc/udrive/viewmodel/QueryTransferFileStatusViewModel;

    .line 422
    .line 423
    invoke-direct {v1}, Lcom/uc/udrive/viewmodel/QueryTransferFileStatusViewModel;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v2, Lbt0/g;

    .line 427
    .line 428
    const/4 v3, 0x2

    .line 429
    invoke-direct {v2, v0, v3}, Lbt0/g;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    iget-object v3, v1, Lcom/uc/udrive/viewmodel/QueryTransferFileStatusViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 433
    .line 434
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 435
    .line 436
    .line 437
    const-string v2, "param"

    .line 438
    .line 439
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Liv0/b;

    .line 443
    .line 444
    invoke-direct {v2, v0, v1}, Liv0/b;-><init>(Ltt0/b;Lcom/uc/udrive/viewmodel/QueryTransferFileStatusViewModel;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lvv0/b;->a()V

    .line 448
    .line 449
    .line 450
    goto :goto_0

    .line 451
    :cond_f
    const/16 v1, 0x72c

    .line 452
    .line 453
    if-ne v0, v1, :cond_10

    .line 454
    .line 455
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 456
    .line 457
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 458
    .line 459
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget v0, Ldu0/b;->R:I

    .line 465
    .line 466
    invoke-static {v0, v2, v5, v1}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    :goto_0
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessage(Landroid/os/Message;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lxg0/a;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0;->n1()V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v2, 0x718

    .line 27
    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    sget-object p1, Lxs/g$b;->a:Lxs/g;

    .line 31
    .line 32
    invoke-virtual {p1}, Lxs/g;->h()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x65

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 46
    .line 47
    invoke-virtual {p1}, Lhs0/m;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x64

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/16 p1, 0x66

    .line 57
    .line 58
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    const/16 v2, 0x719

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-ne v0, v2, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v0, "DAF0365FA924EA8D79109EB484E16E9F"

    .line 75
    .line 76
    invoke-static {v0, v3}, Lis0/j;->a(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lhs0/m;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v3, v4

    .line 90
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_5
    const/16 v2, 0x716

    .line 96
    .line 97
    if-ne v0, v2, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 100
    .line 101
    iget-object p1, p1, Lhs0/m;->d:Landroidx/lifecycle/ViewModelStore;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/uc/udrive/viewmodel/DownloadViewModel;->b(Landroidx/lifecycle/ViewModelStore;)Lcom/uc/udrive/viewmodel/DownloadViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/DownloadViewModel;->a:Lhv0/a;

    .line 108
    .line 109
    iget-object p1, p1, Lhv0/a;->n:Lkw/v1;

    .line 110
    .line 111
    invoke-virtual {p1}, Lkw/v1;->f()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_6
    const/16 v2, 0x71b

    .line 121
    .line 122
    if-ne v0, v2, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 125
    .line 126
    iget-object p1, p1, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/uc/udrive/model/entity/DriveInfoEntity;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity;->getDataSavedEntity()Lcom/uc/udrive/model/entity/DataSavedEntity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_7
    :goto_2
    return-object v1

    .line 148
    :cond_8
    const/16 v2, 0x71f

    .line 149
    .line 150
    if-ne v0, v2, :cond_9

    .line 151
    .line 152
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    instance-of v1, v0, Landroid/util/Pair;

    .line 155
    .line 156
    if-eqz v1, :cond_17

    .line 157
    .line 158
    check-cast v0, Landroid/util/Pair;

    .line 159
    .line 160
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    instance-of v2, v1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 163
    .line 164
    if-eqz v2, :cond_17

    .line 165
    .line 166
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    instance-of v2, v0, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_17

    .line 171
    .line 172
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 173
    .line 174
    check-cast v1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, Liv0/c;->a(Lcom/uc/udrive/model/entity/UserFileEntity;Ljava/lang/String;)Ljs0/f;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object v0, Lcom/uc/business/udrive/m;->b:Lcom/uc/business/udrive/m;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/uc/business/udrive/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    iget-wide v1, p1, Ljs0/f;->a:J

    .line 190
    .line 191
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_9
    const/16 v2, 0x720

    .line 200
    .line 201
    if-ne v0, v2, :cond_a

    .line 202
    .line 203
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    instance-of v1, v0, Ljava/lang/Long;

    .line 206
    .line 207
    if-eqz v1, :cond_17

    .line 208
    .line 209
    sget-object p1, Lcom/uc/business/udrive/m;->b:Lcom/uc/business/udrive/m;

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lcom/uc/business/udrive/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljs0/f;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_a
    const/16 v2, 0x717

    .line 226
    .line 227
    if-ne v0, v2, :cond_f

    .line 228
    .line 229
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 230
    .line 231
    iget-object p1, p1, Lhs0/m;->d:Landroidx/lifecycle/ViewModelStore;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/uc/udrive/viewmodel/DownloadViewModel;->b(Landroidx/lifecycle/ViewModelStore;)Lcom/uc/udrive/viewmodel/DownloadViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/DownloadViewModel;->a:Lhv0/a;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lhv0/a;->n:Lkw/v1;

    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lkw/v1;->c()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/16 v3, 0x8

    .line 264
    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Loj0/f;

    .line 272
    .line 273
    check-cast v2, Lkw/x1;

    .line 274
    .line 275
    invoke-virtual {v2}, Lkw/x1;->k()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-ne v4, v3, :cond_b

    .line 280
    .line 281
    invoke-virtual {v2}, Lkw/x1;->v()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    invoke-virtual {p1}, Lkw/v1;->h()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_e

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Loj0/f;

    .line 314
    .line 315
    check-cast v1, Lkw/x1;

    .line 316
    .line 317
    invoke-virtual {v1}, Lkw/x1;->k()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-ne v2, v3, :cond_d

    .line 322
    .line 323
    invoke-virtual {v1}, Lkw/x1;->v()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_e
    return-object v0

    .line 336
    :cond_f
    const/16 v2, 0x71c

    .line 337
    .line 338
    if-ne v0, v2, :cond_12

    .line 339
    .line 340
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 341
    .line 342
    iget-object p1, p1, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 343
    .line 344
    const-class v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 345
    .line 346
    invoke-static {p1, v0}, Ltu0/b;->b(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 351
    .line 352
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;

    .line 359
    .line 360
    if-nez p1, :cond_11

    .line 361
    .line 362
    :cond_10
    move v3, v4

    .line 363
    goto :goto_5

    .line 364
    :cond_11
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;->getUsedCapacity()J

    .line 365
    .line 366
    .line 367
    move-result-wide v0

    .line 368
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/DriveInfoEntity$PrivacyInfo;->getOccupyCapacity()J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    cmp-long p1, v0, v5

    .line 373
    .line 374
    if-ltz p1, :cond_10

    .line 375
    .line 376
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :cond_12
    const/16 v2, 0x72d

    .line 382
    .line 383
    if-ne v0, v2, :cond_14

    .line 384
    .line 385
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lsv0/i;->g()Ljava/util/HashMap;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance v0, Lorg/json/JSONObject;

    .line 403
    .line 404
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 405
    .line 406
    .line 407
    :goto_6
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/util/Map$Entry;

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/String;

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :catch_0
    :cond_13
    return-object v0

    .line 434
    :cond_14
    const/16 v2, 0x72e

    .line 435
    .line 436
    if-ne v0, v2, :cond_15

    .line 437
    .line 438
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object p1, Ljs0/a;->E:Ljs0/a;

    .line 444
    .line 445
    invoke-static {p1, v1}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 449
    .line 450
    return-object p1

    .line 451
    :cond_15
    const/16 v1, 0x71d

    .line 452
    .line 453
    if-ne v0, v1, :cond_16

    .line 454
    .line 455
    new-instance p1, Lcom/uc/business/udrive/l0;

    .line 456
    .line 457
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 458
    .line 459
    iget-object v1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 460
    .line 461
    iget-object v1, v1, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 462
    .line 463
    const-class v2, Lcom/uc/udrive/business/homepage/HomepageBusiness;

    .line 464
    .line 465
    invoke-static {v1, v2}, Lcu0/a;->a(Lcom/uc/udrive/framework/Environment;Ljava/lang/Class;)Lcom/uc/udrive/framework/a;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lcom/uc/udrive/business/homepage/HomepageBusiness;

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/uc/udrive/business/homepage/HomepageBusiness;->getHomePage()Lcom/uc/udrive/business/homepage/Homepage;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-direct {p1, v0, p0, v1}, Lcom/uc/business/udrive/l0;-><init>(Landroid/content/Context;Lcom/uc/business/udrive/k0;Lys0/i;)V

    .line 476
    .line 477
    .line 478
    return-object p1

    .line 479
    :cond_16
    const/16 v1, 0x71e

    .line 480
    .line 481
    if-ne v0, v1, :cond_17

    .line 482
    .line 483
    iget-object p1, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 484
    .line 485
    iget-object p1, p1, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 486
    .line 487
    invoke-static {p1}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 492
    .line 493
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Lcom/uc/udrive/model/entity/DriveInfoEntity$UserInfo;

    .line 498
    .line 499
    return-object p1

    .line 500
    :cond_17
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    return-object p1
.end method

.method public final i1(Lcom/uc/udrive/framework/ui/BasePage;)Lcom/uc/business/udrive/h0;
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/business/udrive/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p0, p1}, Lcom/uc/business/udrive/h0;-><init>(Lcom/uc/business/udrive/j0;Landroid/content/Context;Lcom/uc/business/udrive/j0;Lcom/uc/udrive/framework/ui/BasePage;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p1, Lcom/uc/udrive/framework/ui/LifecyclePage;->n:Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/uc/udrive/framework/ui/LifecyclePage;->w:Landroid/arch/lifecycle/UdriveFullLifecycleObserver;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/uc/business/udrive/j0;->D:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget p1, p1, Lcom/uc/udrive/framework/ui/BasePage;->B:I

    .line 28
    .line 29
    invoke-static {p1}, Lhi0/h;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/uc/framework/AbstractWindow;->setStatusBarDark(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final k1()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uc/business/udrive/j0;->A:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "clipboard"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    return-void
.end method

.method public final m1(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->z:Lcom/uc/business/udrive/r0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/uc/business/udrive/r0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/uc/business/udrive/r0;->b:J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/uc/business/udrive/r0;->c:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/uc/business/udrive/j0;->t1(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/uc/business/udrive/j0;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/uc/business/udrive/j0;->C:Z

    .line 8
    .line 9
    sget-object v1, Lg30/s;->a:Lg30/s$a;

    .line 10
    .line 11
    sget-object v2, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "browserLanguage"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "context"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lg30/t;->a:Lg30/t$a;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lg30/t;->b:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lg30/h;

    .line 47
    .line 48
    const-string v2, "SystemLanguage"

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v4, v1, Lg30/h;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lg30/h;->b:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "changLanguage:"

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, " region:"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v2, v5}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/util/Locale;

    .line 82
    .line 83
    invoke-direct {v2, v4, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo v1, "\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u8bed\u8a00\uff0c\u4e0d\u4fee\u6539\u73b0\u6709\u8bed\u8a00\u8bbe\u7f6e"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v1, Lcom/uc/business/udrive/t$a;->a:Lcom/uc/business/udrive/t;

    .line 118
    .line 119
    iget-object v2, v1, Lcom/uc/business/udrive/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    const-class v3, Lsj0/f0;

    .line 122
    .line 123
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lsj0/f0;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v3, Ltq/l;->c:Ljava/util/HashSet;

    .line 133
    .line 134
    const-string v4, "pr"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const-string v5, "infoflow"

    .line 141
    .line 142
    const-string v6, "2"

    .line 143
    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    const-string v3, "pr_hrk"

    .line 147
    .line 148
    invoke-static {v3, v6, v5, v4}, Ltq/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    sget-object v3, Ltq/l;->d:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    const-string v3, "pr_nrk"

    .line 161
    .line 162
    invoke-static {v3, v6, v5, v4}, Ltq/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    sget-object v3, Ltq/l;->b:Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    const-string v3, "pr_not_df"

    .line 175
    .line 176
    invoke-static {v3, v6, v5, v4}, Ltq/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_1
    invoke-static {v4, v0}, Ltq/l;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v3, "product"

    .line 184
    .line 185
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-class v0, Llj0/e;

    .line 189
    .line 190
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Llj0/e;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v0, "261023150808"

    .line 200
    .line 201
    const-string v3, "buildseq"

    .line 202
    .line 203
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-class v0, Lsj0/u;

    .line 207
    .line 208
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lsj0/u;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-string v0, "UBISiPlatform"

    .line 218
    .line 219
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v3, "os"

    .line 224
    .line 225
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const-class v0, Lsj0/h;

    .line 229
    .line 230
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lsj0/h;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v3, "15.3.2.1408"

    .line 240
    .line 241
    const-string/jumbo v4, "ver"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lsj0/h;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const-string v0, "inapprelease64"

    .line 257
    .line 258
    const-string v3, "sver"

    .line 259
    .line 260
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const-string v0, "app"

    .line 264
    .line 265
    const-string v3, "browser"

    .line 266
    .line 267
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lcom/uc/business/udrive/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string v4, "asdk"

    .line 279
    .line 280
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :try_start_0
    const-string v0, "bl"

    .line 291
    .line 292
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 293
    .line 294
    const-string v3, "UTF-8"

    .line 295
    .line 296
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    :catch_0
    new-instance v0, Lhs0/m;

    .line 304
    .line 305
    new-instance v1, Lhs0/o$a;

    .line 306
    .line 307
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 308
    .line 309
    invoke-direct {v1, v2}, Lhs0/o$a;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 313
    .line 314
    instance-of v3, v2, Landroid/app/Activity;

    .line 315
    .line 316
    if-eqz v3, :cond_5

    .line 317
    .line 318
    check-cast v2, Landroid/app/Activity;

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_5
    const/4 v2, 0x0

    .line 322
    :goto_2
    iput-object v2, v1, Lhs0/o$a;->b:Landroid/app/Activity;

    .line 323
    .line 324
    sget-object v2, Lcom/uc/business/udrive/t$a;->a:Lcom/uc/business/udrive/t;

    .line 325
    .line 326
    iput-object v2, v1, Lhs0/o$a;->g:Ljs0/b;

    .line 327
    .line 328
    new-instance v2, Lcom/uc/business/udrive/n0;

    .line 329
    .line 330
    invoke-direct {v2}, Lcom/uc/business/udrive/n0;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v2, v1, Lhs0/o$a;->c:Lcom/uc/business/udrive/n0;

    .line 334
    .line 335
    new-instance v2, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 336
    .line 337
    const/16 v3, 0xc

    .line 338
    .line 339
    invoke-direct {v2, v3}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iput-object v2, v1, Lhs0/o$a;->e:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 343
    .line 344
    new-instance v2, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 345
    .line 346
    const/16 v3, 0xb

    .line 347
    .line 348
    invoke-direct {v2, v3}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iput-object v2, v1, Lhs0/o$a;->f:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 352
    .line 353
    iput-object p0, v1, Lhs0/o$a;->d:Lcom/uc/business/udrive/j0;

    .line 354
    .line 355
    new-instance v2, Lcom/uc/business/udrive/i0;

    .line 356
    .line 357
    invoke-direct {v2, p0}, Lcom/uc/business/udrive/i0;-><init>(Lcom/uc/business/udrive/j0;)V

    .line 358
    .line 359
    .line 360
    iput-object v2, v1, Lhs0/o$a;->h:Lcom/uc/business/udrive/i0;

    .line 361
    .line 362
    new-instance v2, Lcom/uc/business/udrive/w;

    .line 363
    .line 364
    invoke-direct {v2, p0}, Lcom/uc/business/udrive/w;-><init>(Lcom/uc/business/udrive/j0;)V

    .line 365
    .line 366
    .line 367
    iput-object v2, v1, Lhs0/o$a;->i:Lcom/uc/business/udrive/w;

    .line 368
    .line 369
    new-instance v2, Lcom/uc/business/udrive/f0;

    .line 370
    .line 371
    invoke-direct {v2, p0}, Lcom/uc/business/udrive/f0;-><init>(Lcom/uc/business/udrive/j0;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v1, Lhs0/o$a;->j:Lcom/uc/business/udrive/f0;

    .line 375
    .line 376
    new-instance v2, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 377
    .line 378
    const/16 v3, 0xa

    .line 379
    .line 380
    invoke-direct {v2, v3}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 381
    .line 382
    .line 383
    iput-object v2, v1, Lhs0/o$a;->k:Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 384
    .line 385
    new-instance v2, Lcom/uc/business/udrive/a0;

    .line 386
    .line 387
    invoke-direct {v2, p0}, Lcom/uc/business/udrive/a0;-><init>(Lcom/uc/business/udrive/j0;)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v1, Lhs0/o$a;->l:Lcom/uc/business/udrive/a0;

    .line 391
    .line 392
    new-instance v2, Lcom/uc/business/udrive/e0;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v2, v1, Lhs0/o$a;->m:Lcom/uc/business/udrive/e0;

    .line 398
    .line 399
    new-instance v2, Lhs0/o;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-direct {v2, v1, v3}, Lhs0/o;-><init>(Lhs0/o$a;I)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v2}, Lhs0/m;-><init>(Lhs0/o;)V

    .line 406
    .line 407
    .line 408
    iput-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 409
    .line 410
    const-class v1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 411
    .line 412
    iget-object v0, v0, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 413
    .line 414
    invoke-static {v0, v1}, Ltu0/b;->b(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 419
    .line 420
    iget-object v2, v1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 421
    .line 422
    new-instance v3, Lhs0/k;

    .line 423
    .line 424
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v1, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 431
    .line 432
    new-instance v2, Lhs0/l;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Ldu0/a;->a:Lrl/d;

    .line 441
    .line 442
    sget v2, Ldu0/b;->b:I

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Lrl/d;->k(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->c()V

    .line 452
    .line 453
    .line 454
    const/16 v0, 0x73e

    .line 455
    .line 456
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    new-instance v0, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 460
    .line 461
    const/16 v1, 0xd

    .line 462
    .line 463
    invoke-direct {v0, v1}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 464
    .line 465
    .line 466
    sget-object v1, Lkv0/f;->a:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v1, Ljb0/d;

    .line 469
    .line 470
    const/16 v2, 0x8

    .line 471
    .line 472
    invoke-direct {v1, v0, v2}, Ljb0/d;-><init>(Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    sput-object v1, Lkv0/e;->l:Ljb0/d;

    .line 476
    .line 477
    invoke-static {}, Lcom/uc/base/net/unet/impl/UnetEngineFactory;->getInstance()Lcom/uc/base/net/unet/impl/UnetEngineFactory;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v1, Lcom/uc/base/net/unet/impl/w;

    .line 482
    .line 483
    invoke-direct {v1, p0}, Lcom/uc/base/net/unet/impl/w;-><init>(Lcom/uc/business/udrive/j0;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lcom/uc/base/net/unet/impl/UnetEngineFactory;->callAfterInit(Lcom/uc/base/net/unet/impl/UnetEngineFactory$CallAfterInit;)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/uc/business/udrive/entrance/h;->a:Lcom/uc/business/udrive/entrance/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lxg0/a;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0;->n1()V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 23
    .line 24
    const/16 v1, 0x45a

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v0, v1, :cond_8

    .line 30
    .line 31
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v1, v0, Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v1, :cond_24

    .line 36
    .line 37
    check-cast v0, Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v1, "status"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0x65

    .line 46
    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x67

    .line 50
    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x69

    .line 54
    .line 55
    if-eq v0, v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sget-object v0, Lsg0/c$a;->a:Lsg0/c;

    .line 59
    .line 60
    const-string v1, "logout"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lsg0/c;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v0, Log0/d0;->a:I

    .line 66
    .line 67
    if-lez v0, :cond_7

    .line 68
    .line 69
    invoke-static {}, Lxg0/a;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {}, Lcf0/c;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lbh0/m;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lbh0/m;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {}, Lcom/uc/business/udrive/g;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_0
    invoke-static {}, Lcom/uc/compass/export/perf/CompassPrerenderHandler;->instance()Lcom/uc/compass/export/perf/CompassPrerenderHandler;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0}, Lcom/uc/compass/export/perf/CompassPrerenderHandler;->destroyPrerender(Landroid/content/Context;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->z:Lcom/uc/business/udrive/r0;

    .line 106
    .line 107
    iget-boolean v1, v0, Lcom/uc/business/udrive/r0;->c:Z

    .line 108
    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    :cond_5
    move-object v1, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iget-wide v7, v0, Lcom/uc/business/udrive/r0;->b:J

    .line 118
    .line 119
    cmp-long v1, v5, v7

    .line 120
    .line 121
    if-lez v1, :cond_5

    .line 122
    .line 123
    sub-long/2addr v5, v7

    .line 124
    const-wide/32 v7, 0x493e0

    .line 125
    .line 126
    .line 127
    cmp-long v1, v5, v7

    .line 128
    .line 129
    if-gez v1, :cond_5

    .line 130
    .line 131
    iget-object v1, v0, Lcom/uc/business/udrive/r0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_1
    if-eqz v1, :cond_7

    .line 134
    .line 135
    iput-object v2, v0, Lcom/uc/business/udrive/r0;->a:Ljava/lang/Object;

    .line 136
    .line 137
    const-wide/16 v5, -0x1

    .line 138
    .line 139
    iput-wide v5, v0, Lcom/uc/business/udrive/r0;->b:J

    .line 140
    .line 141
    iput-boolean v3, v0, Lcom/uc/business/udrive/r0;->c:Z

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lcom/uc/business/udrive/j0;->t1(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_2
    iput-boolean v4, p0, Lcom/uc/business/udrive/j0;->w:Z

    .line 147
    .line 148
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v1, Ldu0/a;->a:Lrl/d;

    .line 154
    .line 155
    sget v2, Ldu0/b;->i:I

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lrl/d;->k(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->c()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_8
    const/16 v1, 0x404

    .line 172
    .line 173
    const-string v5, ""

    .line 174
    .line 175
    const-string v6, "0"

    .line 176
    .line 177
    const-string v7, "1"

    .line 178
    .line 179
    if-ne v0, v1, :cond_13

    .line 180
    .line 181
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 182
    .line 183
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    if-eqz v1, :cond_24

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget v8, p1, Lcom/uc/base/eventcenter/Event;->b:I

    .line 194
    .line 195
    if-ne v8, v4, :cond_9

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    move v4, v3

    .line 199
    :goto_3
    iget-boolean v8, p0, Lcom/uc/business/udrive/j0;->x:Z

    .line 200
    .line 201
    const-string v9, "ev_ac"

    .line 202
    .line 203
    const-string v10, "t_on_foreground_change"

    .line 204
    .line 205
    invoke-static {v9, v10}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    move-object v11, v7

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move-object v11, v6

    .line 214
    :goto_4
    const-string v12, "is_foreground"

    .line 215
    .line 216
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    move-object v11, v7

    .line 222
    goto :goto_5

    .line 223
    :cond_b
    move-object v11, v6

    .line 224
    :goto_5
    const-string v12, "is_first"

    .line 225
    .line 226
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    if-eqz v8, :cond_c

    .line 230
    .line 231
    move-object v8, v7

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move-object v8, v6

    .line 234
    :goto_6
    const-string v11, "is_pay_back"

    .line 235
    .line 236
    invoke-virtual {v9, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ldh0/d0;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_d

    .line 244
    .line 245
    move-object v11, v7

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    move-object v11, v6

    .line 248
    :goto_7
    const-string v12, "is_vnet_process_alive"

    .line 249
    .line 250
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v11, Ldh0/x;->n:Ldh0/x;

    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Ldh0/x;->s()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_e

    .line 263
    .line 264
    move-object v6, v7

    .line 265
    :cond_e
    const-string v7, "is_vnet_connected"

    .line 266
    .line 267
    invoke-virtual {v9, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v6, "vnet_connect_source"

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v5}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-nez v6, :cond_f

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_f
    move-object v5, v6

    .line 281
    :goto_8
    const-string v6, "scene"

    .line 282
    .line 283
    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v2, v9}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 287
    .line 288
    .line 289
    if-eqz v11, :cond_10

    .line 290
    .line 291
    sget-object v2, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v1, v4, v8, v11}, Lcom/uc/business/vnet/util/v;->g(Ljava/lang/String;ZZZZ)V

    .line 297
    .line 298
    .line 299
    :cond_10
    iput-boolean v3, p0, Lcom/uc/business/udrive/j0;->x:Z

    .line 300
    .line 301
    if-nez v4, :cond_11

    .line 302
    .line 303
    iget-object v2, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v4, Ldu0/a;->a:Lrl/d;

    .line 309
    .line 310
    sget v5, Ldu0/b;->A:I

    .line 311
    .line 312
    invoke-virtual {v4, v5, v0}, Lrl/d;->m(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    if-eqz v1, :cond_11

    .line 316
    .line 317
    iget-object v0, v2, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 318
    .line 319
    const-class v2, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 320
    .line 321
    invoke-static {v0, v2}, Ltu0/b;->b(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)Lcom/uc/udrive/framework/viewmodel/GlobalViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->c()V

    .line 328
    .line 329
    .line 330
    :cond_11
    if-eqz v1, :cond_12

    .line 331
    .line 332
    iget-boolean v0, p0, Lcom/uc/business/udrive/j0;->A:Z

    .line 333
    .line 334
    if-nez v0, :cond_24

    .line 335
    .line 336
    sget-boolean v0, Lgq/a;->c:Z

    .line 337
    .line 338
    if-eqz v0, :cond_24

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0;->k1()V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :cond_12
    iput-boolean v3, p0, Lcom/uc/business/udrive/j0;->A:Z

    .line 346
    .line 347
    goto/16 :goto_b

    .line 348
    .line 349
    :cond_13
    const/16 v1, 0x40d

    .line 350
    .line 351
    if-ne v0, v1, :cond_14

    .line 352
    .line 353
    iget-boolean v0, p0, Lcom/uc/business/udrive/j0;->A:Z

    .line 354
    .line 355
    if-nez v0, :cond_24

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/uc/business/udrive/j0;->k1()V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_14
    const/16 v1, 0x4bc

    .line 363
    .line 364
    if-ne v0, v1, :cond_17

    .line 365
    .line 366
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 367
    .line 368
    const-string v1, "notify_global_event_after_member_info_changed"

    .line 369
    .line 370
    invoke-static {v0, v1, v7}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    sget-object v0, Lhm/r$a;->a:Lhm/r;

    .line 377
    .line 378
    new-instance v1, Lorg/json/JSONObject;

    .line 379
    .line 380
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v2, "UCEVT_Clouddrive_MemberInfoChange"

    .line 384
    .line 385
    invoke-virtual {v0, v2, v1}, Lhm/r;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 386
    .line 387
    .line 388
    :cond_15
    invoke-static {}, Lcf0/c;->a()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_16

    .line 393
    .line 394
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->b()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_16
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 402
    .line 403
    iget-object v0, v0, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 404
    .line 405
    invoke-static {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->c()V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_17
    const/16 v1, 0x4bd

    .line 415
    .line 416
    if-ne v0, v1, :cond_18

    .line 417
    .line 418
    const-string v0, "AbstractController"

    .line 419
    .line 420
    const-string/jumbo v1, "\u878d\u5408\u6a21\u5f0f -> \u975e\u878d\u5408\u6a21\u5f0f\uff0c\u89e6\u53d1\u7f51\u76d8\u4f1a\u5458\u4fe1\u606f\u66f4\u65b0"

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 427
    .line 428
    if-eqz v0, :cond_24

    .line 429
    .line 430
    iget-object v0, v0, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lcom/uc/udrive/viewmodel/DriveInfoViewModel;->c()V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :cond_18
    const/16 v1, 0x40b

    .line 442
    .line 443
    if-ne v0, v1, :cond_1c

    .line 444
    .line 445
    sget-object v0, Lcom/uc/business/udrive/entrance/f;->n:Lcom/uc/business/udrive/entrance/f;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lcom/uc/business/udrive/entrance/f;->d()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_19

    .line 455
    .line 456
    move v0, v4

    .line 457
    goto :goto_9

    .line 458
    :cond_19
    invoke-static {}, Lcom/uc/business/udrive/entrance/h;->a()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    :goto_9
    const-string v1, "start_up"

    .line 463
    .line 464
    if-nez v0, :cond_1a

    .line 465
    .line 466
    invoke-static {}, Lxg0/a;->f()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1b

    .line 471
    .line 472
    :cond_1a
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 473
    .line 474
    const-string/jumbo v2, "utoken_request_on_start_up"

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v2, v6, v7}, Lcom/noah/plugin/api/load/a;->D(Lq50/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_1b

    .line 482
    .line 483
    sget-object v0, Lsg0/c$a;->a:Lsg0/c;

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lsg0/c;->b(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_1b
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 489
    .line 490
    const-string v2, "consume_purchase_on_start_up"

    .line 491
    .line 492
    invoke-static {v0, v2, v7}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_24

    .line 497
    .line 498
    invoke-static {v1}, Lw20/b;->a(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lw20/f$a;->a:Lw20/f;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v1, Lvg0/u;

    .line 507
    .line 508
    const/16 v2, 0x1a

    .line 509
    .line 510
    invoke-direct {v1, v0, v2}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_1c
    const/16 v1, 0x4bf

    .line 519
    .line 520
    if-ne v0, v1, :cond_1e

    .line 521
    .line 522
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 523
    .line 524
    instance-of v1, v0, Ljava/lang/String;

    .line 525
    .line 526
    if-eqz v1, :cond_24

    .line 527
    .line 528
    check-cast v0, Ljava/lang/String;

    .line 529
    .line 530
    const-string/jumbo v1, "udrive_env"

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v0}, Lis0/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    sput-object v0, Lsv0/i;->a:Ljava/lang/String;

    .line 537
    .line 538
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    const-string v1, "devconfig_udrive_test"

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    sget-object v1, Lkp/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 549
    .line 550
    sget-object v1, Lkp/e$a;->a:Lkp/e;

    .line 551
    .line 552
    if-eqz v0, :cond_1d

    .line 553
    .line 554
    const-string v5, "1:1;2:2"

    .line 555
    .line 556
    :cond_1d
    invoke-virtual {v1, v5, v4}, Lkp/e;->d(Ljava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string/jumbo v3, "\u7f51\u76d8\u73af\u5883\u5df2\u5207\u6362\uff1a"

    .line 566
    .line 567
    .line 568
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object v3, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0, v4, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBIUtdId:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :try_start_0
    invoke-static {v0}, Lcom/uc/base/secure/EncryptHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v1, "UTF-8"

    .line 594
    .line 595
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 599
    goto :goto_a

    .line 600
    :catch_0
    move-exception v0

    .line 601
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    :goto_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_24

    .line 609
    .line 610
    const-string v0, "UBIMiAeUt"

    .line 611
    .line 612
    invoke-static {v0, v2}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_b

    .line 616
    .line 617
    :cond_1e
    const/16 v1, 0x4c0

    .line 618
    .line 619
    if-ne v0, v1, :cond_22

    .line 620
    .line 621
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    iput-boolean v4, p0, Lcom/uc/business/udrive/j0;->x:Z

    .line 627
    .line 628
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 629
    .line 630
    instance-of v0, v0, Ljava/lang/String;

    .line 631
    .line 632
    if-eqz v0, :cond_1f

    .line 633
    .line 634
    invoke-static {}, Lcom/uc/business/udrive/g;->k()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_1f

    .line 639
    .line 640
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ljava/lang/String;

    .line 643
    .line 644
    const-string v1, "app_back"

    .line 645
    .line 646
    invoke-static {v0, v1}, Lcom/uc/business/udrive/j0;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_1f
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 650
    .line 651
    const-string v1, "pay_back_after_uclink_reflux"

    .line 652
    .line 653
    invoke-static {v0, v1, v6, v7}, Lcom/noah/plugin/api/load/a;->D(Lq50/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_24

    .line 658
    .line 659
    sget-object v0, Log0/p;->c:Log0/a0;

    .line 660
    .line 661
    if-eqz v0, :cond_20

    .line 662
    .line 663
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_20

    .line 668
    .line 669
    sget-object v0, Log0/p;->c:Log0/a0;

    .line 670
    .line 671
    const-string v1, "pay_back"

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Log0/a0;->f(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    :cond_20
    if-eqz v3, :cond_21

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lin0/g;->a()Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_22
    const/16 v1, 0x4c1

    .line 698
    .line 699
    if-ne v0, v1, :cond_24

    .line 700
    .line 701
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 702
    .line 703
    instance-of v1, v0, Ljava/lang/String;

    .line 704
    .line 705
    if-eqz v1, :cond_24

    .line 706
    .line 707
    check-cast v0, Ljava/lang/String;

    .line 708
    .line 709
    sget-object v1, Log0/p;->c:Log0/a0;

    .line 710
    .line 711
    if-eqz v1, :cond_23

    .line 712
    .line 713
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_23

    .line 718
    .line 719
    sget-object v1, Log0/p;->c:Log0/a0;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v3, "handlePayReflux() : "

    .line 727
    .line 728
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const-string v3, "SaveToWebDialog"

    .line 739
    .line 740
    invoke-static {v3, v2}, Lxw0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v1, Log0/a0;->y:Lgd0/s;

    .line 744
    .line 745
    if-eqz v1, :cond_23

    .line 746
    .line 747
    invoke-virtual {v1, v0}, Lgd0/s;->loadUrl(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_23
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {}, Lin0/g;->c()Lcom/uc/module/fish/core/interfaces/IFishPage;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-eqz v1, :cond_24

    .line 762
    .line 763
    invoke-interface {v1, v0}, Lcom/uc/module/fish/core/interfaces/IFishPage;->loadUrl(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    :cond_24
    :goto_b
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 767
    .line 768
    .line 769
    return-void
.end method

.method public final onWindowBackKeyEvent(Lcom/uc/framework/AbstractWindow;)Z
    .locals 2

    .line 1
    sget v0, Lcom/uc/business/udrive/j0;->D:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/uc/udrive/framework/ui/BasePage;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/uc/udrive/framework/ui/BasePage;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/BasePage;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onWindowBackKeyEvent(Lcom/uc/framework/AbstractWindow;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final p1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 v1, 0x6fb

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxs/g;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lbc/i;->e()Lbc/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/swof/filemanager/utils/e;->c()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Ldc/a;->b:Ldc/a;

    .line 30
    .line 31
    iget-object v3, v3, Ldc/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v3, Lcom/swof/filemanager/utils/g;->a:Lcom/swof/filemanager/utils/g;

    .line 43
    .line 44
    new-instance v4, Lal/a;

    .line 45
    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    invoke-direct {v4, v5, v0, v2}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/swof/filemanager/utils/g;->a(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/uc/business/udrive/j0;->B:Z

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sput-boolean v1, Lhs0/m;->e:Z

    .line 62
    .line 63
    sget-object v1, Ldu0/a;->a:Lrl/d;

    .line 64
    .line 65
    sget v2, Ldu0/b;->f:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lrl/d;->k(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->c()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lhs0/m;->a:Lcom/uc/udrive/framework/Environment;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->b(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/uc/udrive/viewmodel/UserInfoViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/UserInfoViewModel;->d:Lcom/uc/udrive/viewmodel/DriveInfoViewModel;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "udrive_share_invite_enable"

    .line 91
    .line 92
    .line 93
    const-string v2, "0"

    .line 94
    .line 95
    invoke-static {v1, v2}, Lis0/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "1"

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x0

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v1, Ltv0/i;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ltv0/i;-><init>(Lcom/uc/udrive/viewmodel/DriveInfoViewModel;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v1, Lvv0/a;->c:Z

    .line 115
    .line 116
    invoke-virtual {v1}, Lvv0/b;->a()V

    .line 117
    .line 118
    .line 119
    :goto_0
    const-string v0, "218393A77787410F2CE7CC1DBA368DBC"

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-static {v0, v2, v2}, Lcom/UCMobile/model/SettingFlags;->o(Ljava/lang/String;ZZ)Z

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x49a

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x722

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final pop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/uc/framework/s;->I(Z)V

    .line 5
    .line 6
    .line 7
    return v1
.end method

.method public final q1(Ldu0/b$a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldu0/b$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p1, Ldu0/b$a;->a:I

    .line 4
    .line 5
    instance-of v2, v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v0, "main_menu"

    .line 21
    .line 22
    :goto_1
    const-string v2, "app_shortcuts_vpn"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ldh0/x;->i()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Lcom/uc/application/flutter/FlutterWindow;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v2, Lcom/uc/application/flutter/FlutterWindow;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/uc/application/flutter/FlutterWindow;->n:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "/clouddrive/main"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "cd_cloud_drive_open_main_page"

    .line 65
    .line 66
    const-string v3, "https://www.uc.cn/?uc_flutter_route=/clouddrive/main&disable_rotate=1&clouddrive_params={\"entry\":\"%entry%\"}"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0}, Lax0/a;->d(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v0, ""

    .line 80
    .line 81
    :goto_2
    const-string v3, "%entry%"

    .line 82
    .line 83
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lpi/c;->a(Ljava/lang/String;)Lpi/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0x74a

    .line 96
    .line 97
    iput v3, v2, Landroid/os/Message;->what:I

    .line 98
    .line 99
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget v0, Ldu0/b;->N:I

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    iget-object p1, p1, Ldu0/b$a;->b:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v0, v1, v2, p1}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_3
    return-void
.end method

.method public final r1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldu0/b$a;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldu0/b$a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Ldu0/b$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/uc/business/udrive/j0;->q1(Ldu0/b$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s1(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/business/udrive/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/uc/business/udrive/s;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La20/i;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, p2, v0}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/uc/business/udrive/s;->y:La20/i;

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "udrive_save_check_in_banner_bg_5g.png"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, v0, Lcom/uc/business/udrive/s;->n:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "5GB"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "udrive_save_check_in_banner_bg_20g.png"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, v0, Lcom/uc/business/udrive/s;->n:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "20GB"

    .line 49
    .line 50
    :goto_0
    const/16 v1, 0x995

    .line 51
    .line 52
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ltz v2, :cond_1

    .line 69
    .line 70
    new-instance v3, Landroid/text/SpannableString;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 76
    .line 77
    const-string/jumbo v4, "udrive_save_check_in_banner_size_color"

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr p1, v2

    .line 92
    const/16 v4, 0x21

    .line 93
    .line 94
    invoke-virtual {v3, v1, v2, p1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/uc/business/udrive/s;->w:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object p1, v0, Lcom/uc/business/udrive/s;->w:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    const-string p1, "20"

    .line 112
    .line 113
    invoke-static {p1, p2}, Lbu0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final t1(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ltt0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltt0/j;

    .line 6
    .line 7
    new-instance v0, Log0/i;

    .line 8
    .line 9
    invoke-direct {v0}, Log0/i;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "save_to"

    .line 13
    .line 14
    iput-object v1, v0, Log0/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Ltt0/j;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Log0/i;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Ltt0/j;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Log0/i;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Ltt0/j;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Log0/i;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Ltt0/j;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Log0/i;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Ltt0/j;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Log0/i;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Log0/i;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget p1, p1, Ltt0/j;->j:I

    .line 39
    .line 40
    iput p1, v0, Log0/i;->n:I

    .line 41
    .line 42
    invoke-static {v0}, Log0/p;->b(Log0/i;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    instance-of v0, p1, Ltt0/e;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 51
    .line 52
    check-cast p1, Ltt0/e;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/uc/business/udrive/j0;->j1(Ltt0/f;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget v0, Ldu0/b;->o:I

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v1, v2, p1}, Lhu0/a;->b(IIILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
