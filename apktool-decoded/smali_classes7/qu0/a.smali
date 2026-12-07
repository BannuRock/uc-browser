.class public abstract Lqu0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqu0/c;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/TextView;

.field public final I:Lcom/uc/udrive/framework/ui/imageview/NetImageView;

.field public final J:Landroid/view/View;

.field public final n:Landroid/content/Context;

.field public final u:Landroid/view/ViewGroup;

.field public final v:Ljava/text/SimpleDateFormat;

.field public w:Lcv0/a;

.field public final x:Landroid/view/View;

.field public y:Lqu0/b;

.field public final z:Lcom/uc/udrive/framework/ui/imageview/NetImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqu0/a;->n:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lqu0/a;->u:Landroid/view/ViewGroup;

    .line 12
    .line 13
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string/jumbo v1, "yyyy/MM/dd"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqu0/a;->v:Ljava/text/SimpleDateFormat;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lqu0/a;->x:Landroid/view/View;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget p3, Lhs0/e;->cover:I

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p3, p2

    .line 51
    :goto_0
    iput-object p3, p0, Lqu0/a;->z:Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget p3, Lhs0/e;->title:I

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/widget/TextView;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p3, p2

    .line 65
    :goto_1
    iput-object p3, p0, Lqu0/a;->A:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    sget p3, Lhs0/e;->check:I

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Landroid/widget/ImageView;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object p3, p2

    .line 79
    :goto_2
    iput-object p3, p0, Lqu0/a;->B:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    sget p3, Lhs0/e;->duration:I

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroid/widget/TextView;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object p3, p2

    .line 93
    :goto_3
    iput-object p3, p0, Lqu0/a;->F:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget p3, Lhs0/e;->localIcon:I

    .line 98
    .line 99
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Landroid/widget/ImageView;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object p3, p2

    .line 107
    :goto_4
    iput-object p3, p0, Lqu0/a;->C:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    sget p3, Lhs0/e;->size:I

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Landroid/widget/TextView;

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move-object p3, p2

    .line 121
    :goto_5
    iput-object p3, p0, Lqu0/a;->D:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    sget p3, Lhs0/e;->playPos:I

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Landroid/widget/TextView;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object p3, p2

    .line 135
    :goto_6
    iput-object p3, p0, Lqu0/a;->E:Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    sget p3, Lhs0/e;->operateType:I

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Landroid/widget/TextView;

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move-object p3, p2

    .line 149
    :goto_7
    iput-object p3, p0, Lqu0/a;->G:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    sget p3, Lhs0/e;->modifyTime:I

    .line 154
    .line 155
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Landroid/widget/TextView;

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move-object p3, p2

    .line 163
    :goto_8
    iput-object p3, p0, Lqu0/a;->H:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    sget p3, Lhs0/e;->floatIcon:I

    .line 168
    .line 169
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_9
    move-object p3, p2

    .line 177
    :goto_9
    iput-object p3, p0, Lqu0/a;->I:Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    .line 178
    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    sget p2, Lhs0/e;->divider:I

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :cond_a
    iput-object p2, p0, Lqu0/a;->J:Landroid/view/View;

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final a(Lcv0/a;)V
    .locals 1

    .line 1
    const-string v0, "cardEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqu0/a;->g(Lcv0/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()Lcv0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqu0/a;->w:Lcv0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lqu0/b;)V
    .locals 2

    .line 1
    const-string v0, "subitemClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqu0/a;->y:Lqu0/b;

    .line 7
    .line 8
    iget-object p1, p0, Lqu0/a;->x:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget v0, Lhs0/e;->check:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v0, Log/g;

    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public abstract d()I
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const-string/jumbo v0, "udrive_illegal_file_icon.png"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getDrawable(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public g(Lcv0/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "cardEntity"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lqu0/a;->w:Lcv0/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, v0, Lqu0/a;->z:Lcom/uc/udrive/framework/ui/imageview/NetImageView;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-boolean v4, v1, Lcv0/a;->H:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lqu0/a;->d()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    :goto_0
    iput v4, v3, Lcom/uc/udrive/framework/ui/imageview/NetImageView;->R:I

    .line 28
    .line 29
    :cond_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/high16 v4, 0x40800000    # 4.0f

    .line 32
    .line 33
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {v3, v4}, Lcom/uc/ui/widget/RoundImageView;->e(F)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v4, v1, Lcv0/a;->H:Z

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Lqu0/a;->e()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Lcom/uc/udrive/framework/ui/imageview/NetImageView;->g(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v4, v1, Lcv0/a;->F:Z

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    sget-object v4, Liv0/c;->a:Lcom/uc/business/udrive/w;

    .line 60
    .line 61
    iget-object v5, v1, Lcv0/a;->J:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Lqu0/a;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v3, v5, v6}, Lcom/uc/business/udrive/w;->a(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-eqz v3, :cond_5

    .line 72
    .line 73
    iget-object v4, v1, Lcv0/a;->y:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lqu0/a;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, v1, Lcv0/a;->R:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v1, Lcv0/a;->S:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v4, v6, v7, v5}, Lcom/uc/udrive/framework/ui/imageview/NetImageView;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    iget-object v3, v0, Lqu0/a;->A:Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget-object v4, v1, Lcv0/a;->z:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x2

    .line 104
    const/4 v6, 0x1

    .line 105
    iget-object v7, v0, Lqu0/a;->B:Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v7, :cond_b

    .line 108
    .line 109
    iget v8, v1, Lcv0/a;->v:I

    .line 110
    .line 111
    const-string v9, ""

    .line 112
    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    if-eq v8, v6, :cond_9

    .line 116
    .line 117
    if-eq v8, v5, :cond_8

    .line 118
    .line 119
    if-eq v8, v4, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const-string/jumbo v9, "udrive_card_state_unchecked.svg"

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const-string/jumbo v9, "udrive_card_state_checked.svg"

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    const-string/jumbo v9, "udrive_card_state_editable.svg"

    .line 131
    .line 132
    .line 133
    :cond_a
    :goto_2
    invoke-static {v9}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    const/16 v8, 0x8

    .line 141
    .line 142
    if-eqz v7, :cond_d

    .line 143
    .line 144
    iget v9, v1, Lcv0/a;->v:I

    .line 145
    .line 146
    if-nez v9, :cond_c

    .line 147
    .line 148
    move v9, v8

    .line 149
    goto :goto_3

    .line 150
    :cond_c
    move v9, v2

    .line 151
    :goto_3
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    invoke-virtual {v1}, Lcv0/a;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object v9, v0, Lqu0/a;->C:Landroid/widget/ImageView;

    .line 159
    .line 160
    if-eqz v7, :cond_e

    .line 161
    .line 162
    if-eqz v9, :cond_f

    .line 163
    .line 164
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_e
    if-eqz v9, :cond_f

    .line 169
    .line 170
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_f
    :goto_4
    iget-object v7, v0, Lqu0/a;->D:Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz v7, :cond_10

    .line 176
    .line 177
    iget-wide v10, v1, Lcv0/a;->A:J

    .line 178
    .line 179
    const-string v12, "#.00"

    .line 180
    .line 181
    invoke-static {v10, v11, v12}, Lsv0/f;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    iget-object v10, v1, Lcv0/a;->I:Lcv0/a$a;

    .line 189
    .line 190
    iget-object v11, v0, Lqu0/a;->E:Landroid/widget/TextView;

    .line 191
    .line 192
    iget-object v12, v0, Lqu0/a;->F:Landroid/widget/TextView;

    .line 193
    .line 194
    if-nez v10, :cond_13

    .line 195
    .line 196
    if-eqz v12, :cond_11

    .line 197
    .line 198
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_11
    if-eqz v11, :cond_12

    .line 202
    .line 203
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_12
    move-object/from16 v16, v3

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_13
    if-eqz v12, :cond_14

    .line 210
    .line 211
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_14
    if-eqz v12, :cond_15

    .line 215
    .line 216
    iget-object v10, v1, Lcv0/a;->I:Lcv0/a$a;

    .line 217
    .line 218
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-wide v13, v10, Lcv0/a$a;->a:J

    .line 222
    .line 223
    const/16 v10, 0x1f4

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    int-to-long v2, v10

    .line 228
    add-long/2addr v13, v2

    .line 229
    const/16 v2, 0x3e8

    .line 230
    .line 231
    int-to-long v2, v2

    .line 232
    div-long/2addr v13, v2

    .line 233
    invoke-static {v13, v14}, Lsv0/k;->a(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_15
    move-object/from16 v16, v3

    .line 242
    .line 243
    :goto_5
    if-eqz v11, :cond_17

    .line 244
    .line 245
    iget-boolean v2, v1, Lcv0/a;->D:Z

    .line 246
    .line 247
    if-eqz v2, :cond_16

    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    goto :goto_6

    .line 251
    :cond_16
    move v2, v8

    .line 252
    :goto_6
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :cond_17
    :goto_7
    iget v2, v1, Lcv0/a;->w:I

    .line 256
    .line 257
    if-eqz v2, :cond_18

    .line 258
    .line 259
    if-eq v2, v6, :cond_1b

    .line 260
    .line 261
    if-eq v2, v5, :cond_1a

    .line 262
    .line 263
    if-eq v2, v4, :cond_19

    .line 264
    .line 265
    :cond_18
    const/4 v2, 0x0

    .line 266
    goto :goto_8

    .line 267
    :cond_19
    sget v2, Lhs0/h;->udrive_card_operate_type_played:I

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_1a
    sget v2, Lhs0/h;->udrive_common_save:I

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_1b
    sget v2, Lhs0/h;->udrive_common_upload:I

    .line 274
    .line 275
    :goto_8
    invoke-static {v2}, Lis0/i;->f(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget-object v4, v0, Lqu0/a;->G:Landroid/widget/TextView;

    .line 284
    .line 285
    if-eqz v3, :cond_1c

    .line 286
    .line 287
    if-eqz v4, :cond_1e

    .line 288
    .line 289
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_1c
    if-eqz v4, :cond_1d

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    :cond_1d
    if-eqz v4, :cond_1e

    .line 300
    .line 301
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_1e
    :goto_9
    iget-boolean v2, v1, Lcv0/a;->C:Z

    .line 305
    .line 306
    iget-object v3, v0, Lqu0/a;->H:Landroid/widget/TextView;

    .line 307
    .line 308
    if-eqz v2, :cond_20

    .line 309
    .line 310
    if-eqz v3, :cond_1f

    .line 311
    .line 312
    iget-wide v1, v1, Lcv0/a;->B:J

    .line 313
    .line 314
    new-instance v5, Ljava/util/Date;

    .line 315
    .line 316
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lqu0/a;->v:Ljava/text/SimpleDateFormat;

    .line 320
    .line 321
    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :cond_1f
    if-eqz v3, :cond_21

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_20
    if-eqz v3, :cond_21

    .line 339
    .line 340
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    :cond_21
    :goto_a
    iget-object v1, v0, Lqu0/a;->J:Landroid/view/View;

    .line 344
    .line 345
    if-eqz v1, :cond_22

    .line 346
    .line 347
    const-string/jumbo v2, "udrive_default_gray10"

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 355
    .line 356
    .line 357
    :cond_22
    const-string/jumbo v1, "udrive_default_gray25"

    .line 358
    .line 359
    .line 360
    if-eqz v16, :cond_24

    .line 361
    .line 362
    iget-object v2, v0, Lqu0/a;->w:Lcv0/a;

    .line 363
    .line 364
    if-eqz v2, :cond_23

    .line 365
    .line 366
    iget-boolean v2, v2, Lcv0/a;->H:Z

    .line 367
    .line 368
    if-ne v2, v6, :cond_23

    .line 369
    .line 370
    invoke-static {v1}, Lis0/i;->a(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    :goto_b
    move-object/from16 v5, v16

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_23
    const-string/jumbo v2, "udrive_card_title_color"

    .line 378
    .line 379
    .line 380
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    goto :goto_b

    .line 385
    :goto_c
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 386
    .line 387
    .line 388
    :cond_24
    if-eqz v7, :cond_25

    .line 389
    .line 390
    invoke-static {v1}, Lis0/i;->a(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    :cond_25
    if-eqz v12, :cond_26

    .line 398
    .line 399
    invoke-static {v1}, Lis0/i;->a(Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    :cond_26
    if-eqz v11, :cond_27

    .line 407
    .line 408
    const-string/jumbo v2, "udrive_default_orange"

    .line 409
    .line 410
    .line 411
    invoke-static {v2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    :cond_27
    if-eqz v3, :cond_28

    .line 419
    .line 420
    invoke-static {v1}, Lis0/i;->a(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 425
    .line 426
    .line 427
    :cond_28
    if-eqz v4, :cond_29

    .line 428
    .line 429
    invoke-static {v1}, Lis0/i;->a(Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    .line 435
    .line 436
    :cond_29
    if-eqz v9, :cond_2a

    .line 437
    .line 438
    const-string/jumbo v1, "udrive_card_file_local_tag.svg"

    .line 439
    .line 440
    .line 441
    invoke-static {v1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 446
    .line 447
    .line 448
    :cond_2a
    iget-object v1, v0, Lqu0/a;->x:Landroid/view/View;

    .line 449
    .line 450
    if-eqz v1, :cond_2b

    .line 451
    .line 452
    const-string/jumbo v2, "udrive_card_common_bg.xml"

    .line 453
    .line 454
    .line 455
    invoke-static {v2}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 460
    .line 461
    .line 462
    :cond_2b
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqu0/a;->x:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
