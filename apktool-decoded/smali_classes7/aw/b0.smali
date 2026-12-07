.class public Law/b0;
.super Lcom/uc/framework/ui/customview/g;
.source "ProGuard"


# instance fields
.field public final C:Lxj0/e;

.field public final D:Lxj0/e;

.field public final E:Lcom/uc/framework/ui/customview/BaseView;

.field public final F:I

.field public final G:I

.field public final H:I

.field public I:Law/a0;

.field public final J:I

.field public K:Ljava/lang/String;

.field public L:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/uc/framework/ui/customview/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x41

    .line 5
    .line 6
    iput v0, p0, Law/b0;->F:I

    .line 7
    .line 8
    const/16 v0, 0x58

    .line 9
    .line 10
    iput v0, p0, Law/b0;->G:I

    .line 11
    .line 12
    const/16 v0, 0x2c

    .line 13
    .line 14
    iput v0, p0, Law/b0;->H:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/Stack;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Law/b0;->L:Ljava/util/Stack;

    .line 22
    .line 23
    new-instance v0, Lxj0/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lxj0/e;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Law/b0;->C:Lxj0/e;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/uc/framework/ui/customview/g;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Law/b0;->C:Lxj0/e;

    .line 34
    .line 35
    sget v1, Lc1/d;->return_item_button_textsize:I

    .line 36
    .line 37
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-int v1, v1

    .line 42
    iput v1, v0, Lxj0/e;->x:I

    .line 43
    .line 44
    iget-object v0, v0, Lxj0/e;->E:Landroid/graphics/Paint;

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Law/b0;->C:Lxj0/e;

    .line 51
    .line 52
    new-instance v1, Lal/g;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-direct {v1, p0, v2}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/customview/BaseView;->setClickListener(Lcom/uc/framework/ui/customview/d;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lxj0/e;

    .line 62
    .line 63
    invoke-direct {v0}, Lxj0/e;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Law/b0;->D:Lxj0/e;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/uc/framework/ui/customview/g;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Law/b0;->D:Lxj0/e;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/customview/BaseView;->setEnable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Law/b0;->D:Lxj0/e;

    .line 78
    .line 79
    sget v2, Lc1/d;->return_item_path_textsize:I

    .line 80
    .line 81
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    float-to-int v2, v2

    .line 86
    iput v2, v0, Lxj0/e;->x:I

    .line 87
    .line 88
    iget-object v0, v0, Lxj0/e;->E:Landroid/graphics/Paint;

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Law/b0;->D:Lxj0/e;

    .line 95
    .line 96
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 97
    .line 98
    iput-object v2, v0, Lxj0/e;->F:Landroid/text/TextUtils$TruncateAt;

    .line 99
    .line 100
    sget v0, Lc1/d;->return_item_x_padding:I

    .line 101
    .line 102
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    float-to-int v0, v0

    .line 107
    invoke-virtual {p0, v0}, Lcom/uc/framework/ui/customview/BaseView;->setPaddingLeft(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/uc/framework/ui/customview/BaseView;->setPaddingRight(I)V

    .line 111
    .line 112
    .line 113
    sget v0, Lc1/d;->return_item_btn_margin_left:I

    .line 114
    .line 115
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    float-to-int v0, v0

    .line 120
    iput v0, p0, Law/b0;->J:I

    .line 121
    .line 122
    sget v0, Lc1/d;->return_item_height:I

    .line 123
    .line 124
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    iput v0, p0, Law/b0;->F:I

    .line 130
    .line 131
    iget-object v0, p0, Law/b0;->C:Lxj0/e;

    .line 132
    .line 133
    const/16 v2, 0x136

    .line 134
    .line 135
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v0, Lxj0/e;->n:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v2, v0, Lxj0/e;->u:Ljava/lang/String;

    .line 142
    .line 143
    sget v0, Lc1/d;->return_item_button_width:I

    .line 144
    .line 145
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    float-to-int v0, v0

    .line 150
    iput v0, p0, Law/b0;->G:I

    .line 151
    .line 152
    sget v0, Lc1/d;->return_item_button_height:I

    .line 153
    .line 154
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    float-to-int v0, v0

    .line 159
    iput v0, p0, Law/b0;->H:I

    .line 160
    .line 161
    iget-object v0, p0, Law/b0;->C:Lxj0/e;

    .line 162
    .line 163
    const/16 v2, 0x11

    .line 164
    .line 165
    iput v2, v0, Lxj0/e;->B:I

    .line 166
    .line 167
    new-instance v0, Lcom/uc/framework/ui/customview/BaseView;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/uc/framework/ui/customview/BaseView;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Law/b0;->E:Lcom/uc/framework/ui/customview/BaseView;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/uc/framework/ui/customview/g;->c(Lcom/uc/framework/ui/customview/BaseView;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Law/b0;->E:Lcom/uc/framework/ui/customview/BaseView;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/customview/BaseView;->setEnable(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Law/b0;->q()V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Law/b0;->I:Law/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Law/b0;->L:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Law/b0;->L:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldw/h;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Law/b0;->I:Law/a0;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Law/a0;->q(Ldw/h;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Law/b0;->p()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v1
.end method

.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, Law/b0;->G:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v2, p0, Law/b0;->H:I

    .line 7
    .line 8
    add-int/2addr v2, v1

    .line 9
    iget-object v3, p0, Law/b0;->C:Lxj0/e;

    .line 10
    .line 11
    invoke-virtual {v3, v0, v2}, Lxj0/e;->onMeasure(II)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Law/b0;->C:Lxj0/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/uc/framework/ui/customview/BaseView;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v3, v0

    .line 25
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v3, v0

    .line 30
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v3, v0

    .line 35
    iget v0, p0, Law/b0;->J:I

    .line 36
    .line 37
    sub-int/2addr v3, v0

    .line 38
    if-gtz v3, :cond_0

    .line 39
    .line 40
    const/16 v3, 0x64

    .line 41
    .line 42
    :cond_0
    const/high16 v0, -0x80000000

    .line 43
    .line 44
    add-int/2addr v3, v0

    .line 45
    iget-object v0, p0, Law/b0;->D:Lxj0/e;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lxj0/e;->onMeasure(II)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v1

    .line 55
    const v1, 0x40000001    # 2.0000002f

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Law/b0;->E:Lcom/uc/framework/ui/customview/BaseView;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lcom/uc/framework/ui/customview/BaseView;->onMeasure(II)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onLayout()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Law/b0;->C:Lxj0/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/uc/framework/ui/customview/BaseView;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Law/b0;->C:Lxj0/e;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/uc/framework/ui/customview/BaseView;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    iget-object v2, p0, Law/b0;->C:Lxj0/e;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lcom/uc/framework/ui/customview/BaseView;->setPosition(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Law/b0;->D:Lxj0/e;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/uc/framework/ui/customview/BaseView;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v1, v2

    .line 50
    div-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iget-object v2, p0, Law/b0;->D:Lxj0/e;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Lcom/uc/framework/ui/customview/BaseView;->setPosition(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    iget-object v1, p0, Law/b0;->E:Lcom/uc/framework/ui/customview/BaseView;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/uc/framework/ui/customview/BaseView;->setPosition(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onMeasure(II)Z
    .locals 1

    .line 1
    const/high16 p2, -0x40000000    # -2.0f

    .line 2
    .line 3
    and-int/2addr p2, p1

    .line 4
    const v0, 0x3fffffff    # 1.9999999f

    .line 5
    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x64

    .line 14
    .line 15
    :goto_0
    iget p2, p0, Law/b0;->F:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/uc/framework/ui/customview/BaseView;->setSize(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Law/b0;->o()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Law/b0;->L:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Law/b0;->L:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldw/h;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/16 v1, 0x141

    .line 20
    .line 21
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "\u007f\u007f"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v3, v0, Ldw/h;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    iget-object v0, v0, Ldw/h;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Ldw/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    iput-object v1, p0, Law/b0;->K:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, Ldw/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x4a8

    .line 69
    .line 70
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "`pad`"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0x4a7

    .line 81
    .line 82
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "`pc`"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Law/b0;->D:Lxj0/e;

    .line 93
    .line 94
    iput-object v0, v1, Lxj0/e;->n:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, v1, Lxj0/e;->u:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Law/b0;->o()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/uc/framework/ui/customview/BaseView;->callInvalidate()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    const-string v0, "baselist_group_bg_normal.xml"

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "return_item_right_btn.9.png"

    .line 11
    .line 12
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "return_item_right_btn_pressed.9.png"

    .line 17
    .line 18
    invoke-static {v1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    filled-new-array {v0, v1, v2}, [Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Law/b0;->C:Lxj0/e;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundDrawable([Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "return_item_btn_text_color"

    .line 33
    .line 34
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Law/b0;->C:Lxj0/e;

    .line 39
    .line 40
    iput v0, v1, Lxj0/e;->y:I

    .line 41
    .line 42
    const-string v0, "return_item_btn_text_pressed_color"

    .line 43
    .line 44
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Law/b0;->C:Lxj0/e;

    .line 49
    .line 50
    iput v0, v1, Lxj0/e;->z:I

    .line 51
    .line 52
    const-string v0, "return_item_text_color"

    .line 53
    .line 54
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Law/b0;->D:Lxj0/e;

    .line 59
    .line 60
    iput v0, v1, Lxj0/e;->y:I

    .line 61
    .line 62
    const-string v0, "baselist_divider_color"

    .line 63
    .line 64
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Law/b0;->E:Lcom/uc/framework/ui/customview/BaseView;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/customview/BaseView;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
