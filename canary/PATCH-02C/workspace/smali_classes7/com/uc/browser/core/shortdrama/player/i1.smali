.class public final Lcom/uc/browser/core/shortdrama/player/i1;
.super Landroid/view/View;
.source "ProGuard"

# interfaces
.implements Lcom/uc/framework/s1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/shortdrama/player/i1$a;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:F

.field public F:F

.field public G:J

.field public H:[Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/uc/browser/core/shortdrama/player/u0;

.field public final n:Landroid/graphics/Paint;

.field public final u:F

.field public final v:I

.field public final w:I

.field public final x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/i1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/shortdrama/player/i1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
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
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->n:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->u:F

    .line 27
    .line 28
    const/high16 v0, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {p1, v0}, Lg41/b;->o(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->v:I

    .line 35
    .line 36
    const v0, 0x3fa2d96a

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lg41/b;->O(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v0, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->w:I

    .line 49
    .line 50
    const/high16 v0, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {p1, v0}, Lg41/b;->o(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/i1;->x:I

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    new-array p1, p1, [Landroid/view/View;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/i1;->H:[Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 68
    .line 69
    .line 70
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v0, 0x1d

    .line 73
    .line 74
    if-lt p1, v0, :cond_0

    .line 75
    .line 76
    new-instance p1, Lcom/google/android/material/carousel/a;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {p1, p0, v0}, Lcom/google/android/material/carousel/a;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/uc/browser/core/shortdrama/player/h1;
    .locals 9

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->z:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/i1;->A:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    int-to-float v0, v0

    .line 9
    div-float/2addr v1, v0

    .line 10
    :goto_0
    move v7, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 15
    .line 16
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/i1;->w:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/h1;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    iget v3, p0, Lcom/uc/browser/core/shortdrama/player/i1;->v:I

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    div-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    invoke-static {v4, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v4, v3

    .line 51
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/i1;->e()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v6, v1

    .line 56
    const/4 v8, 0x1

    .line 57
    move v3, v0

    .line 58
    invoke-direct/range {v2 .. v8}, Lcom/uc/browser/core/shortdrama/player/h1;-><init>(FFFFFZ)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    new-instance v2, Lcom/uc/browser/core/shortdrama/player/h1;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v4, v0

    .line 69
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/i1;->e()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v6, v1

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct/range {v2 .. v8}, Lcom/uc/browser/core/shortdrama/player/h1;-><init>(FFFFFZ)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final b(Landroid/graphics/Canvas;FFFFFIIIF)F
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p3, v0

    .line 4
    sub-float v2, p2, p3

    .line 5
    .line 6
    add-float v4, p2, p3

    .line 7
    .line 8
    sub-float p2, p5, p4

    .line 9
    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p2, p3}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v7, p0, Lcom/uc/browser/core/shortdrama/player/i1;->n:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v7, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    move/from16 v6, p10

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    move v1, p4

    .line 25
    move v3, p5

    .line 26
    move/from16 v5, p10

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    move/from16 p3, p8

    .line 32
    .line 33
    invoke-virtual {v7, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget p3, p0, Lcom/uc/browser/core/shortdrama/player/i1;->B:I

    .line 37
    .line 38
    int-to-float p3, p3

    .line 39
    mul-float/2addr p3, p2

    .line 40
    const/high16 p5, 0x42c80000    # 100.0f

    .line 41
    .line 42
    div-float/2addr p3, p5

    .line 43
    add-float v3, p3, p4

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    mul-float/2addr p2, p6

    .line 49
    add-float v3, p2, p4

    .line 50
    .line 51
    move/from16 p2, p9

    .line 52
    .line 53
    invoke-virtual {v7, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    return v3
.end method

.method public final c(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->A:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, v0, Lcom/uc/browser/core/shortdrama/player/i1;->I:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 v4, 0x8

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lcom/uc/browser/core/shortdrama/player/i1;->J:Lcom/uc/browser/core/shortdrama/player/u0;

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    iget-object v7, v6, Lcom/uc/browser/core/shortdrama/player/u0;->b:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 30
    .line 31
    sget-object v8, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 32
    .line 33
    iget-object v8, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v5}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->m1(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->j1:J

    .line 46
    .line 47
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;

    .line 48
    .line 49
    invoke-virtual {v7, v4, v2, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->l1(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;ILcom/uc/browser/core/shortdrama/player/p1;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lcom/uc/browser/core/shortdrama/player/h;->k(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x0:Z

    .line 58
    .line 59
    iget-object v3, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->t0:Lcom/uc/browser/core/shortdrama/player/t;

    .line 60
    .line 61
    iget-object v4, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0:Lcom/uc/browser/core/shortdrama/player/r1;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v5, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->G0:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-wide v8, v3, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v1, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v10, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->q0:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 87
    .line 88
    if-eqz v10, :cond_1

    .line 89
    .line 90
    iget-wide v11, v4, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 91
    .line 92
    iget-wide v13, v3, Lcom/uc/browser/core/shortdrama/player/t;->a:J

    .line 93
    .line 94
    iget v15, v3, Lcom/uc/browser/core/shortdrama/player/t;->b:I

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-double v2, v2

    .line 101
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    div-double v16, v2, v4

    .line 107
    .line 108
    invoke-virtual/range {v10 .. v17}, Lcom/uc/browser/core/shortdrama/player/y1;->k(JJID)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v2, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 112
    .line 113
    iget v3, v6, Lcom/uc/browser/core/shortdrama/player/u0;->a:I

    .line 114
    .line 115
    int-to-long v3, v3

    .line 116
    invoke-static {v3, v4}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i1(J)D

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "seek_from_time"

    .line 125
    .line 126
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    int-to-long v4, v1

    .line 131
    invoke-static {v4, v5}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->i1(J)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v4, "seek_to_time"

    .line 140
    .line 141
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    filled-new-array {v3, v1}, [Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, "seek_process"

    .line 154
    .line 155
    invoke-virtual {v2, v3, v1}, Lcom/uc/browser/core/shortdrama/player/t1;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u1()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->C:I

    .line 163
    .line 164
    iput v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->A:I

    .line 165
    .line 166
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->J:Lcom/uc/browser/core/shortdrama/player/u0;

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/u0;->b:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 171
    .line 172
    iput-boolean v2, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x0:Z

    .line 173
    .line 174
    iget-object v2, v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->m1(Z)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final d(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->E:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr p1, v0

    .line 15
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->C:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/i1;->z:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr p1, v1

    .line 22
    add-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->z:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1, v0}, Lkotlin/ranges/f;->coerceIn(III)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/i1;->A:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->J:Lcom/uc/browser/core/shortdrama/player/u0;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/i1;->z:I

    .line 41
    .line 42
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/u0;->b:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->a0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {p1}, Lg41/b;->q(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b0:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {v2}, Lg41/b;->q(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final e()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->y:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v0

    .line 31
    int-to-float v0, v1

    .line 32
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/i1;->w:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v1, v2

    .line 38
    add-float/2addr v1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v2, v0}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/i1;->a()Lcom/uc/browser/core/shortdrama/player/h1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v3, v0, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

    .line 31
    .line 32
    iget v4, v0, Lcom/uc/browser/core/shortdrama/player/h1;->d:F

    .line 33
    .line 34
    iget v5, v0, Lcom/uc/browser/core/shortdrama/player/h1;->a:F

    .line 35
    .line 36
    iget v6, v0, Lcom/uc/browser/core/shortdrama/player/h1;->b:F

    .line 37
    .line 38
    iget v7, v0, Lcom/uc/browser/core/shortdrama/player/h1;->e:F

    .line 39
    .line 40
    const v10, -0x40000001    # -1.9999999f

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const v8, 0x40ffffff    # 7.9999995f

    .line 45
    .line 46
    .line 47
    const v9, 0x40ffffff    # 7.9999995f

    .line 48
    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    invoke-virtual/range {v1 .. v11}, Lcom/uc/browser/core/shortdrama/player/i1;->b(Landroid/graphics/Canvas;FFFFFIIIF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v3, -0x1

    .line 57
    iget-object v4, v1, Lcom/uc/browser/core/shortdrama/player/i1;->n:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget v0, v0, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

    .line 63
    .line 64
    iget v3, v1, Lcom/uc/browser/core/shortdrama/player/i1;->x:I

    .line 65
    .line 66
    int-to-float v3, v3

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v3, v5

    .line 70
    invoke-virtual {v2, p1, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/i1;->a()Lcom/uc/browser/core/shortdrama/player/h1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v3, p1, Lcom/uc/browser/core/shortdrama/player/h1;->c:F

    .line 81
    .line 82
    iget v4, p1, Lcom/uc/browser/core/shortdrama/player/h1;->d:F

    .line 83
    .line 84
    iget v5, p1, Lcom/uc/browser/core/shortdrama/player/h1;->a:F

    .line 85
    .line 86
    iget v6, p1, Lcom/uc/browser/core/shortdrama/player/h1;->b:F

    .line 87
    .line 88
    iget v7, p1, Lcom/uc/browser/core/shortdrama/player/h1;->e:F

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "getContext(...)"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {p1, v0}, Lg41/b;->o(Landroid/content/Context;F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float v11, p1

    .line 106
    const v8, 0x1affffff

    .line 107
    .line 108
    .line 109
    const v9, 0x1affffff

    .line 110
    .line 111
    .line 112
    const v10, 0x40ffffff    # 7.9999995f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v1 .. v11}, Lcom/uc/browser/core/shortdrama/player/i1;->b(Landroid/graphics/Canvas;FFFFFIIIF)F

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->z:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v1, :cond_10

    .line 24
    .line 25
    if-eq v1, v6, :cond_c

    .line 26
    .line 27
    if-eq v1, v4, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v1, v4, :cond_1

    .line 31
    .line 32
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    return v1

    .line 37
    :cond_1
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/uc/browser/core/shortdrama/player/i1;->c(Z)V

    .line 42
    .line 43
    .line 44
    return v6

    .line 45
    :cond_2
    iput-object v5, v0, Lcom/uc/browser/core/shortdrama/player/i1;->I:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_f

    .line 52
    .line 53
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 54
    .line 55
    .line 56
    return v6

    .line 57
    :cond_3
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 58
    .line 59
    if-nez v1, :cond_b

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v4, v0, Lcom/uc/browser/core/shortdrama/player/i1;->E:F

    .line 66
    .line 67
    sub-float/2addr v1, v4

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v4, v0, Lcom/uc/browser/core/shortdrama/player/i1;->u:F

    .line 73
    .line 74
    cmpl-float v1, v1, v4

    .line 75
    .line 76
    if-gtz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v5, v0, Lcom/uc/browser/core/shortdrama/player/i1;->F:F

    .line 83
    .line 84
    sub-float/2addr v1, v5

    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    cmpl-float v1, v1, v4

    .line 90
    .line 91
    if-lez v1, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v1, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_0
    move v1, v6

    .line 97
    :goto_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iget-wide v7, v0, Lcom/uc/browser/core/shortdrama/player/i1;->G:J

    .line 102
    .line 103
    sub-long/2addr v4, v7

    .line 104
    const-wide/16 v7, 0xc8

    .line 105
    .line 106
    cmp-long v4, v4, v7

    .line 107
    .line 108
    if-lez v4, :cond_6

    .line 109
    .line 110
    move v4, v6

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v4, v3

    .line 113
    :goto_2
    if-nez v1, :cond_7

    .line 114
    .line 115
    if-eqz v4, :cond_b

    .line 116
    .line 117
    :cond_7
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    iput-boolean v6, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->J:Lcom/uc/browser/core/shortdrama/player/u0;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    iget v4, v0, Lcom/uc/browser/core/shortdrama/player/i1;->C:I

    .line 138
    .line 139
    iget v5, v0, Lcom/uc/browser/core/shortdrama/player/i1;->z:I

    .line 140
    .line 141
    iget-object v7, v1, Lcom/uc/browser/core/shortdrama/player/u0;->b:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 142
    .line 143
    iput-boolean v6, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->x0:Z

    .line 144
    .line 145
    iget-object v8, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->D:Lcom/uc/browser/core/shortdrama/player/h;

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/uc/browser/core/shortdrama/player/h;->c()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iput v8, v1, Lcom/uc/browser/core/shortdrama/player/u0;->a:I

    .line 152
    .line 153
    invoke-virtual {v7, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->m1(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->a0:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-static {v4}, Lg41/b;->q(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->b0:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-static {v5}, Lg41/b;->q(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v7, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    :cond_b
    :goto_3
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 183
    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/shortdrama/player/i1;->d(F)V

    .line 191
    .line 192
    .line 193
    return v6

    .line 194
    :cond_c
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 195
    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/shortdrama/player/i1;->d(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6}, Lcom/uc/browser/core/shortdrama/player/i1;->c(Z)V

    .line 206
    .line 207
    .line 208
    return v6

    .line 209
    :cond_d
    invoke-super {v0}, Landroid/view/View;->performClick()Z

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->I:Landroid/view/View;

    .line 213
    .line 214
    if-eqz v1, :cond_e

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 217
    .line 218
    .line 219
    :cond_e
    iput-object v5, v0, Lcom/uc/browser/core/shortdrama/player/i1;->I:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_f

    .line 226
    .line 227
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 228
    .line 229
    .line 230
    :cond_f
    return v6

    .line 231
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_11

    .line 236
    .line 237
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 238
    .line 239
    .line 240
    :cond_11
    iget v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->A:I

    .line 241
    .line 242
    iput v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->C:I

    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->E:F

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, v0, Lcom/uc/browser/core/shortdrama/player/i1;->F:F

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    iput-wide v7, v0, Lcom/uc/browser/core/shortdrama/player/i1;->G:J

    .line 261
    .line 262
    iput-boolean v3, v0, Lcom/uc/browser/core/shortdrama/player/i1;->D:Z

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    new-array v7, v4, [I

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 275
    .line 276
    .line 277
    aget v8, v7, v3

    .line 278
    .line 279
    invoke-static {v1}, Lf51/c;->roundToInt(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    add-int/2addr v1, v8

    .line 284
    aget v7, v7, v6

    .line 285
    .line 286
    invoke-static {v2}, Lf51/c;->roundToInt(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    add-int/2addr v2, v7

    .line 291
    iget-object v7, v0, Lcom/uc/browser/core/shortdrama/player/i1;->H:[Landroid/view/View;

    .line 292
    .line 293
    array-length v8, v7

    .line 294
    move v9, v3

    .line 295
    :goto_4
    if-ge v9, v8, :cond_15

    .line 296
    .line 297
    aget-object v10, v7, v9

    .line 298
    .line 299
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_13

    .line 304
    .line 305
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    const/4 v12, 0x0

    .line 310
    cmpg-float v11, v11, v12

    .line 311
    .line 312
    if-nez v11, :cond_12

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_12
    new-array v11, v4, [I

    .line 316
    .line 317
    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 318
    .line 319
    .line 320
    new-instance v12, Landroid/graphics/Rect;

    .line 321
    .line 322
    aget v13, v11, v3

    .line 323
    .line 324
    aget v14, v11, v6

    .line 325
    .line 326
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v15

    .line 330
    add-int/2addr v15, v13

    .line 331
    aget v11, v11, v6

    .line 332
    .line 333
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    add-int v11, v16, v11

    .line 338
    .line 339
    invoke-direct {v12, v13, v14, v15, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    goto :goto_6

    .line 347
    :cond_13
    :goto_5
    move v11, v3

    .line 348
    :goto_6
    if-eqz v11, :cond_14

    .line 349
    .line 350
    move-object v5, v10

    .line 351
    goto :goto_7

    .line 352
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_15
    :goto_7
    iput-object v5, v0, Lcom/uc/browser/core/shortdrama/player/i1;->I:Landroid/view/View;

    .line 356
    .line 357
    return v6
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method
