.class public Lcom/yandex/div/internal/widget/g;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/g$a;
    }
.end annotation


# static fields
.field public static final w:[[I


# instance fields
.field public final n:Landroidx/appcompat/widget/SwitchCompat;

.field public final u:[I

.field public final v:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/internal/widget/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const v0, -0x101009e

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x10100a0

    .line 15
    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [I

    .line 23
    .line 24
    filled-new-array {v0, v1, v2}, [[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/yandex/div/internal/widget/g;->w:[[I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/div/internal/widget/g;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    new-array v1, p1, [I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/yandex/div/internal/widget/g;->u:[I

    .line 20
    .line 21
    new-array p1, p1, [I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yandex/div/internal/widget/g;->v:[I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setShowText(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lzy0/a;->a:Lzy0/a;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v4, -0x2

    .line 37
    const/16 v5, 0x11

    .line 38
    .line 39
    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yandex/div/internal/widget/d;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v3, p0, v4}, Lcom/yandex/div/internal/widget/d;-><init>(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Landroid/util/TypedValue;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 57
    .line 58
    .line 59
    const v4, 0x1010030

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4, v3, v2}, Lcom/yandex/div/internal/widget/g;->a(ILandroid/util/TypedValue;Z)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const v5, 0x101042a

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5, v3, v2}, Lcom/yandex/div/internal/widget/g;->a(ILandroid/util/TypedValue;Z)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sget v6, Landroidx/appcompat/R$attr;->colorSwitchThumbNormal:I

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-virtual {p0, v6, v3, v7}, Lcom/yandex/div/internal/widget/g;->a(ILandroid/util/TypedValue;Z)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    const v8, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v6, v8

    .line 89
    float-to-int v6, v6

    .line 90
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static {v6, v9, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    aput v6, v1, v7

    .line 107
    .line 108
    const/16 v6, 0xff

    .line 109
    .line 110
    int-to-float v6, v6

    .line 111
    mul-float/2addr v8, v6

    .line 112
    float-to-int v8, v8

    .line 113
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-static {v8, v9, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v9, 0x2

    .line 130
    aput v8, v1, v9

    .line 131
    .line 132
    const v8, 0x3dcccccd    # 0.1f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v8, v6

    .line 136
    float-to-int v6, v8

    .line 137
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v6, v8, v10, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    aput v4, v1, v2

    .line 154
    .line 155
    aput v5, p1, v7

    .line 156
    .line 157
    aput v3, p1, v9

    .line 158
    .line 159
    const/high16 v4, 0x3f000000    # 0.5f

    .line 160
    .line 161
    const/4 v5, -0x1

    .line 162
    invoke-static {v3, v5, v4}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    aput v3, p1, v2

    .line 167
    .line 168
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    sget-object v3, Lcom/yandex/div/internal/widget/g;->w:[[I

    .line 171
    .line 172
    invoke-direct {v2, v3, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    invoke-direct {v1, v3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method


# virtual methods
.method public final a(ILandroid/util/TypedValue;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_1
    iget p1, p2, Landroid/util/TypedValue;->data:I

    .line 36
    .line 37
    return p1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/g;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/g;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
