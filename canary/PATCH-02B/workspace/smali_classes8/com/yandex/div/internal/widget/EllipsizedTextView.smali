.class public Lcom/yandex/div/internal/widget/EllipsizedTextView;
.super Lcom/yandex/div/internal/widget/SuperLineHeightTextView;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/EllipsizedTextView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/EllipsizedTextView;",
        "Lcom/yandex/div/internal/widget/SuperLineHeightTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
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
        "SMAP\nEllipsizedTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EllipsizedTextView.kt\ncom/yandex/div/internal/widget/EllipsizedTextView\n+ 2 EllipsizedTextView.kt\ncom/yandex/div/internal/widget/EllipsizedTextView$Companion\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,304:1\n298#2,4:305\n298#2,4:310\n298#2,4:314\n1#3:309\n*S KotlinDebug\n*F\n+ 1 EllipsizedTextView.kt\ncom/yandex/div/internal/widget/EllipsizedTextView\n*L\n149#1:305,4\n156#1:310,4\n192#1:314,4\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public final B:I

.field public C:Ljava/lang/CharSequence;

.field public D:F

.field public E:Z

.field public final F:Lcom/yandex/div/internal/widget/c;

.field public v:Ljava/lang/CharSequence;

.field public w:Landroid/text/TextUtils$TruncateAt;

.field public x:Z

.field public y:Ljava/lang/CharSequence;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/internal/widget/EllipsizedTextView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/EllipsizedTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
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

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string v0, "\u2026"

    iput-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    .line 6
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->w:Landroid/text/TextUtils$TruncateAt;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->A:I

    .line 8
    iput v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->B:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    iput v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->D:F

    .line 10
    new-instance v1, Lcom/yandex/div/internal/widget/c;

    invoke-direct {v1, p0}, Lcom/yandex/div/internal/widget/c;-><init>(Lcom/yandex/div/internal/widget/EllipsizedTextView;)V

    iput-object v1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->F:Lcom/yandex/div/internal/widget/c;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lmy0/i;->EllipsizedTextView:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026extView, defStyleAttr, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    :try_start_0
    sget p2, Lmy0/i;->EllipsizedTextView_ellipsis:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 14
    :goto_0
    const-string p2, "value"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->a(Ljava/lang/CharSequence;)V

    .line 16
    iput-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    .line 18
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->a(Ljava/lang/CharSequence;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "\u2026"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->w:Landroid/text/TextUtils$TruncateAt;

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-super {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->E:Z

    .line 37
    .line 38
    const/high16 p1, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->D:F

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->x:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->C:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->F:Lcom/yandex/div/internal/widget/c;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/yandex/div/internal/widget/c;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/yandex/div/internal/widget/b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/yandex/div/internal/widget/b;-><init>(Lcom/yandex/div/internal/widget/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yandex/div/internal/widget/c;->a:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->F:Lcom/yandex/div/internal/widget/c;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/div/internal/widget/c;->a:Lcom/yandex/div/internal/widget/EllipsizedTextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/yandex/div/internal/widget/c;->c:Lcom/yandex/div/internal/widget/b;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->A:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->B:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-boolean v4, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->E:Z

    .line 24
    .line 25
    :cond_1
    iget-boolean v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->E:Z

    .line 26
    .line 27
    if-eqz v1, :cond_17

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->y:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ltz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v5, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ne v2, v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    .line 49
    .line 50
    const-string v5, "\u2026"

    .line 51
    .line 52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    :goto_0
    move v2, v4

    .line 62
    :goto_1
    iget-object v5, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->y:Ljava/lang/CharSequence;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    if-nez v2, :cond_15

    .line 68
    .line 69
    :cond_5
    if-eqz v2, :cond_7

    .line 70
    .line 71
    iget-object v2, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->C:Ljava/lang/CharSequence;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    xor-int/2addr v1, v4

    .line 80
    iput-boolean v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->x:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move-object v2, v6

    .line 84
    :goto_2
    iput-object v2, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->y:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iput-boolean v4, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->z:Z

    .line 87
    .line 88
    invoke-super {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v3, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->z:Z

    .line 92
    .line 93
    goto/16 :goto_c

    .line 94
    .line 95
    :cond_7
    iget-object v8, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->C:Ljava/lang/CharSequence;

    .line 96
    .line 97
    if-eqz v8, :cond_12

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_8
    iget-object v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_a

    .line 121
    .line 122
    :goto_3
    move-object v10, v1

    .line 123
    move v2, v3

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-int/2addr v2, v5

    .line 135
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    sub-int v10, v2, v5

    .line 140
    .line 141
    if-gtz v10, :cond_b

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_b
    const-string v2, "<this>"

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v8, v3, v2, v5, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v5, "obtain(text, 0, text.length, paint, textWidth)"

    .line 168
    .line 169
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v2, v5, v7}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v5, "builder\n            .set\u2026ncy)\n            .build()"

    .line 207
    .line 208
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v7, v2

    .line 212
    :goto_4
    move v2, v10

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    new-instance v7, Landroid/text/StaticLayout;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    const/4 v14, 0x1

    .line 231
    invoke-direct/range {v7 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_5
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    add-int/lit8 v9, v5, -0x1

    .line 240
    .line 241
    invoke-virtual {v7, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-lt v5, v10, :cond_d

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-ne v5, v10, :cond_e

    .line 256
    .line 257
    int-to-float v5, v2

    .line 258
    cmpg-float v5, v9, v5

    .line 259
    .line 260
    if-gtz v5, :cond_e

    .line 261
    .line 262
    :cond_d
    move-object v10, v1

    .line 263
    goto :goto_8

    .line 264
    :cond_e
    iget v5, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->D:F

    .line 265
    .line 266
    const/high16 v9, -0x40800000    # -1.0f

    .line 267
    .line 268
    cmpg-float v5, v5, v9

    .line 269
    .line 270
    if-nez v5, :cond_f

    .line 271
    .line 272
    new-instance v9, Landroid/text/StaticLayout;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    const/16 v16, 0x1

    .line 289
    .line 290
    const v12, 0x7fffffff

    .line 291
    .line 292
    .line 293
    move-object v10, v1

    .line 294
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->D:F

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_f
    move-object v10, v1

    .line 305
    :goto_6
    iput-boolean v4, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->x:Z

    .line 306
    .line 307
    int-to-float v1, v2

    .line 308
    iget v2, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->D:F

    .line 309
    .line 310
    sub-float/2addr v1, v2

    .line 311
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    sub-int/2addr v2, v4

    .line 316
    invoke-virtual {v7, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    :goto_7
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    cmpl-float v5, v5, v1

    .line 325
    .line 326
    if-lez v5, :cond_10

    .line 327
    .line 328
    if-lez v2, :cond_10

    .line 329
    .line 330
    add-int/lit8 v2, v2, -0x1

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_10
    if-lez v2, :cond_11

    .line 334
    .line 335
    add-int/lit8 v1, v2, -0x1

    .line 336
    .line 337
    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_11

    .line 346
    .line 347
    add-int/lit8 v2, v2, -0x1

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :goto_8
    iput-boolean v4, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->x:Z

    .line 351
    .line 352
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    :cond_11
    :goto_9
    if-gtz v2, :cond_13

    .line 357
    .line 358
    :cond_12
    :goto_a
    move-object v8, v6

    .line 359
    goto :goto_b

    .line 360
    :cond_13
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-ne v2, v1, :cond_14

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_14
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 368
    .line 369
    invoke-direct {v1, v8, v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    .line 375
    move-object v8, v1

    .line 376
    :goto_b
    iput-object v8, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->y:Ljava/lang/CharSequence;

    .line 377
    .line 378
    iput-boolean v4, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->z:Z

    .line 379
    .line 380
    invoke-super {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    iput-boolean v3, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->z:Z

    .line 384
    .line 385
    :cond_15
    :goto_c
    iput-boolean v3, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->E:Z

    .line 386
    .line 387
    iget-object v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->y:Ljava/lang/CharSequence;

    .line 388
    .line 389
    if-eqz v1, :cond_17

    .line 390
    .line 391
    iget-boolean v2, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->x:Z

    .line 392
    .line 393
    if-eqz v2, :cond_16

    .line 394
    .line 395
    move-object v6, v1

    .line 396
    :cond_16
    if-eqz v6, :cond_17

    .line 397
    .line 398
    invoke-super/range {p0 .. p2}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->onMeasure(II)V

    .line 399
    .line 400
    .line 401
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iput v1, v0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->A:I

    .line 406
    .line 407
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_1

    .line 5
    .line 6
    if-eq p2, p4, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->E:Z

    .line 12
    .line 13
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->z:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->C:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->E:Z

    .line 16
    .line 17
    return-void
.end method

.method public final setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setMaxLines(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->v:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->a(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->E:Z

    .line 18
    .line 19
    const/high16 p1, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->D:F

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/EllipsizedTextView;->x:Z

    .line 25
    .line 26
    return-void
.end method
