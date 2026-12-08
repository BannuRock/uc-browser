.class public final Lcw/n;
.super Ldw/c;
.source "ProGuard"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcw/o;


# direct methods
.method public constructor <init>(Lcw/o;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw/n;->h:Lcw/o;

    .line 2
    .line 3
    iput-wide p2, p0, Lcw/n;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcw/n;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcw/n;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p6, p0, Lcw/n;->e:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lcw/n;->f:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcw/n;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ldw/c;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ldw/g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Ldw/g;->g:I

    .line 6
    .line 7
    const/4 v3, -0x2

    .line 8
    const/16 v4, 0x125

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-boolean v6, v0, Lcw/n;->e:Z

    .line 12
    .line 13
    iget-object v7, v0, Lcw/n;->h:Lcw/o;

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    iget-boolean v2, v0, Lcw/n;->f:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-wide v9, v1, Ldw/g;->b:J

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    iget-wide v11, v0, Lcw/n;->b:J

    .line 31
    .line 32
    iget-object v13, v0, Lcw/n;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v14, v0, Lcw/n;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v8 .. v16}, Ldw/f;->r(JJLjava/lang/String;Ljava/lang/String;ZLcw/f;)V

    .line 37
    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v5, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v7}, Lcw/o;->u1()V

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x138

    .line 62
    .line 63
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v5, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v2, v7, Lcw/o;->F:Law/i;

    .line 72
    .line 73
    iget-object v3, v1, Ldw/g;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Ldw/g;->d:Ljava/lang/String;

    .line 76
    .line 77
    const-wide/16 v4, -0x1

    .line 78
    .line 79
    invoke-virtual {v2, v4, v5, v3, v1}, Law/i;->b(JLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-nez v2, :cond_5

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x11c

    .line 89
    .line 90
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v6, v0, Lcw/n;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v8, 0x8e2

    .line 112
    .line 113
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v8, " "

    .line 121
    .line 122
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_3
    invoke-static {v7}, Lcw/o;->g1(Lcw/o;)Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v8, Lcw/m;

    .line 137
    .line 138
    invoke-direct {v8, v0, v1}, Lcw/m;-><init>(Lcw/n;Ldw/g;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "prompt_tip_bg"

    .line 142
    .line 143
    invoke-static {v1}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    invoke-static {v6, v4, v3, v8, v2}, Lrk0/a;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/graphics/drawable/Drawable;)Landroid/widget/FrameLayout;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v4, 0xbb8

    .line 159
    .line 160
    invoke-virtual {v3, v4, v1}, Lrk0/d;->n(ILandroid/view/View;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "2201"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/uc/browser/statis/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    sget v1, Lfw/e;->n:I

    .line 169
    .line 170
    const/16 v3, 0xe

    .line 171
    .line 172
    invoke-virtual {v7, v1, v3, v5, v2}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_0
    invoke-virtual {v7}, Lcw/o;->u1()V

    .line 176
    .line 177
    .line 178
    sget v1, Lfw/e;->J:I

    .line 179
    .line 180
    invoke-virtual {v7, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method
