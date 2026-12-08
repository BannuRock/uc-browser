.class public final Lfz0/q;
.super Landroid/text/style/CharacterStyle;
.source "ProGuard"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfz0/q$a;
    }
.end annotation


# static fields
.field public static final z:Landroidx/core/util/Pools$SimplePool;


# instance fields
.field public final n:I

.field public final u:Lfz0/p;

.field public final v:Lp41/a;

.field public final w:Landroid/graphics/Paint$FontMetricsInt;

.field public final x:Ljava/util/LinkedList;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfz0/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfz0/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfz0/q;->z:Landroidx/core/util/Pools$SimplePool;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ILfz0/p;Lp41/a;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # Lfz0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfz0/p;",
            "Lp41/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "alignment"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lfz0/q;->n:I

    .line 15
    .line 16
    iput-object p2, p0, Lfz0/q;->u:Lfz0/p;

    .line 17
    .line 18
    iput-object p3, p0, Lfz0/q;->v:Lp41/a;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfz0/q;->w:Landroid/graphics/Paint$FontMetricsInt;

    .line 26
    .line 27
    new-instance p1, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lfz0/q;->x:Ljava/util/LinkedList;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p3, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "paint"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "text"

    .line 12
    .line 13
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lfz0/q;->y:Z

    .line 17
    .line 18
    iget-object p2, p0, Lfz0/q;->x:Ljava/util/LinkedList;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lfz0/q;->y:Z

    .line 27
    .line 28
    instance-of p3, p8, Landroid/text/Spanned;

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    check-cast p8, Landroid/text/Spanned;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p8, 0x0

    .line 36
    :goto_0
    if-nez p8, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-gt p9, p4, :cond_5

    .line 48
    .line 49
    if-gt p3, p10, :cond_5

    .line 50
    .line 51
    iget-object p3, p0, Lfz0/q;->v:Lp41/a;

    .line 52
    .line 53
    invoke-interface {p3}, Lp41/a;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Landroid/text/Layout;

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    const/4 p8, 0x1

    .line 64
    sub-int/2addr p4, p8

    .line 65
    if-ne p11, p4, :cond_3

    .line 66
    .line 67
    move p3, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p3}, Landroid/text/Layout;->getSpacingAdd()F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-static {p3}, Lf51/c;->roundToInt(F)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    :goto_1
    sget-object p4, Lfz0/q;->z:Landroidx/core/util/Pools$SimplePool;

    .line 78
    .line 79
    invoke-virtual {p4}, Landroidx/core/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, [I

    .line 84
    .line 85
    if-nez p4, :cond_4

    .line 86
    .line 87
    const/4 p4, 0x2

    .line 88
    new-array p4, p4, [I

    .line 89
    .line 90
    :cond_4
    sub-int/2addr p5, p6

    .line 91
    aput p5, p4, p1

    .line 92
    .line 93
    sub-int/2addr p7, p6

    .line 94
    sub-int/2addr p7, p3

    .line 95
    aput p7, p4, p8

    .line 96
    .line 97
    invoke-virtual {p2, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 6

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lfz0/q;->y:Z

    .line 8
    .line 9
    iget-object v1, p0, Lfz0/q;->x:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    aget v3, v1, v0

    .line 28
    .line 29
    const-string v4, "line"

    .line 30
    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lfz0/q;->z:Landroidx/core/util/Pools$SimplePool;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Landroidx/core/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lfz0/q;->n:I

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lfz0/q;->w:Landroid/graphics/Paint$FontMetricsInt;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 50
    .line 51
    .line 52
    sget-object v4, Lfz0/r;->a:[I

    .line 53
    .line 54
    iget-object v5, p0, Lfz0/q;->u:Lfz0/p;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    aget v4, v4, v5

    .line 61
    .line 62
    if-eq v4, v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq v4, v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    if-eq v4, v0, :cond_2

    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :cond_2
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 72
    .line 73
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 74
    .line 75
    sub-int/2addr v3, v1

    .line 76
    add-int/2addr v3, v0

    .line 77
    iput v3, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    add-int/2addr v2, v3

    .line 81
    div-int/2addr v2, v0

    .line 82
    iget v3, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 83
    .line 84
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    div-int/2addr v3, v0

    .line 88
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 89
    .line 90
    sub-int/2addr v2, v3

    .line 91
    add-int/2addr v2, v0

    .line 92
    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 96
    .line 97
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 98
    .line 99
    sub-int/2addr v2, v1

    .line 100
    add-int/2addr v2, v0

    .line 101
    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 102
    .line 103
    return-void
.end method
