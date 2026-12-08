.class public final Log/o;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Llg/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/o$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final n:Lkg/d0;

.field public final u:I

.field public final v:Log/a;

.field public final w:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Log/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Log/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 8
    .line 9
    const-string v0, "default_background_gray"

    .line 10
    .line 11
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Log/o;->x:I

    .line 16
    .line 17
    const-string v0, "default_themecolor"

    .line 18
    .line 19
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Log/o;->y:I

    .line 24
    .line 25
    const v1, 0xffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    const/high16 v2, 0x1a000000

    .line 30
    .line 31
    or-int/2addr v0, v2

    .line 32
    sput v0, Log/o;->z:I

    .line 33
    .line 34
    const-string v0, "default_gray"

    .line 35
    .line 36
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Log/o;->A:I

    .line 41
    .line 42
    const-string v0, "default_gray50"

    .line 43
    .line 44
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sput v0, Log/o;->B:I

    .line 49
    .line 50
    and-int/2addr v0, v1

    .line 51
    or-int/2addr v0, v2

    .line 52
    sput v0, Log/o;->C:I

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Log/i$a;Lkg/d0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Log/i$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkg/d0;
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
    const-string v0, "entry"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Log/o;->n:Lkg/d0;

    .line 15
    .line 16
    iget p1, p2, Log/i$a;->a:I

    .line 17
    .line 18
    iput p1, p0, Log/o;->u:I

    .line 19
    .line 20
    iget-object p1, p2, Log/i$a;->b:Log/a;

    .line 21
    .line 22
    iput-object p1, p0, Log/o;->v:Log/a;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Log/o;->w:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Log/d;->a:Lkotlin/Lazy;

    .line 40
    .line 41
    const/16 p1, 0xf

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, p3, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Log/o;->h(Log/i$a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Log/o;->i(Log/i$a;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Llg/o0;->a:Llg/o0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p1, "sink"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Llg/o0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    new-instance p2, Lkotlin/jvm/internal/a;

    .line 82
    .line 83
    const/16 p3, 0xc

    .line 84
    .line 85
    invoke-direct {p2, p0, p3}, Lkotlin/jvm/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    new-instance p3, Lcom/uc/compass/manifest/a;

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    invoke-direct {p3, p2, v0}, Lcom/uc/compass/manifest/a;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 96
    .line 97
    .line 98
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static b(Landroid/widget/LinearLayout;FII)V
    .locals 2

    .line 1
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 2
    .line 3
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    sget v1, Log/o;->x:I

    .line 11
    .line 12
    invoke-static {v1, p1, v1, v0}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Log/d;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p3, p3

    .line 27
    invoke-static {p3}, Ljr/p;->n(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p3}, Ljr/p;->n(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static f(Log/i$a;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget v0, p0, Log/i$a;->d:I

    .line 2
    .line 3
    iget p0, p0, Log/i$a;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xebd

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xebe

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v0, 0xebc

    .line 17
    .line 18
    :goto_0
    sget-object v2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 19
    .line 20
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0xebf

    .line 41
    .line 42
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "getUCString(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x320

    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Log/d;->b(Ljava/lang/CharSequence;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static j(Log/i$a;)V
    .locals 7

    .line 1
    sget-object v0, Lng/a;->a:Lng/a;

    .line 2
    .line 3
    iget v1, p0, Log/i$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Log/i$a;->b:Log/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Log/i$a;->g:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Log/i$a;->f:Z

    .line 14
    .line 15
    iget v5, p0, Log/i$a;->d:I

    .line 16
    .line 17
    iget v6, p0, Log/i$a;->e:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "style"

    .line 23
    .line 24
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lng/a;->b(ILjava/lang/String;ZZII)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    new-array v1, v1, [Ljava/util/Map;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    const-string v0, "ad_free"

    .line 40
    .line 41
    const-string v2, "button"

    .line 42
    .line 43
    const-string v3, "ad_free_button_click"

    .line 44
    .line 45
    invoke-interface {p0, v0, v2, v3, v1}, Lcom/uc/advertise/common/q1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Log/i$a;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    iget-boolean v0, p1, Log/i$a;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "getUCString(...)"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 10
    .line 11
    const/16 v0, 0xece

    .line 12
    .line 13
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Log/n;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, v1}, Log/n;-><init>(Log/o;Log/i$a;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v3, v2}, Log/o;->e(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget v0, p0, Log/o;->u:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v0, v4, :cond_1

    .line 34
    .line 35
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 36
    .line 37
    const/16 v0, 0xecd

    .line 38
    .line 39
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Log/n;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v3}, Log/n;-><init>(Log/o;Log/i$a;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v3, v3, v1}, Log/o;->e(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 57
    .line 58
    const/16 p1, 0xecf

    .line 59
    .line 60
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lm80/a;

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lm80/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v1, v1, v0}, Log/o;->e(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final c(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v3, -0x2

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2, p1}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p2, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 25
    .line 26
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final e(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget v0, Log/o;->y:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Log/o;->B:I

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget v1, Log/o;->z:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget v1, Log/o;->C:I

    .line 14
    .line 15
    :goto_1
    new-instance v2, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x11

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 34
    .line 35
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/high16 v5, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v1, v4, v1, v3}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Log/d;->a:Lkotlin/Lazy;

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    int-to-float v4, v1

    .line 55
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    :cond_2
    int-to-float v1, v1

    .line 63
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v2, v4, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    new-instance p2, Lcom/uc/browser/core/shortdrama/player/h0;

    .line 74
    .line 75
    invoke-direct {p2, v1, p4}, Lcom/uc/browser/core/shortdrama/player/h0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance p2, Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-direct {p2, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/16 p4, 0x2bc

    .line 91
    .line 92
    invoke-static {p1, p4, p1}, Log/d;->b(Ljava/lang/CharSequence;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    const/high16 p1, 0x411c0000    # 9.75f

    .line 100
    .line 101
    invoke-static {p1}, Log/d;->c(F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p4, 0x1

    .line 106
    invoke-virtual {p2, p4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    const-string p1, "ad_arrow_right.png"

    .line 118
    .line 119
    const-string p2, "default_themecolor"

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Log/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    .line 127
    const/16 p3, 0xc

    .line 128
    .line 129
    int-to-float p3, p3

    .line 130
    invoke-static {p3}, Ljr/p;->n(F)I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    invoke-static {p3}, Ljr/p;->n(F)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-direct {p2, p4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    int-to-float p3, v1

    .line 142
    invoke-static {p3}, Ljr/p;->n(F)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 147
    .line 148
    .line 149
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-object v2
.end method

.method public final g()V
    .locals 12

    .line 1
    sget-object v0, Log/i;->a:Log/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Log/i;->a()Log/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Log/c;->a:Log/b;

    .line 11
    .line 12
    check-cast v1, Log/i$a;

    .line 13
    .line 14
    iget-object v0, v0, Log/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object v4, v1, Log/i$a;->b:Log/a;

    .line 21
    .line 22
    iget-object v5, p0, Log/o;->v:Log/a;

    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Log/o;->h(Log/i$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Log/o;->i(Log/i$a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Log/i;->c(Log/i$a;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v1, Log/i$a;->f:Z

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    sget-boolean v0, Log/i;->d:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-boolean v0, Log/i;->e:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    sput-boolean v3, Log/i;->e:Z

    .line 62
    .line 63
    sget-object v0, Llg/o0;->a:Llg/o0;

    .line 64
    .line 65
    sget-object v4, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v5, "scene"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Llg/o0;->b(Lcom/uc/advertise/c;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Llg/w0;

    .line 84
    .line 85
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-static {}, Llg/o0;->h()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, v5, Llg/w0;->b:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Lng/b;->a:Lng/b;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v0}, Lng/b;->f(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Log/h;->a:Log/h;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v5, "getContext(...)"

    .line 122
    .line 123
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v0, "context"

    .line 130
    .line 131
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "entry"

    .line 135
    .line 136
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-wide v5, v1, Log/i$a;->h:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Lu01/a;->w(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v5, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 146
    .line 147
    const/16 v5, 0xed8

    .line 148
    .line 149
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 154
    .line 155
    aput-object v0, v6, v2

    .line 156
    .line 157
    invoke-static {v5, v6}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget v0, Lcom/uc/advertise/m1;->wall_ad_task_done_header:I

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v10, Log/e;

    .line 171
    .line 172
    invoke-direct {v10, v1, v2}, Log/e;-><init>(Log/i$a;I)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Log/e;

    .line 176
    .line 177
    invoke-direct {v11, v1, v3}, Log/e;-><init>(Log/i$a;I)V

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const v8, 0x3e99999a    # 0.3f

    .line 183
    .line 184
    .line 185
    invoke-static/range {v4 .. v11}, Log/h;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FLjava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lng/a;->a:Lng/a;

    .line 189
    .line 190
    iget v4, v1, Log/i$a;->a:I

    .line 191
    .line 192
    iget-object v5, v1, Log/i$a;->b:Log/a;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-boolean v6, v1, Log/i$a;->g:Z

    .line 199
    .line 200
    iget-boolean v7, v1, Log/i$a;->f:Z

    .line 201
    .line 202
    iget v8, v1, Log/i$a;->d:I

    .line 203
    .line 204
    iget v9, v1, Log/i$a;->e:I

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v0, "style"

    .line 210
    .line 211
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 215
    .line 216
    invoke-static/range {v4 .. v9}, Lng/a;->b(ILjava/lang/String;ZZII)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-array v3, v3, [Ljava/util/Map;

    .line 221
    .line 222
    aput-object v1, v3, v2

    .line 223
    .line 224
    const-string v1, "ad_free"

    .line 225
    .line 226
    const-string v2, "task_done"

    .line 227
    .line 228
    const-string v4, "ad_free_task_done_pop"

    .line 229
    .line 230
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/uc/advertise/common/q1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_3
    iget-boolean v0, v1, Log/i$a;->g:Z

    .line 235
    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    :cond_4
    :goto_0
    return-void

    .line 239
    :cond_5
    sput-boolean v3, Log/i;->d:Z

    .line 240
    .line 241
    sput-boolean v2, Log/i;->e:Z

    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    :goto_1
    const/16 v1, 0x8

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Log/o;->n:Lkg/d0;

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    check-cast v1, Lg20/c;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lg20/c;->e(I)V

    .line 256
    .line 257
    .line 258
    :cond_7
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    if-nez v0, :cond_8

    .line 264
    .line 265
    const-string v0, "style_changed"

    .line 266
    .line 267
    :cond_8
    invoke-static {v3, v0}, Log/i;->c(Log/i$a;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final h(Log/i$a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v5, v1, Log/i$a;->f:Z

    .line 27
    .line 28
    iget v6, v1, Log/i$a;->e:I

    .line 29
    .line 30
    iget v7, v1, Log/i$a;->d:I

    .line 31
    .line 32
    const-string v10, "getUCString(...)"

    .line 33
    .line 34
    const-string v11, "wall_ad_task_safe.svg"

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    move/from16 v16, v3

    .line 41
    .line 42
    const/16 v3, 0x9

    .line 43
    .line 44
    const/high16 v8, 0x41000000    # 8.0f

    .line 45
    .line 46
    sget v15, Log/o;->A:I

    .line 47
    .line 48
    const/16 v13, 0x8

    .line 49
    .line 50
    const/16 v9, 0xc

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v2, v8, v9, v3}, Log/o;->b(Landroid/widget/LinearLayout;FII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Log/o;->c(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "wall_ad_task_done_icon.svg"

    .line 62
    .line 63
    invoke-virtual {v0, v5, v12}, Log/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    sget-object v7, Log/d;->a:Lkotlin/Lazy;

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    int-to-float v4, v13

    .line 84
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-wide v5, v1, Log/i$a;->h:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Lu01/a;->w(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v6, 0xed0

    .line 103
    .line 104
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-array v7, v14, [Ljava/lang/CharSequence;

    .line 109
    .line 110
    aput-object v5, v7, v16

    .line 111
    .line 112
    invoke-static {v6, v7}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v15, v5}, Log/o;->k(ILjava/lang/CharSequence;)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v7, -0x2

    .line 126
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v11, v12}, Log/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v6, Lcom/anythink/debug/adapter/a;

    .line 137
    .line 138
    const/16 v7, 0x1a

    .line 139
    .line 140
    invoke-direct {v6, v7, v1, v5}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    const/16 v6, 0xe

    .line 149
    .line 150
    int-to-float v6, v6

    .line 151
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x6

    .line 163
    int-to-float v6, v6

    .line 164
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0xed1

    .line 175
    .line 176
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lm80/a;

    .line 184
    .line 185
    const/16 v5, 0xd

    .line 186
    .line 187
    invoke-direct {v3, v5}, Lm80/a;-><init>(I)V

    .line 188
    .line 189
    .line 190
    move/from16 v5, v16

    .line 191
    .line 192
    invoke-virtual {v0, v1, v5, v5, v3}, Log/o;->e(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    const/16 v5, 0x18

    .line 199
    .line 200
    int-to-float v5, v5

    .line 201
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const/4 v7, -0x2

    .line 206
    invoke-direct {v3, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    const/4 v13, -0x2

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_0
    iget-object v5, v0, Log/o;->v:Log/a;

    .line 223
    .line 224
    sget-object v4, Log/a;->n:Log/a;

    .line 225
    .line 226
    const-string v8, "format(...)"

    .line 227
    .line 228
    if-ne v5, v4, :cond_1

    .line 229
    .line 230
    const/high16 v4, 0x41200000    # 10.0f

    .line 231
    .line 232
    const/16 v5, 0xf

    .line 233
    .line 234
    invoke-static {v2, v4, v5, v9}, Log/o;->b(Landroid/widget/LinearLayout;FII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Log/o;->c(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string v5, "wall_ad_task_logo.png"

    .line 242
    .line 243
    invoke-virtual {v0, v5, v12}, Log/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 248
    .line 249
    sget-object v17, Log/d;->a:Lkotlin/Lazy;

    .line 250
    .line 251
    const/16 v3, 0x1e

    .line 252
    .line 253
    int-to-float v3, v3

    .line 254
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/16 v13, 0x1c

    .line 259
    .line 260
    int-to-float v13, v13

    .line 261
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-direct {v10, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 266
    .line 267
    .line 268
    const/16 v3, 0xd

    .line 269
    .line 270
    int-to-float v3, v3

    .line 271
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Landroid/widget/LinearLayout;

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 293
    .line 294
    .line 295
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    const/high16 v10, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v13, -0x2

    .line 301
    invoke-direct {v5, v9, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Landroid/widget/LinearLayout;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 317
    .line 318
    .line 319
    const/16 v5, 0x10

    .line 320
    .line 321
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    const/4 v10, -0x1

    .line 327
    invoke-direct {v12, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 328
    .line 329
    .line 330
    int-to-float v10, v14

    .line 331
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 336
    .line 337
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    new-instance v10, Landroid/widget/LinearLayout;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-direct {v10, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1}, Log/o;->f(Log/i$a;)Ljava/lang/CharSequence;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v0, v15, v5}, Log/o;->k(ILjava/lang/CharSequence;)Landroid/widget/TextView;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    .line 365
    const/4 v13, -0x2

    .line 366
    const/high16 v15, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-direct {v12, v9, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-virtual {v0, v11, v5}, Log/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    new-instance v9, Lcom/anythink/debug/adapter/a;

    .line 380
    .line 381
    const/16 v11, 0x1a

    .line 382
    .line 383
    invoke-direct {v9, v11, v1, v5}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    const/16 v11, 0xc

    .line 392
    .line 393
    int-to-float v11, v11

    .line 394
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-direct {v9, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 403
    .line 404
    .line 405
    const/4 v11, 0x3

    .line 406
    int-to-float v11, v11

    .line 407
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    new-instance v4, Landroid/widget/LinearLayout;

    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 431
    .line 432
    .line 433
    const v5, 0x800013

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 437
    .line 438
    .line 439
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 440
    .line 441
    const/4 v10, -0x1

    .line 442
    const/4 v13, -0x2

    .line 443
    invoke-direct {v5, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    new-instance v3, Log/j;

    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const-string v9, "getContext(...)"

    .line 456
    .line 457
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v3, v5, v7, v6}, Log/j;-><init>(Landroid/content/Context;II)V

    .line 461
    .line 462
    .line 463
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    const/high16 v15, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-direct {v5, v9, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const-string v5, " %d/%d"

    .line 487
    .line 488
    const/4 v6, 0x2

    .line 489
    invoke-static {v3, v6, v5, v8}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    new-instance v5, Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    new-instance v6, Landroid/text/SpannableString;

    .line 503
    .line 504
    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    new-instance v7, Log/p;

    .line 508
    .line 509
    const/16 v8, 0x2bc

    .line 510
    .line 511
    invoke-direct {v7, v8}, Log/p;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    const/16 v8, 0x21

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    invoke-virtual {v6, v7, v9, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    const/high16 v3, 0x41100000    # 9.0f

    .line 528
    .line 529
    invoke-static {v3}, Log/d;->c(F)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-virtual {v5, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 534
    .line 535
    .line 536
    sget v3, Log/o;->y:I

    .line 537
    .line 538
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Landroid/text/TextPaint;

    .line 542
    .line 543
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-direct {v3, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 548
    .line 549
    .line 550
    new-instance v6, Log/p;

    .line 551
    .line 552
    const/16 v8, 0x2bc

    .line 553
    .line 554
    invoke-direct {v6, v8}, Log/p;-><init>(I)V

    .line 555
    .line 556
    .line 557
    const-string v7, "tp"

    .line 558
    .line 559
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v3}, Log/p;->a(Landroid/text/TextPaint;)V

    .line 563
    .line 564
    .line 565
    const-string v6, " 99/99"

    .line 566
    .line 567
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    float-to-double v6, v3

    .line 572
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    double-to-float v3, v6

    .line 577
    float-to-int v3, v3

    .line 578
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 582
    .line 583
    const/4 v13, -0x2

    .line 584
    invoke-direct {v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 585
    .line 586
    .line 587
    const/4 v6, 0x4

    .line 588
    int-to-float v6, v6

    .line 589
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p0 .. p1}, Log/o;->a(Log/i$a;)Landroid/widget/LinearLayout;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 604
    .line 605
    const/16 v5, 0x18

    .line 606
    .line 607
    int-to-float v4, v5

    .line 608
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-direct {v3, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 613
    .line 614
    .line 615
    const/16 v4, 0x8

    .line 616
    .line 617
    int-to-float v4, v4

    .line 618
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :cond_1
    move v5, v9

    .line 631
    const/16 v3, 0x9

    .line 632
    .line 633
    const/high16 v4, 0x41000000    # 8.0f

    .line 634
    .line 635
    invoke-static {v2, v4, v5, v3}, Log/o;->b(Landroid/widget/LinearLayout;FII)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v2}, Log/o;->c(Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    const-string v4, "wall_ad_task_ad_icon.svg"

    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    invoke-virtual {v0, v4, v5}, Log/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 650
    .line 651
    sget-object v9, Log/d;->a:Lkotlin/Lazy;

    .line 652
    .line 653
    const/16 v9, 0x14

    .line 654
    .line 655
    int-to-float v9, v9

    .line 656
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    invoke-direct {v5, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 665
    .line 666
    .line 667
    const/16 v9, 0x8

    .line 668
    .line 669
    int-to-float v9, v9

    .line 670
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 675
    .line 676
    .line 677
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
    .line 679
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    const-string v5, " :  %d/%d"

    .line 695
    .line 696
    const/4 v12, 0x2

    .line 697
    invoke-static {v4, v12, v5, v8}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-static {v1}, Log/o;->f(Log/i$a;)Ljava/lang/CharSequence;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    new-instance v12, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    const/16 v5, 0xebf

    .line 721
    .line 722
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const/16 v10, 0x320

    .line 730
    .line 731
    invoke-static {v4, v10, v5}, Log/d;->b(Ljava/lang/CharSequence;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    iget v5, v0, Log/o;->u:I

    .line 736
    .line 737
    if-ne v5, v14, :cond_2

    .line 738
    .line 739
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    const-string v6, "%d/%d"

    .line 752
    .line 753
    const/4 v12, 0x2

    .line 754
    invoke-static {v5, v12, v6, v8}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    const/16 v8, 0x2bc

    .line 759
    .line 760
    invoke-static {v4, v8, v5}, Log/d;->b(Ljava/lang/CharSequence;ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    :cond_2
    invoke-virtual {v0, v15, v4}, Log/o;->k(ILjava/lang/CharSequence;)Landroid/widget/TextView;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 769
    .line 770
    const/4 v13, -0x2

    .line 771
    invoke-direct {v5, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    invoke-virtual {v0, v11, v5}, Log/o;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/ImageView;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    new-instance v5, Lcom/anythink/debug/adapter/a;

    .line 783
    .line 784
    const/16 v7, 0x1a

    .line 785
    .line 786
    invoke-direct {v5, v7, v1, v4}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 790
    .line 791
    .line 792
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 793
    .line 794
    const/16 v6, 0xe

    .line 795
    .line 796
    int-to-float v6, v6

    .line 797
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 806
    .line 807
    .line 808
    const/4 v6, 0x6

    .line 809
    int-to-float v6, v6

    .line 810
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {p0 .. p1}, Log/o;->a(Log/i$a;)Landroid/widget/LinearLayout;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 825
    .line 826
    const/16 v5, 0x18

    .line 827
    .line 828
    int-to-float v4, v5

    .line 829
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    const/4 v13, -0x2

    .line 834
    invoke-direct {v3, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 835
    .line 836
    .line 837
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 845
    .line 846
    .line 847
    :goto_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 848
    .line 849
    const/4 v10, -0x1

    .line 850
    invoke-direct {v1, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    .line 855
    .line 856
    return-void
.end method

.method public final i(Log/i$a;)V
    .locals 2

    .line 1
    iget-boolean p1, p1, Log/i$a;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Log/o;->v:Log/a;

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Log/a;->n:Log/a;

    .line 11
    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x37

    .line 15
    .line 16
    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Log/o;->n:Lkg/d0;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    check-cast p1, Lg20/c;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lg20/c;->e(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final k(ILjava/lang/CharSequence;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/high16 p2, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {p2}, Log/d;->c(F)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Log/o;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Log/o;->g()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
