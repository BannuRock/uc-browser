.class public Lcom/yandex/div/internal/widget/FrameContainerLayout;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/widget/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/FrameContainerLayout;",
        "Lcom/yandex/div/internal/widget/DivViewGroup;",
        "Lcom/yandex/div/core/widget/f;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameContainerLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameContainerLayout.kt\ncom/yandex/div/internal/widget/FrameContainerLayout\n+ 2 Views.kt\ncom/yandex/div/core/widget/ViewsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 DivViewGroup.kt\ncom/yandex/div/internal/widget/DivViewGroup$Companion\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n63#2,7:300\n63#2,7:317\n63#2,5:326\n69#2:332\n1855#3,2:307\n1855#3,2:310\n1855#3:312\n1856#3:314\n105#4:309\n105#4:313\n105#4:315\n105#4:324\n105#4:325\n105#4:331\n1#5:316\n*S KotlinDebug\n*F\n+ 1 FrameContainerLayout.kt\ncom/yandex/div/internal/widget/FrameContainerLayout\n*L\n76#1:300,7\n227#1:317,7\n271#1:326,5\n271#1:332\n95#1:307,2\n165#1:310,2\n169#1:312\n169#1:314\n105#1:309\n170#1:313\n188#1:315\n231#1:324\n238#1:325\n272#1:331\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic D:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:I

.field public B:I

.field public final C:Lcom/yandex/div/core/widget/g;

.field public final v:Landroid/graphics/Rect;

.field public final w:Ljava/util/LinkedHashSet;

.field public final x:Ljava/util/LinkedHashSet;

.field public final y:Ljava/util/LinkedHashSet;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;

    .line 2
    .line 3
    const-string v1, "aspectRatio"

    .line 4
    .line 5
    const-string v2, "getAspectRatio()F"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    sput-object v1, Lcom/yandex/div/internal/widget/FrameContainerLayout;->D:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/FrameContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/FrameContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->v:Landroid/graphics/Rect;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->w:Ljava/util/LinkedHashSet;

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->x:Ljava/util/LinkedHashSet;

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->y:Ljava/util/LinkedHashSet;

    .line 9
    sget-object p1, Lcom/yandex/div/core/widget/f;->I8:Lcom/yandex/div/core/widget/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/div/core/widget/e;->a()Lcom/yandex/div/core/widget/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->C:Lcom/yandex/div/core/widget/g;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/FrameContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final d(F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->D:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->C:Lcom/yandex/div/core/widget/g;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final h()F
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->D:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->C:Lcom/yandex/div/core/widget/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yandex/div/core/widget/g;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->h()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    xor-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    iget-object v0, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->v:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    invoke-static {p5, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    sub-int/2addr p3, p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-int/2addr p3, p1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr p4, p2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    sub-int/2addr p4, p2

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-ge v0, p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    if-eq v2, v3, :cond_4

    .line 81
    .line 82
    const-string v2, "child"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget v5, v2, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget v6, v2, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 117
    .line 118
    and-int/lit8 v6, v6, 0x70

    .line 119
    .line 120
    and-int/lit8 v5, v5, 0x7

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    const/4 v8, 0x1

    .line 124
    if-eq v5, v8, :cond_1

    .line 125
    .line 126
    const/4 v8, 0x5

    .line 127
    if-eq v5, v8, :cond_0

    .line 128
    .line 129
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 130
    .line 131
    add-int/2addr v5, p5

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    sub-int v5, p3, v3

    .line 134
    .line 135
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 136
    .line 137
    sub-int/2addr v5, v8

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    sub-int v5, p3, p5

    .line 140
    .line 141
    sub-int/2addr v5, v3

    .line 142
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 143
    .line 144
    add-int/2addr v5, v8

    .line 145
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 146
    .line 147
    invoke-static {v5, v8, v7, p5}, Le;->d(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :goto_1
    const/16 v8, 0x10

    .line 152
    .line 153
    if-eq v6, v8, :cond_3

    .line 154
    .line 155
    const/16 v7, 0x50

    .line 156
    .line 157
    if-eq v6, v7, :cond_2

    .line 158
    .line 159
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 160
    .line 161
    add-int/2addr v2, p1

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    sub-int v6, p4, v4

    .line 164
    .line 165
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 166
    .line 167
    sub-int v2, v6, v2

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    sub-int v6, p4, p1

    .line 171
    .line 172
    sub-int/2addr v6, v4

    .line 173
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 174
    .line 175
    add-int/2addr v6, v8

    .line 176
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 177
    .line 178
    invoke-static {v6, v2, v7, p1}, Le;->d(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_2
    add-int/2addr v3, v5

    .line 183
    add-int/2addr v4, v2

    .line 184
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 185
    .line 186
    .line 187
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iput v6, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 5
    .line 6
    iput v6, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 7
    .line 8
    iput v6, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lzg/f;->E(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v7, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move/from16 v4, p2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->h()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    div-float/2addr v1, v2

    .line 43
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    move v9, v6

    .line 57
    :goto_2
    const/4 v10, -0x3

    .line 58
    const-string v11, "child"

    .line 59
    .line 60
    const/16 v12, 0x8

    .line 61
    .line 62
    iget-object v13, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->w:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    const/4 v14, -0x1

    .line 65
    const-string v15, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iget-object v2, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->x:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    if-ge v9, v8, :cond_10

    .line 71
    .line 72
    move v3, v1

    .line 73
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eq v5, v12, :cond_f

    .line 82
    .line 83
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v5

    .line 94
    check-cast v11, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lzg/f;->E(I)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-static {v4}, Lzg/f;->E(I)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 105
    .line 106
    if-ne v5, v14, :cond_2

    .line 107
    .line 108
    move/from16 v16, v3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move/from16 v16, v6

    .line 112
    .line 113
    :goto_3
    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 114
    .line 115
    if-ne v5, v14, :cond_3

    .line 116
    .line 117
    move/from16 v17, v3

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move/from16 v17, v6

    .line 121
    .line 122
    :goto_4
    if-eqz v12, :cond_4

    .line 123
    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_4
    if-eqz v15, :cond_5

    .line 128
    .line 129
    if-nez v16, :cond_9

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_5
    if-eqz v12, :cond_6

    .line 133
    .line 134
    if-nez v17, :cond_9

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_6
    if-nez v16, :cond_7

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    if-eqz v17, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    if-ne v5, v10, :cond_b

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->i()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_9

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    :goto_5
    if-nez v12, :cond_a

    .line 153
    .line 154
    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 155
    .line 156
    if-ne v3, v14, :cond_a

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    if-nez v15, :cond_f

    .line 160
    .line 161
    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 162
    .line 163
    if-ne v3, v14, :cond_f

    .line 164
    .line 165
    :goto_6
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_b
    :goto_7
    const/4 v3, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    move/from16 v2, p1

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 174
    .line 175
    .line 176
    iget v2, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 187
    .line 188
    if-nez v12, :cond_c

    .line 189
    .line 190
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 191
    .line 192
    if-ne v2, v14, :cond_c

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    if-nez v15, :cond_d

    .line 196
    .line 197
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 198
    .line 199
    if-ne v2, v14, :cond_d

    .line 200
    .line 201
    :goto_8
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_d
    if-nez v12, :cond_e

    .line 205
    .line 206
    if-nez v16, :cond_e

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    add-int/2addr v3, v2

    .line 217
    iget v2, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 218
    .line 219
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 224
    .line 225
    :cond_e
    if-nez v15, :cond_f

    .line 226
    .line 227
    if-nez v17, :cond_f

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->i()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_f

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->d()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    add-int/2addr v2, v1

    .line 244
    iget v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 245
    .line 246
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 251
    .line 252
    :cond_f
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_10
    move v3, v1

    .line 257
    iget-object v8, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->y:Ljava/util/LinkedHashSet;

    .line 258
    .line 259
    invoke-static {v8, v13}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v2}, Lkotlin/collections/y;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 263
    .line 264
    .line 265
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_12

    .line 270
    .line 271
    :cond_11
    :goto_a
    move-object v14, v2

    .line 272
    move/from16 v2, p1

    .line 273
    .line 274
    goto/16 :goto_10

    .line 275
    .line 276
    :cond_12
    invoke-static/range {p1 .. p1}, Lzg/f;->E(I)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v4}, Lzg/f;->E(I)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v1, :cond_13

    .line 285
    .line 286
    if-eqz v5, :cond_13

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_13
    if-nez v1, :cond_14

    .line 290
    .line 291
    iget v9, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 292
    .line 293
    if-nez v9, :cond_14

    .line 294
    .line 295
    move v9, v3

    .line 296
    goto :goto_b

    .line 297
    :cond_14
    move v9, v6

    .line 298
    :goto_b
    if-nez v5, :cond_15

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->i()Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    if-nez v16, :cond_15

    .line 305
    .line 306
    iget v3, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 307
    .line 308
    if-nez v3, :cond_15

    .line 309
    .line 310
    const/16 v16, 0x1

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_15
    move/from16 v16, v6

    .line 314
    .line 315
    :goto_c
    if-nez v9, :cond_18

    .line 316
    .line 317
    if-nez v16, :cond_18

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_11

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v9, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 343
    .line 344
    if-nez v1, :cond_16

    .line 345
    .line 346
    iget v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 347
    .line 348
    if-ne v6, v14, :cond_16

    .line 349
    .line 350
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    iget v10, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 355
    .line 356
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    iput v6, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 361
    .line 362
    :cond_16
    if-nez v5, :cond_17

    .line 363
    .line 364
    iget v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 365
    .line 366
    if-ne v6, v14, :cond_17

    .line 367
    .line 368
    invoke-virtual {v9}, Lcom/yandex/div/internal/widget/DivLayoutParams;->d()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    iget v9, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 373
    .line 374
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iput v6, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 379
    .line 380
    :cond_17
    const/4 v6, 0x0

    .line 381
    const/4 v10, -0x3

    .line 382
    goto :goto_d

    .line 383
    :cond_18
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_11

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v10, v3

    .line 407
    check-cast v10, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 408
    .line 409
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_1b

    .line 414
    .line 415
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 416
    .line 417
    if-ne v3, v14, :cond_19

    .line 418
    .line 419
    if-nez v9, :cond_1a

    .line 420
    .line 421
    :cond_19
    iget v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 422
    .line 423
    if-ne v3, v14, :cond_1b

    .line 424
    .line 425
    if-eqz v16, :cond_1b

    .line 426
    .line 427
    :cond_1a
    const/4 v3, 0x0

    .line 428
    const/4 v5, 0x0

    .line 429
    move-object v14, v2

    .line 430
    move/from16 v2, p1

    .line 431
    .line 432
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 433
    .line 434
    .line 435
    iget v3, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-static {v3, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iput v3, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 446
    .line 447
    invoke-interface {v14, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_1b
    move-object v14, v2

    .line 452
    move/from16 v2, p1

    .line 453
    .line 454
    :goto_f
    if-eqz v9, :cond_1c

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v10}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    add-int/2addr v5, v3

    .line 465
    iget v3, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 466
    .line 467
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    iput v3, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 472
    .line 473
    :cond_1c
    if-eqz v16, :cond_1d

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v10}, Lcom/yandex/div/internal/widget/DivLayoutParams;->d()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    add-int/2addr v3, v1

    .line 484
    iget v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 485
    .line 486
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iput v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 491
    .line 492
    :cond_1d
    move-object v2, v14

    .line 493
    const/4 v14, -0x1

    .line 494
    goto :goto_e

    .line 495
    :goto_10
    invoke-static {v2}, Lzg/f;->E(I)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iget-object v6, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->v:Landroid/graphics/Rect;

    .line 500
    .line 501
    if-eqz v1, :cond_1e

    .line 502
    .line 503
    const/4 v1, 0x0

    .line 504
    goto :goto_11

    .line 505
    :cond_1e
    iget v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->z:I

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 512
    .line 513
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iget v9, v6, Landroid/graphics/Rect;->right:I

    .line 522
    .line 523
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    add-int/2addr v5, v3

    .line 528
    add-int/2addr v5, v1

    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-static {v5, v1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-eqz v3, :cond_1f

    .line 542
    .line 543
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static {v1, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    :cond_1f
    :goto_11
    iget v3, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 552
    .line 553
    invoke-static {v1, v2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    const v1, 0xffffff

    .line 558
    .line 559
    .line 560
    and-int/2addr v1, v9

    .line 561
    invoke-static {v4}, Lzg/f;->E(I)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_20

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    goto :goto_13

    .line 569
    :cond_20
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->i()Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_22

    .line 574
    .line 575
    invoke-static {v2}, Lzg/f;->E(I)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_22

    .line 580
    .line 581
    int-to-float v1, v1

    .line 582
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->h()F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    div-float/2addr v1, v3

    .line 587
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    :cond_21
    :goto_12
    move v10, v1

    .line 592
    goto :goto_13

    .line 593
    :cond_22
    iget v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->A:I

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    iget v5, v6, Landroid/graphics/Rect;->top:I

    .line 600
    .line 601
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    iget v10, v6, Landroid/graphics/Rect;->bottom:I

    .line 610
    .line 611
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    add-int/2addr v5, v3

    .line 616
    add-int/2addr v5, v1

    .line 617
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-static {v5, v1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-eqz v3, :cond_21

    .line 630
    .line 631
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-static {v1, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    goto :goto_12

    .line 640
    :goto_13
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_25

    .line 645
    .line 646
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->i()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_25

    .line 655
    .line 656
    invoke-static {v2}, Lzg/f;->E(I)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_25

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    const/4 v3, 0x0

    .line 667
    :goto_14
    if-ge v3, v1, :cond_25

    .line 668
    .line 669
    move v5, v1

    .line 670
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-eq v7, v12, :cond_24

    .line 679
    .line 680
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    check-cast v7, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 691
    .line 692
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 693
    .line 694
    const/4 v12, -0x3

    .line 695
    if-ne v7, v12, :cond_23

    .line 696
    .line 697
    move v7, v3

    .line 698
    const/4 v3, 0x0

    .line 699
    move/from16 v18, v5

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/internal/widget/DivViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v8, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_23
    move v7, v3

    .line 710
    move/from16 v18, v5

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_24
    move v7, v3

    .line 714
    move/from16 v18, v5

    .line 715
    .line 716
    const/4 v12, -0x3

    .line 717
    :goto_15
    add-int/lit8 v3, v7, 0x1

    .line 718
    .line 719
    move/from16 v1, v18

    .line 720
    .line 721
    const/high16 v7, 0x40000000    # 2.0f

    .line 722
    .line 723
    const/16 v12, 0x8

    .line 724
    .line 725
    goto :goto_14

    .line 726
    :cond_25
    iget v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 727
    .line 728
    shl-int/lit8 v1, v1, 0x10

    .line 729
    .line 730
    invoke-static {v10, v4, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-virtual {v0, v9, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_29

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Landroid/view/View;

    .line 752
    .line 753
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    check-cast v5, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 761
    .line 762
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 767
    .line 768
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    iget v10, v6, Landroid/graphics/Rect;->right:I

    .line 777
    .line 778
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    add-int/2addr v9, v7

    .line 783
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    add-int/2addr v7, v9

    .line 788
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 793
    .line 794
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 795
    .line 796
    .line 797
    move-result v9

    .line 798
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    .line 803
    .line 804
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    add-int/2addr v10, v9

    .line 809
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/DivLayoutParams;->d()I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    add-int/2addr v9, v10

    .line 814
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 815
    .line 816
    sget-object v11, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 817
    .line 818
    const/4 v12, -0x1

    .line 819
    if-ne v10, v12, :cond_26

    .line 820
    .line 821
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    sub-int/2addr v10, v7

    .line 826
    const/4 v7, 0x0

    .line 827
    invoke-static {v10, v7}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    const/high16 v7, 0x40000000    # 2.0f

    .line 832
    .line 833
    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    move-object/from16 p2, v1

    .line 838
    .line 839
    goto :goto_17

    .line 840
    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getMinimumWidth()I

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    move-object/from16 p2, v1

    .line 845
    .line 846
    iget v1, v5, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 847
    .line 848
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {v2, v7, v10, v12, v1}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    :goto_17
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 856
    .line 857
    const/4 v12, -0x1

    .line 858
    if-ne v1, v12, :cond_27

    .line 859
    .line 860
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    sub-int/2addr v1, v9

    .line 865
    const/4 v7, 0x0

    .line 866
    invoke-static {v1, v7}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    const/high16 v5, 0x40000000    # 2.0f

    .line 871
    .line 872
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    move/from16 v16, v5

    .line 877
    .line 878
    goto :goto_18

    .line 879
    :cond_27
    const/high16 v16, 0x40000000    # 2.0f

    .line 880
    .line 881
    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    iget v5, v5, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 886
    .line 887
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v4, v9, v1, v7, v5}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    :goto_18
    invoke-virtual {v3, v10, v1}, Landroid/view/View;->measure(II)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_28

    .line 902
    .line 903
    iget v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 904
    .line 905
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredState()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    invoke-static {v1, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    iput v1, v0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->B:I

    .line 914
    .line 915
    :cond_28
    move-object/from16 v1, p2

    .line 916
    .line 917
    goto/16 :goto_16

    .line 918
    .line 919
    :cond_29
    invoke-interface {v13}, Ljava/util/Set;->clear()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v14}, Ljava/util/Set;->clear()V

    .line 923
    .line 924
    .line 925
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 926
    .line 927
    .line 928
    return-void
.end method

.method public final setForegroundGravity(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getForegroundGravity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setForegroundGravity(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getForegroundGravity()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x77

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/div/internal/widget/FrameContainerLayout;->v:Landroid/graphics/Rect;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
