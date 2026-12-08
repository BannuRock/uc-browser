.class public Lmd0/f$b;
.super Lmd0/f;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static b:Lmd0/f$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmd0/f;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f()Lmd0/f;
    .locals 1

    .line 1
    sget-object v0, Lmd0/f$b;->b:Lmd0/f$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmd0/f$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lmd0/f$b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmd0/f$b;->b:Lmd0/f$b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lmd0/f$b;->b:Lmd0/f$b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final e(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    sget-object p1, Lmd0/f;->a:Lmd0/d;

    .line 17
    .line 18
    invoke-static {}, Lmd0/f$a;->f()Lmd0/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lmd0/d;->f(Lmd0/f;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lmd0/f;->a:Lmd0/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lmd0/d;->d()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lmd0/d;->e(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sget-object v2, Lmd0/f;->a:Lmd0/d;

    .line 48
    .line 49
    iget-object v3, v2, Lmd0/d;->M:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    sub-float v3, v0, v3

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    cmpl-float v5, v3, v4

    .line 57
    .line 58
    if-lez v5, :cond_2

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v2, v5}, Lmd0/d;->j(I)Lqd0/j0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget v2, v2, Lqd0/j0;->a:F

    .line 68
    .line 69
    cmpl-float v2, v2, v4

    .line 70
    .line 71
    if-ltz v2, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v5, v2, Lmd0/d;->z:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v5, v1

    .line 81
    invoke-virtual {v2, v5}, Lmd0/d;->j(I)Lqd0/j0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget v2, v2, Lqd0/j0;->a:F

    .line 88
    .line 89
    cmpg-float v2, v2, v4

    .line 90
    .line 91
    if-gtz v2, :cond_3

    .line 92
    .line 93
    :goto_0
    sget-object v2, Lmd0/f;->a:Lmd0/d;

    .line 94
    .line 95
    const/high16 v5, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v3, v5

    .line 98
    invoke-virtual {v2, v3}, Lmd0/d;->m(F)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v2, Lmd0/f;->a:Lmd0/d;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lmd0/d;->m(F)V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v2, Lmd0/f;->a:Lmd0/d;

    .line 108
    .line 109
    iget-object v2, v2, Lmd0/d;->M:Landroid/graphics/PointF;

    .line 110
    .line 111
    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lmd0/f;->a:Lmd0/d;

    .line 115
    .line 116
    iget-object v0, p1, Lmd0/d;->v:Lcom/uc/framework/s;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/uc/framework/s;->n()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p1, Lmd0/d;->z:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x0

    .line 129
    if-lez v0, :cond_4

    .line 130
    .line 131
    add-int/lit8 v5, v0, -0x1

    .line 132
    .line 133
    invoke-virtual {p1, v5}, Lmd0/d;->j(I)Lqd0/j0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v5, v3

    .line 139
    :goto_2
    sub-int/2addr v2, v1

    .line 140
    if-ge v0, v2, :cond_5

    .line 141
    .line 142
    add-int/lit8 v2, v0, 0x1

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lmd0/d;->j(I)Lqd0/j0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_5
    if-eqz v5, :cond_6

    .line 149
    .line 150
    iget v2, v5, Lqd0/j0;->a:F

    .line 151
    .line 152
    sget v6, Lxq/b;->d:I

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    add-float/2addr v2, v6

    .line 156
    cmpl-float v2, v2, v4

    .line 157
    .line 158
    if-lez v2, :cond_6

    .line 159
    .line 160
    iget-object v2, v5, Lqd0/j0;->g:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-nez v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Lmd0/d;->k(Lqd0/j0;)V

    .line 165
    .line 166
    .line 167
    sub-int/2addr v0, v1

    .line 168
    invoke-virtual {p1, v0}, Lmd0/d;->o(I)V

    .line 169
    .line 170
    .line 171
    return v1

    .line 172
    :cond_6
    if-eqz v3, :cond_7

    .line 173
    .line 174
    iget v2, v3, Lqd0/j0;->a:F

    .line 175
    .line 176
    sget v4, Lxq/b;->d:I

    .line 177
    .line 178
    int-to-float v4, v4

    .line 179
    cmpg-float v2, v2, v4

    .line 180
    .line 181
    if-gez v2, :cond_7

    .line 182
    .line 183
    iget-object v2, v3, Lqd0/j0;->g:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1, v5}, Lmd0/d;->k(Lqd0/j0;)V

    .line 188
    .line 189
    .line 190
    add-int/2addr v0, v1

    .line 191
    invoke-virtual {p1, v0}, Lmd0/d;->o(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    return v1

    .line 195
    :cond_8
    sget-object v0, Lmd0/f;->a:Lmd0/d;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lmd0/d;->e(Landroid/view/MotionEvent;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lmd0/f;->a:Lmd0/d;

    .line 201
    .line 202
    invoke-static {}, Lmd0/f$c;->f()Lmd0/f;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Lmd0/d;->f(Lmd0/f;)V

    .line 207
    .line 208
    .line 209
    return v1
.end method
