.class public final Luy0/q;
.super Landroid/transition/Visibility;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy0/q$a;
    }
.end annotation


# static fields
.field public static final v:Luy0/q$a;


# instance fields
.field public final n:Lcom/yandex/div2/jr$b;

.field public final u:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luy0/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luy0/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luy0/q;->v:Luy0/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/jr$b;Ljava/lang/Float;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/jr$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    .line 3
    iput-object p1, p0, Luy0/q;->n:Lcom/yandex/div2/jr$b;

    .line 4
    iput-object p2, p0, Luy0/q;->u:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div2/jr$b;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Luy0/q;-><init>(Lcom/yandex/div2/jr$b;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 4

    .line 1
    const-string v0, "sceneRoot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "startValues"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "endValues"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Luy0/r;->a:[I

    .line 22
    .line 23
    iget-object p3, p0, Luy0/q;->n:Lcom/yandex/div2/jr$b;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    aget p4, p1, p4

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v1, -0x40800000    # -1.0f

    .line 34
    .line 35
    const/high16 v2, 0x3f000000    # 0.5f

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    packed-switch p4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    move p4, v3

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    move p4, v2

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    move p4, v1

    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    move p4, v0

    .line 54
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    aget p1, p1, p3

    .line 59
    .line 60
    packed-switch p1, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :pswitch_4
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :pswitch_5
    move v0, v1

    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    move v0, v3

    .line 74
    :goto_1
    :pswitch_7
    sget-object p1, Luy0/q;->v:Luy0/q$a;

    .line 75
    .line 76
    iget-object p3, p0, Luy0/q;->u:Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz p3, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-float/2addr v2, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    invoke-static {p1, p2}, Luy0/q$a;->a(Luy0/q$a;Landroid/view/View;)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_2
    mul-float/2addr p4, v2

    .line 96
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    .line 98
    .line 99
    if-eqz p3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float p1, p1

    .line 106
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    mul-float/2addr p3, p1

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    invoke-static {p1, p2}, Luy0/q$a;->a(Luy0/q$a;Landroid/view/View;)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    :goto_3
    mul-float/2addr v0, p3

    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    const/4 p4, 0x2

    .line 127
    new-array v0, p4, [F

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    aput p3, v0, v1

    .line 131
    .line 132
    const/4 p3, 0x1

    .line 133
    aput v3, v0, p3

    .line 134
    .line 135
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    new-array p4, p4, [F

    .line 146
    .line 147
    aput v2, p4, v1

    .line 148
    .line 149
    aput v3, p4, p3

    .line 150
    .line 151
    invoke-static {v0, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    filled-new-array {p1, p3}, [Landroid/animation/PropertyValuesHolder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string p2, "ofPropertyValuesHolder(\n\u2026f\n            )\n        )"

    .line 164
    .line 165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    .line 1
    const-string v0, "sceneRoot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "startValues"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "endValues"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Luy0/r;->a:[I

    .line 22
    .line 23
    iget-object p3, p0, Luy0/q;->n:Lcom/yandex/div2/jr$b;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    aget p4, p1, p4

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v1, -0x40800000    # -1.0f

    .line 34
    .line 35
    const/high16 v2, 0x3f000000    # 0.5f

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    packed-switch p4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    move p4, v3

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    move p4, v2

    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    move p4, v1

    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    move p4, v0

    .line 54
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    aget p1, p1, p3

    .line 59
    .line 60
    packed-switch p1, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :pswitch_4
    move v0, v2

    .line 70
    goto :goto_1

    .line 71
    :pswitch_5
    move v0, v1

    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    move v0, v3

    .line 74
    :goto_1
    :pswitch_7
    sget-object p1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 75
    .line 76
    sget-object p3, Luy0/q;->v:Luy0/q$a;

    .line 77
    .line 78
    iget-object v1, p0, Luy0/q;->u:Ljava/lang/Float;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    mul-float/2addr v4, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    invoke-static {p3, p2}, Luy0/q$a;->a(Luy0/q$a;Landroid/view/View;)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_2
    mul-float/2addr p4, v4

    .line 98
    const/4 v2, 0x2

    .line 99
    new-array v4, v2, [F

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    aput v3, v4, v5

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    aput p4, v4, v6

    .line 106
    .line 107
    invoke-static {p1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    int-to-float p3, p3

    .line 120
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    mul-float/2addr v1, p3

    .line 125
    goto :goto_3

    .line 126
    :cond_1
    invoke-static {p3, p2}, Luy0/q$a;->a(Luy0/q$a;Landroid/view/View;)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    :goto_3
    mul-float/2addr v0, v1

    .line 131
    new-array p3, v2, [F

    .line 132
    .line 133
    aput v3, p3, v5

    .line 134
    .line 135
    aput v0, p3, v6

    .line 136
    .line 137
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    filled-new-array {p1, p3}, [Landroid/animation/PropertyValuesHolder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p2, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "ofPropertyValuesHolder(\n\u2026n\n            )\n        )"

    .line 150
    .line 151
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
