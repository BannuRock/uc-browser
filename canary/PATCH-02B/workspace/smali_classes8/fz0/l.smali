.class public final Lfz0/l;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfz0/l$a;,
        Lfz0/l$b;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/yandex/div/core/view2/j0;

.field public final b:Lsy0/d;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfz0/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfz0/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/j0;Lsy0/d;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsy0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "typefaceResolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfz0/l;->a:Lcom/yandex/div/core/view2/j0;

    .line 15
    .line 16
    iput-object p2, p0, Lfz0/l;->b:Lsy0/d;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfz0/l;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lcom/yandex/div/core/view2/g;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;Z)V
    .locals 1

    .line 1
    move-object v0, p5

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lfz0/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lfz0/h;-><init>(Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x21

    .line 26
    .line 27
    invoke-virtual {p2, v0, p3, p4, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 28
    .line 29
    .line 30
    if-eqz p6, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->enableAccessibleClickableSpanSupport(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(ILcom/yandex/div2/lp$c;Lcom/yandex/div/json/expressions/g;)I
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yandex/div2/lp$c;->f:Lcom/yandex/div/json/expressions/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p1, Lcom/yandex/div2/lp$c;->d:Lcom/yandex/div/json/expressions/b;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yandex/div2/lp$c$c;

    .line 20
    .line 21
    sget-object p2, Lfz0/m;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, p2, p1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    const/16 v4, 0x1f

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-ne p1, p2, :cond_2

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    sub-long/2addr p0, v0

    .line 43
    shr-long v0, p0, v4

    .line 44
    .line 45
    cmp-long p2, v0, v5

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    cmp-long p2, v0, v2

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget p2, Loz0/b;->a:I

    .line 55
    .line 56
    cmp-long p0, p0, v5

    .line 57
    .line 58
    if-lez p0, :cond_5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    long-to-int p0, p0

    .line 62
    return p0

    .line 63
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    shr-long p0, v0, v4

    .line 70
    .line 71
    cmp-long p2, p0, v5

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    cmp-long p0, p0, v2

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget p0, Loz0/b;->a:I

    .line 81
    .line 82
    cmp-long p0, v0, v5

    .line 83
    .line 84
    if-lez p0, :cond_5

    .line 85
    .line 86
    :goto_1
    const p0, 0x7fffffff

    .line 87
    .line 88
    .line 89
    return p0

    .line 90
    :cond_5
    const/high16 p0, -0x80000000

    .line 91
    .line 92
    return p0

    .line 93
    :cond_6
    :goto_2
    long-to-int p0, v0

    .line 94
    return p0
.end method


# virtual methods
.method public final b(Lcom/yandex/div/core/view2/g;Landroid/widget/TextView;Lcom/yandex/div2/lp;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 2
    iget-object v8, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 3
    iget-object v9, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "\u200b"

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 5
    const-string v5, "context"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 7
    iget-object v7, v3, Lcom/yandex/div2/lp;->v:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v7, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/16 v12, 0x1f

    shr-long v13, v10, v12

    const-wide/16 v15, 0x0

    cmp-long v7, v13, v15

    const-wide/16 v17, -0x1

    const v19, 0x7fffffff

    const/high16 v20, -0x80000000

    if-eqz v7, :cond_3

    cmp-long v7, v13, v17

    if-nez v7, :cond_1

    goto :goto_2

    .line 8
    :cond_1
    sget v7, Loz0/b;->a:I

    cmp-long v7, v10, v15

    if-lez v7, :cond_2

    move/from16 v7, v19

    goto :goto_1

    :cond_2
    move/from16 v7, v20

    :goto_1
    move/from16 v24, v7

    goto :goto_3

    :cond_3
    :goto_2
    long-to-int v7, v10

    goto :goto_1

    .line 9
    :goto_3
    iget-object v7, v3, Lcom/yandex/div2/lp;->w:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v7, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/div2/cn;

    .line 10
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "displayMetrics"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v5, v7}, Lcom/yandex/div/core/view2/divs/i;->o0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    move-result v23

    .line 11
    iget-object v10, v3, Lcom/yandex/div2/lp;->y:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v10, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v10

    check-cast v27, Lcom/yandex/div2/uc;

    .line 12
    iget-object v10, v3, Lcom/yandex/div2/lp;->z:Lcom/yandex/div/json/expressions/b;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move v14, v12

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v21, v12, v14

    cmp-long v10, v21, v15

    if-eqz v10, :cond_6

    cmp-long v10, v21, v17

    if-nez v10, :cond_4

    goto :goto_4

    .line 13
    :cond_4
    sget v10, Loz0/b;->a:I

    cmp-long v10, v12, v15

    if-lez v10, :cond_5

    move/from16 v10, v19

    goto :goto_5

    :cond_5
    move/from16 v10, v20

    goto :goto_5

    :cond_6
    :goto_4
    long-to-int v10, v12

    .line 14
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v28, v10

    goto :goto_6

    :cond_7
    move v14, v12

    const/16 v28, 0x0

    .line 15
    :goto_6
    iget-object v10, v3, Lcom/yandex/div2/lp;->t:Lcom/yandex/div/json/expressions/b;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v26, v10

    goto :goto_7

    :cond_8
    const/16 v26, 0x0

    .line 16
    :goto_7
    iget-object v10, v3, Lcom/yandex/div2/lp;->I:Lcom/yandex/div/json/expressions/b;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v21, v12, v14

    cmp-long v10, v21, v15

    if-eqz v10, :cond_b

    cmp-long v10, v21, v17

    if-nez v10, :cond_9

    goto :goto_8

    .line 17
    :cond_9
    sget v10, Loz0/b;->a:I

    cmp-long v10, v12, v15

    if-lez v10, :cond_a

    move/from16 v10, v19

    goto :goto_9

    :cond_a
    move/from16 v10, v20

    goto :goto_9

    :cond_b
    :goto_8
    long-to-int v10, v12

    .line 18
    :goto_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v5, v7}, Lcom/yandex/div/core/view2/divs/i;->o0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v29, v5

    goto :goto_a

    :cond_c
    const/16 v29, 0x0

    .line 19
    :goto_a
    iget-object v3, v3, Lcom/yandex/div2/lp;->Z:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v30

    .line 20
    new-instance v21, Lfz0/o;

    move-object/from16 v22, p4

    move-object/from16 v25, v7

    invoke-direct/range {v21 .. v30}, Lfz0/o;-><init>(Ljava/lang/String;IILcom/yandex/div2/cn;Ljava/lang/String;Lcom/yandex/div2/uc;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v3, v21

    const/4 v10, 0x0

    const/4 v12, 0x1

    .line 21
    iget-object v13, v3, Lfz0/o;->h:Ljava/lang/Integer;

    if-nez v13, :cond_e

    move-object/from16 v5, p5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object/from16 v26, v8

    move v8, v10

    move-object/from16 v29, v11

    move-object/from16 v28, v13

    move/from16 v21, v14

    move-wide/from16 v24, v15

    move-object/from16 v16, v6

    goto/16 :goto_31

    :cond_e
    if-eqz p5, :cond_f

    .line 22
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_b

    :cond_f
    move v5, v10

    :goto_b
    new-array v7, v10, [Ljava/lang/Integer;

    .line 23
    invoke-static {v7}, Lkotlin/collections/b1;->sortedSetOf([Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v7

    move/from16 v21, v14

    .line 24
    new-instance v14, Ljava/util/ArrayList;

    add-int/2addr v5, v12

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    iget v5, v3, Lfz0/o;->j:I

    if-eqz p5, :cond_33

    move-object/from16 v22, p5

    check-cast v22, Ljava/lang/Iterable;

    .line 26
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_33

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-wide/from16 v24, v15

    move-object/from16 v15, v23

    check-cast v15, Lcom/yandex/div2/lp$d;

    .line 27
    iget-object v12, v15, Lcom/yandex/div2/lp$d;->q:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v12, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move/from16 p4, v10

    move-object/from16 v16, v11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    shr-long v26, v10, v21

    cmp-long v12, v26, v24

    if-eqz v12, :cond_12

    cmp-long v12, v26, v17

    if-nez v12, :cond_10

    goto :goto_d

    .line 28
    :cond_10
    sget v12, Loz0/b;->a:I

    cmp-long v10, v10, v24

    if-lez v10, :cond_11

    move/from16 v10, v19

    goto :goto_e

    :cond_11
    move/from16 v10, v20

    goto :goto_e

    :cond_12
    :goto_d
    long-to-int v10, v10

    .line 29
    :goto_e
    invoke-static {v10, v5}, Lkotlin/ranges/f;->coerceAtMost(II)I

    move-result v10

    .line 30
    iget-object v11, v15, Lcom/yandex/div2/lp$d;->f:Lcom/yandex/div/json/expressions/b;

    if-eqz v11, :cond_16

    invoke-virtual {v11, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v26, v11, v21

    cmp-long v23, v26, v24

    if-eqz v23, :cond_15

    cmp-long v23, v26, v17

    if-nez v23, :cond_13

    goto :goto_f

    .line 31
    :cond_13
    sget v23, Loz0/b;->a:I

    cmp-long v11, v11, v24

    if-lez v11, :cond_14

    move/from16 v11, v19

    goto :goto_10

    :cond_14
    move/from16 v11, v20

    goto :goto_10

    :cond_15
    :goto_f
    long-to-int v11, v11

    .line 32
    :goto_10
    invoke-static {v11, v5}, Lkotlin/ranges/f;->coerceAtMost(II)I

    move-result v11

    goto :goto_11

    :cond_16
    move v11, v5

    :goto_11
    if-ge v10, v11, :cond_32

    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    .line 34
    iget-object v1, v15, Lcom/yandex/div2/lp$d;->i:Lcom/yandex/div/json/expressions/b;

    move-object/from16 v23, v4

    iget-object v4, v15, Lcom/yandex/div2/lp$d;->u:Lcom/yandex/div/json/expressions/b;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move/from16 v32, v10

    move/from16 v33, v11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    shr-long v26, v10, v21

    cmp-long v1, v26, v24

    if-eqz v1, :cond_19

    cmp-long v1, v26, v17

    if-nez v1, :cond_17

    goto :goto_12

    .line 35
    :cond_17
    sget v1, Loz0/b;->a:I

    cmp-long v1, v10, v24

    if-lez v1, :cond_18

    move/from16 v1, v19

    goto :goto_13

    :cond_18
    move/from16 v1, v20

    goto :goto_13

    :cond_19
    :goto_12
    long-to-int v1, v10

    .line 36
    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_1a
    move/from16 v32, v10

    move/from16 v33, v11

    const/4 v1, 0x0

    .line 37
    :goto_14
    iget-object v10, v15, Lcom/yandex/div2/lp$d;->j:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v10, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/div2/cn;

    .line 38
    new-instance v31, Lfz0/k;

    .line 39
    iget-object v11, v15, Lcom/yandex/div2/lp$d;->b:Lcom/yandex/div/json/expressions/b;

    if-eqz v11, :cond_1b

    invoke-virtual {v11, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/div2/up;

    move-object/from16 v34, v11

    goto :goto_15

    :cond_1b
    const/16 v34, 0x0

    .line 40
    :goto_15
    iget-object v11, v15, Lcom/yandex/div2/lp$d;->d:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v11, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v26, v8

    move-object/from16 v8, v16

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12, v10}, Lcom/yandex/div/core/view2/divs/i;->o0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    move-result v35

    .line 41
    iget-object v11, v15, Lcom/yandex/div2/lp$d;->g:Lcom/yandex/div/json/expressions/b;

    if-eqz v11, :cond_1c

    invoke-virtual {v11, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v36, v11

    goto :goto_16

    :cond_1c
    const/16 v36, 0x0

    .line 42
    :goto_16
    iget-object v11, v15, Lcom/yandex/div2/lp$d;->h:Lcom/yandex/div/json/expressions/b;

    if-eqz v11, :cond_1d

    invoke-virtual {v11, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v37, v11

    goto :goto_17

    :cond_1d
    const/16 v37, 0x0

    :goto_17
    if-eqz v1, :cond_1e

    .line 43
    invoke-static {v1, v12, v10}, Lcom/yandex/div/core/view2/divs/i;->o0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v38, v11

    goto :goto_18

    :cond_1e
    const/16 v38, 0x0

    .line 44
    :goto_18
    iget-object v11, v15, Lcom/yandex/div2/lp$d;->l:Lcom/yandex/div/json/expressions/b;

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/div2/uc;

    move-object/from16 v40, v11

    goto :goto_19

    :cond_1f
    const/16 v40, 0x0

    .line 45
    :goto_19
    iget-object v11, v15, Lcom/yandex/div2/lp$d;->m:Lcom/yandex/div/json/expressions/b;

    if-eqz v11, :cond_23

    invoke-virtual {v11, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move/from16 v27, v5

    move-object/from16 v16, v6

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v28, v5, v21

    cmp-long v11, v28, v24

    if-eqz v11, :cond_22

    cmp-long v11, v28, v17

    if-nez v11, :cond_20

    goto :goto_1a

    .line 46
    :cond_20
    sget v11, Loz0/b;->a:I

    cmp-long v5, v5, v24

    if-lez v5, :cond_21

    move/from16 v5, v19

    goto :goto_1b

    :cond_21
    move/from16 v5, v20

    goto :goto_1b

    :cond_22
    :goto_1a
    long-to-int v5, v5

    .line 47
    :goto_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v41, v5

    goto :goto_1c

    :cond_23
    move/from16 v27, v5

    move-object/from16 v16, v6

    const/16 v41, 0x0

    .line 48
    :goto_1c
    iget-object v5, v15, Lcom/yandex/div2/lp$d;->n:Lcom/yandex/div/json/expressions/b;

    if-eqz v5, :cond_25

    invoke-virtual {v5, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1d
    move-wide/from16 v28, v5

    goto :goto_1e

    :cond_24
    iget v1, v3, Lfz0/o;->c:I

    goto :goto_1d

    :goto_1e
    int-to-double v5, v1

    div-double v5, v28, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_1f

    :cond_25
    const/16 v42, 0x0

    .line 49
    :goto_1f
    iget-object v1, v15, Lcom/yandex/div2/lp$d;->o:Lcom/yandex/div/json/expressions/b;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v12, v10}, Lcom/yandex/div/core/view2/divs/i;->n0(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v43, v1

    goto :goto_20

    :cond_26
    const/16 v43, 0x0

    .line 50
    :goto_20
    iget-object v1, v15, Lcom/yandex/div2/lp$d;->r:Lcom/yandex/div/json/expressions/b;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/ch;

    move-object/from16 v44, v1

    goto :goto_21

    :cond_27
    const/16 v44, 0x0

    .line 51
    :goto_21
    iget-object v1, v15, Lcom/yandex/div2/lp$d;->s:Lcom/yandex/div/json/expressions/b;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v45, v1

    goto :goto_22

    :cond_28
    const/16 v45, 0x0

    .line 52
    :goto_22
    iget-object v1, v15, Lcom/yandex/div2/lp$d;->t:Lcom/yandex/div2/hm;

    if-nez v1, :cond_29

    move-object/from16 v29, v8

    move-object/from16 v28, v13

    const/16 v46, 0x0

    goto :goto_23

    .line 53
    :cond_29
    iget-object v5, v1, Lcom/yandex/div2/hm;->d:Lcom/yandex/div2/hk;

    .line 54
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 55
    iget v11, v3, Lfz0/o;->i:I

    ushr-int/lit8 v11, v11, 0x18

    move-object/from16 v28, v13

    .line 56
    iget-object v13, v1, Lcom/yandex/div2/hm;->b:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v13, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lcom/yandex/div/core/view2/divs/i;->D(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v13

    move-object/from16 v29, v8

    .line 57
    iget-object v8, v5, Lcom/yandex/div2/hk;->a:Lcom/yandex/div2/ma;

    invoke-static {v8, v6, v9}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    move-result v8

    int-to-float v8, v8

    .line 58
    iget-object v5, v5, Lcom/yandex/div2/hk;->b:Lcom/yandex/div2/ma;

    invoke-static {v5, v6, v9}, Lcom/yandex/div/core/view2/divs/i;->g0(Lcom/yandex/div2/ma;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    move-result v5

    int-to-float v5, v5

    .line 59
    iget-object v6, v1, Lcom/yandex/div2/hm;->c:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v6, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v0, Lfz0/l;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget-object v1, v1, Lcom/yandex/div2/hm;->a:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v46

    int-to-double v0, v11

    mul-double v0, v0, v46

    double-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    .line 62
    new-instance v1, Lfz0/i;

    invoke-direct {v1, v8, v5, v13, v0}, Lfz0/i;-><init>(FFFI)V

    move-object/from16 v46, v1

    :goto_23
    if-eqz v4, :cond_2d

    .line 63
    invoke-virtual {v4, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v5, v0, v21

    cmp-long v2, v5, v24

    if-eqz v2, :cond_2c

    cmp-long v2, v5, v17

    if-nez v2, :cond_2a

    goto :goto_24

    .line 64
    :cond_2a
    sget v2, Loz0/b;->a:I

    cmp-long v0, v0, v24

    if-lez v0, :cond_2b

    move/from16 v0, v19

    goto :goto_25

    :cond_2b
    move/from16 v0, v20

    goto :goto_25

    :cond_2c
    :goto_24
    long-to-int v0, v0

    .line 65
    :goto_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12, v10}, Lcom/yandex/div/core/view2/divs/i;->o0(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lcom/yandex/div2/cn;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_26

    :cond_2d
    const/16 v47, 0x0

    :goto_26
    if-eqz v4, :cond_2e

    .line 66
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_27

    :cond_2e
    const/16 v48, 0x0

    :goto_27
    if-eqz v4, :cond_2f

    .line 67
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_28

    :cond_2f
    const/16 v49, 0x0

    .line 68
    :goto_28
    iget-object v0, v15, Lcom/yandex/div2/lp$d;->v:Lcom/yandex/div/json/expressions/b;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/ch;

    move-object/from16 v50, v0

    :goto_29
    move-object/from16 v39, v10

    goto :goto_2a

    :cond_30
    const/16 v50, 0x0

    goto :goto_29

    .line 69
    :goto_2a
    invoke-direct/range {v31 .. v50}, Lfz0/k;-><init>(IILcom/yandex/div2/up;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/div2/cn;Lcom/yandex/div2/uc;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div2/ch;Ljava/lang/Integer;Lfz0/i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/div2/ch;)V

    move-object/from16 v0, v31

    .line 70
    iget-object v1, v0, Lfz0/k;->v:Lcom/yandex/div2/up;

    if-nez v1, :cond_31

    .line 71
    iget v1, v0, Lfz0/k;->w:I

    if-nez v1, :cond_31

    .line 72
    iget-object v1, v0, Lfz0/k;->x:Ljava/lang/String;

    if-nez v1, :cond_31

    .line 73
    iget-object v1, v0, Lfz0/k;->y:Ljava/lang/String;

    if-nez v1, :cond_31

    .line 74
    iget-object v1, v0, Lfz0/k;->z:Ljava/lang/Integer;

    if-nez v1, :cond_31

    .line 75
    iget-object v1, v0, Lfz0/k;->A:Lcom/yandex/div2/cn;

    sget-object v2, Lfz0/k;->N:Lcom/yandex/div2/cn;

    if-ne v1, v2, :cond_31

    .line 76
    iget-object v1, v0, Lfz0/k;->B:Lcom/yandex/div2/uc;

    if-nez v1, :cond_31

    .line 77
    iget-object v1, v0, Lfz0/k;->C:Ljava/lang/Integer;

    if-nez v1, :cond_31

    .line 78
    iget-object v1, v0, Lfz0/k;->D:Ljava/lang/Double;

    if-nez v1, :cond_31

    .line 79
    iget-object v1, v0, Lfz0/k;->E:Ljava/lang/Integer;

    if-nez v1, :cond_31

    .line 80
    iget-object v1, v0, Lfz0/k;->F:Lcom/yandex/div2/ch;

    if-nez v1, :cond_31

    .line 81
    iget-object v1, v0, Lfz0/k;->G:Ljava/lang/Integer;

    if-nez v1, :cond_31

    .line 82
    iget-object v1, v0, Lfz0/k;->H:Lfz0/i;

    if-nez v1, :cond_31

    .line 83
    iget-object v1, v0, Lfz0/k;->I:Ljava/lang/Integer;

    if-nez v1, :cond_31

    .line 84
    iget-object v1, v0, Lfz0/k;->J:Ljava/lang/Integer;

    if-nez v1, :cond_31

    .line 85
    iget-object v1, v0, Lfz0/k;->K:Ljava/lang/Integer;

    if-nez v1, :cond_31

    .line 86
    iget-object v1, v0, Lfz0/k;->L:Lcom/yandex/div2/ch;

    if-nez v1, :cond_31

    goto :goto_2b

    .line 87
    :cond_31
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 88
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 89
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_32
    move-object/from16 v23, v4

    move/from16 v27, v5

    move-object/from16 v26, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move-object/from16 v16, v6

    :goto_2b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p4

    move-object/from16 v6, v16

    move-object/from16 v4, v23

    move-wide/from16 v15, v24

    move-object/from16 v8, v26

    move/from16 v5, v27

    move-object/from16 v13, v28

    move-object/from16 v11, v29

    const/4 v12, 0x1

    goto/16 :goto_c

    :cond_33
    move/from16 v27, v5

    move-object/from16 v26, v8

    move/from16 p4, v10

    move-object/from16 v29, v11

    move-object/from16 v28, v13

    move-wide/from16 v24, v15

    move-object/from16 v16, v6

    .line 91
    invoke-static {v14}, Lkotlin/collections/x;->sort(Ljava/util/List;)V

    if-eqz v28, :cond_34

    .line 92
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 93
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 94
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v1, Lfz0/k;->M:Lfz0/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    new-instance v31, Lfz0/k;

    .line 97
    sget-object v39, Lfz0/k;->N:Lcom/yandex/div2/cn;

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v33, v27

    .line 99
    invoke-direct/range {v31 .. v50}, Lfz0/k;-><init>(IILcom/yandex/div2/up;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/div2/cn;Lcom/yandex/div2/uc;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div2/ch;Ljava/lang/Integer;Lfz0/i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/div2/ch;)V

    move/from16 v8, p4

    move-object/from16 v0, v31

    .line 100
    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2c

    :cond_34
    move/from16 v8, p4

    .line 101
    :goto_2c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_31

    .line 102
    :cond_35
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 103
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v32

    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_37

    .line 107
    sget-object v0, Lfz0/k;->M:Lfz0/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance v31, Lfz0/k;

    .line 109
    sget-object v39, Lfz0/k;->N:Lcom/yandex/div2/cn;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v33, v32

    .line 110
    invoke-direct/range {v31 .. v50}, Lfz0/k;-><init>(IILcom/yandex/div2/up;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/div2/cn;Lcom/yandex/div2/uc;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div2/ch;Ljava/lang/Integer;Lfz0/i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/div2/ch;)V

    move/from16 v2, v32

    .line 111
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, v31

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfz0/k;

    .line 112
    invoke-virtual {v1, v5, v2, v2}, Lfz0/k;->a(Lfz0/k;II)Lfz0/k;

    move-result-object v1

    goto :goto_2d

    .line 113
    :cond_36
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_37
    move/from16 v2, v32

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x1

    :goto_2e
    if-ge v2, v5, :cond_3c

    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 116
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v8

    :goto_2f
    if-ge v10, v7, :cond_39

    .line 117
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "overlappingSpans[j]"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lfz0/k;

    .line 118
    iget v12, v11, Lfz0/k;->n:I

    if-lt v6, v12, :cond_39

    if-le v6, v12, :cond_38

    .line 119
    iget v12, v11, Lfz0/k;->u:I

    if-gt v6, v12, :cond_38

    .line 120
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    .line 121
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3b

    .line 122
    sget-object v7, Lfz0/k;->M:Lfz0/k$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    new-instance v31, Lfz0/k;

    .line 124
    sget-object v39, Lfz0/k;->N:Lcom/yandex/div2/cn;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v33, v6

    .line 125
    invoke-direct/range {v31 .. v50}, Lfz0/k;-><init>(IILcom/yandex/div2/up;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/yandex/div2/cn;Lcom/yandex/div2/uc;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div2/ch;Ljava/lang/Integer;Lfz0/i;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yandex/div2/ch;)V

    move/from16 v7, v32

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v11, v31

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfz0/k;

    .line 127
    invoke-virtual {v11, v12, v7, v6}, Lfz0/k;->a(Lfz0/k;II)Lfz0/k;

    move-result-object v11

    goto :goto_30

    .line 128
    :cond_3a
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_3b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    move/from16 v32, v6

    goto/16 :goto_2e

    .line 130
    :cond_3c
    :goto_31
    iget v0, v3, Lfz0/o;->j:I

    if-eqz p6, :cond_40

    move-object/from16 v1, p6

    check-cast v1, Ljava/lang/Iterable;

    .line 131
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/yandex/div2/lp$c;

    .line 133
    iget-object v6, v6, Lcom/yandex/div2/lp$c;->f:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v6, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    int-to-long v10, v0

    cmp-long v6, v6, v10

    if-gtz v6, :cond_3d

    .line 134
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 135
    :cond_3e
    new-instance v1, Lfz0/n;

    move-object/from16 v10, p0

    invoke-direct {v1, v10, v3, v9}, Lfz0/n;-><init>(Lfz0/l;Lfz0/o;Lcom/yandex/div/json/expressions/g;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3f

    goto :goto_34

    :cond_3f
    :goto_33
    move-object/from16 v2, p2

    move-object v11, v1

    goto :goto_35

    :cond_40
    move-object/from16 v10, p0

    .line 136
    :goto_34
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_33

    .line 137
    :goto_35
    instance-of v12, v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    if-eqz v12, :cond_41

    move-object v1, v2

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    goto :goto_36

    :cond_41
    const/4 v1, 0x0

    :goto_36
    if-eqz v1, :cond_43

    .line 138
    iget-object v5, v1, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->G:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 139
    iget-object v5, v1, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->H:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 140
    iget-object v5, v1, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->I:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateRoot()V

    .line 141
    :cond_42
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->c()V

    .line 142
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->M:Lcom/yandex/div/core/util/text/f;

    if-eqz v1, :cond_43

    .line 143
    iget-object v1, v1, Lcom/yandex/div/core/util/text/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 144
    :cond_43
    check-cast v4, Ljava/lang/Iterable;

    .line 145
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfz0/k;

    .line 146
    iget v5, v4, Lfz0/k;->n:I

    iget-object v6, v4, Lfz0/k;->I:Ljava/lang/Integer;

    iget-object v7, v4, Lfz0/k;->B:Lcom/yandex/div2/uc;

    iget-object v15, v4, Lfz0/k;->x:Ljava/lang/String;

    iget-object v8, v4, Lfz0/k;->z:Ljava/lang/Integer;

    iget-object v13, v4, Lfz0/k;->C:Ljava/lang/Integer;

    iget-object v14, v4, Lfz0/k;->E:Ljava/lang/Integer;

    move-object/from16 v23, v1

    .line 147
    iget v1, v4, Lfz0/k;->u:I

    if-le v5, v1, :cond_44

    move/from16 v33, v0

    move/from16 v31, v12

    move-object/from16 v8, v16

    move-object/from16 v0, v28

    move-object/from16 v16, v11

    goto/16 :goto_4c

    :cond_44
    move-object/from16 v27, v6

    .line 148
    iget-object v6, v4, Lfz0/k;->v:Lcom/yandex/div2/up;

    if-nez v6, :cond_45

    .line 149
    sget-object v6, Lcom/yandex/div2/up;->z:Lcom/yandex/div2/up;

    :cond_45
    move-object/from16 v30, v8

    .line 150
    iget v8, v4, Lfz0/k;->w:I

    if-eqz v8, :cond_49

    .line 151
    new-instance v6, Lfz0/a;

    if-eqz v14, :cond_46

    .line 152
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v31

    :goto_38
    move/from16 v51, v31

    move/from16 v31, v12

    move/from16 v12, v51

    goto :goto_39

    :cond_46
    if-eqz v28, :cond_47

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v31

    goto :goto_38

    :cond_47
    move/from16 v31, v12

    const/4 v12, 0x0

    .line 153
    :goto_39
    invoke-direct {v6, v8, v12}, Lfz0/a;-><init>(II)V

    move-object/from16 v8, v16

    const/16 v12, 0x21

    .line 154
    invoke-virtual {v8, v6, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_48
    move/from16 v33, v0

    move-object/from16 v16, v11

    move-object/from16 v32, v15

    goto :goto_3c

    :cond_49
    move/from16 v31, v12

    move-object/from16 v8, v16

    .line 155
    sget-object v12, Lcom/yandex/div2/up;->z:Lcom/yandex/div2/up;

    if-eq v6, v12, :cond_48

    .line 156
    new-instance v12, Lfz0/q;

    if-eqz v30, :cond_4a

    .line 157
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v32, v16

    move-object/from16 v16, v6

    move/from16 v6, v32

    :goto_3a
    move-object/from16 v32, v15

    goto :goto_3b

    :cond_4a
    move-object/from16 v16, v6

    const/4 v6, 0x0

    goto :goto_3a

    .line 158
    :goto_3b
    invoke-static/range {v16 .. v16}, Lcom/yandex/div/core/view2/divs/i;->k0(Lcom/yandex/div2/up;)Lfz0/p;

    move-result-object v15

    move-object/from16 v16, v11

    .line 159
    new-instance v11, Lcom/yandex/div/core/dagger/e;

    move/from16 v33, v0

    const/4 v0, 0x1

    invoke-direct {v11, v2, v0}, Lcom/yandex/div/core/dagger/e;-><init>(Ljava/lang/Object;I)V

    .line 160
    invoke-direct {v12, v6, v15, v11}, Lfz0/q;-><init>(ILfz0/p;Lp41/a;)V

    const/16 v0, 0x21

    .line 161
    invoke-virtual {v8, v12, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_3c
    if-eqz v30, :cond_4d

    .line 162
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 163
    new-instance v6, Lfz0/c;

    if-eqz v14, :cond_4b

    .line 164
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3d

    :cond_4b
    if-eqz v28, :cond_4c

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_3d

    :cond_4c
    const/4 v11, 0x0

    .line 165
    :goto_3d
    invoke-direct {v6, v0, v11}, Lfz0/c;-><init>(II)V

    const/16 v12, 0x21

    .line 166
    invoke-virtual {v8, v6, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_4d
    const/16 v12, 0x21

    .line 167
    :goto_3e
    iget-object v0, v4, Lfz0/k;->y:Ljava/lang/String;

    if-eqz v0, :cond_4e

    .line 168
    new-instance v6, Lfz0/b;

    invoke-direct {v6, v0}, Lfz0/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 169
    :cond_4e
    iget-object v0, v4, Lfz0/k;->G:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 171
    new-instance v6, Lcom/yandex/div/internal/spannable/TextColorSpan;

    invoke-direct {v6, v0}, Lcom/yandex/div/internal/spannable/TextColorSpan;-><init>(I)V

    invoke-virtual {v8, v6, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 172
    :cond_4f
    iget-object v0, v4, Lfz0/k;->D:Ljava/lang/Double;

    move-object v6, v13

    if-eqz v0, :cond_50

    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    .line 174
    new-instance v0, Lrz0/a;

    double-to-float v11, v12

    invoke-direct {v0, v11}, Lrz0/a;-><init>(F)V

    const/16 v12, 0x21

    .line 175
    invoke-virtual {v8, v0, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 176
    :cond_50
    iget-object v0, v4, Lfz0/k;->F:Lcom/yandex/div2/ch;

    if-eqz v0, :cond_53

    .line 177
    sget-object v11, Lfz0/m;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_52

    const/4 v11, 0x2

    if-eq v0, v11, :cond_51

    goto :goto_3f

    .line 178
    :cond_51
    new-instance v0, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;

    invoke-direct {v0}, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;-><init>()V

    const/16 v12, 0x21

    invoke-virtual {v8, v0, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3f

    :cond_52
    const/16 v12, 0x21

    .line 179
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v8, v0, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 180
    :cond_53
    :goto_3f
    iget-object v0, v4, Lfz0/k;->L:Lcom/yandex/div2/ch;

    if-eqz v0, :cond_56

    .line 181
    sget-object v11, Lfz0/m;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_55

    const/4 v11, 0x2

    if-eq v0, v11, :cond_54

    goto :goto_40

    .line 182
    :cond_54
    new-instance v0, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;

    invoke-direct {v0}, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;-><init>()V

    const/16 v12, 0x21

    invoke-virtual {v8, v0, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_55
    const/16 v12, 0x21

    .line 183
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v8, v0, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_56
    :goto_40
    if-nez v32, :cond_57

    if-nez v7, :cond_57

    if-eqz v6, :cond_5d

    :cond_57
    if-nez v7, :cond_59

    if-eqz v6, :cond_58

    goto :goto_41

    .line 184
    :cond_58
    iget-object v0, v3, Lfz0/o;->f:Lcom/yandex/div2/uc;

    .line 185
    iget-object v6, v3, Lfz0/o;->g:Ljava/lang/Integer;

    .line 186
    invoke-static {v0, v6}, Lcom/yandex/div/core/view2/divs/i;->P(Lcom/yandex/div2/uc;Ljava/lang/Integer;)I

    move-result v0

    goto :goto_42

    .line 187
    :cond_59
    :goto_41
    invoke-static {v7, v6}, Lcom/yandex/div/core/view2/divs/i;->P(Lcom/yandex/div2/uc;Ljava/lang/Integer;)I

    move-result v0

    .line 188
    :goto_42
    new-instance v6, Lrz0/c;

    if-nez v32, :cond_5a

    .line 189
    iget-object v15, v3, Lfz0/o;->e:Ljava/lang/String;

    goto :goto_43

    :cond_5a
    move-object/from16 v15, v32

    .line 190
    :goto_43
    iget-object v7, v10, Lfz0/l;->a:Lcom/yandex/div/core/view2/j0;

    iget-object v11, v7, Lcom/yandex/div/core/view2/j0;->b:Lqy0/b;

    if-nez v15, :cond_5b

    goto :goto_44

    .line 191
    :cond_5b
    iget-object v7, v7, Lcom/yandex/div/core/view2/j0;->a:Ljava/util/Map;

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqy0/b;

    if-nez v7, :cond_5c

    goto :goto_44

    :cond_5c
    move-object v11, v7

    .line 192
    :goto_44
    invoke-static {v0, v11}, Lcom/yandex/div/core/view2/divs/i;->O(ILqy0/b;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 193
    invoke-direct {v6, v0}, Lrz0/c;-><init>(Landroid/graphics/Typeface;)V

    const/16 v12, 0x21

    .line 194
    invoke-virtual {v8, v6, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5d
    if-nez v14, :cond_5e

    if-eqz v27, :cond_5f

    :cond_5e
    move-object/from16 v0, v28

    goto :goto_45

    :cond_5f
    move-object/from16 v0, v28

    goto :goto_4b

    .line 195
    :goto_45
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    const/16 v6, 0x12

    goto :goto_46

    :cond_60
    const/16 v6, 0x21

    .line 196
    :goto_46
    new-instance v7, Lfz0/g;

    if-eqz v27, :cond_61

    .line 197
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_47

    :cond_61
    const/4 v11, 0x0

    :goto_47
    if-eqz v14, :cond_62

    .line 198
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_48

    :cond_62
    const/4 v12, 0x0

    .line 199
    :goto_48
    iget-object v13, v4, Lfz0/k;->J:Ljava/lang/Integer;

    if-eqz v13, :cond_63

    .line 200
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_49

    :cond_63
    move v13, v5

    .line 201
    :goto_49
    iget-object v14, v4, Lfz0/k;->K:Ljava/lang/Integer;

    if-eqz v14, :cond_64

    .line 202
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_4a

    :cond_64
    move v14, v1

    .line 203
    :goto_4a
    invoke-direct {v7, v11, v12, v13, v14}, Lfz0/g;-><init>(IIII)V

    .line 204
    invoke-virtual {v8, v7, v5, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 205
    :goto_4b
    iget-object v4, v4, Lfz0/k;->H:Lfz0/i;

    if-eqz v4, :cond_65

    .line 206
    new-instance v6, Lfz0/j;

    invoke-direct {v6, v4}, Lfz0/j;-><init>(Lfz0/i;)V

    const/16 v12, 0x21

    invoke-virtual {v8, v6, v5, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    :goto_4c
    move-object/from16 v28, v0

    move-object/from16 v11, v16

    move-object/from16 v1, v23

    move/from16 v12, v31

    move/from16 v0, v33

    move-object/from16 v16, v8

    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_66
    move/from16 v33, v0

    move/from16 v31, v12

    move-object/from16 v8, v16

    move-object/from16 v0, v28

    move-object/from16 v16, v11

    .line 207
    const-string v11, "<this>"

    const-string v12, "span"

    if-eqz p5, :cond_77

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/Iterable;

    .line 208
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_67

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_67

    goto/16 :goto_57

    .line 209
    :cond_67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_68
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div2/lp$d;

    .line 210
    iget-object v5, v4, Lcom/yandex/div2/lp$d;->a:Ljava/util/List;

    if-nez v5, :cond_69

    .line 211
    iget-object v5, v4, Lcom/yandex/div2/lp$d;->c:Lcom/yandex/div2/hq;

    if-nez v5, :cond_69

    .line 212
    iget-object v4, v4, Lcom/yandex/div2/lp$d;->e:Lcom/yandex/div2/mq;

    if-eqz v4, :cond_68

    .line 213
    :cond_69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/div2/lp$d;

    .line 214
    iget-object v1, v14, Lcom/yandex/div2/lp$d;->q:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    shr-long v5, v3, v21

    cmp-long v1, v5, v24

    if-eqz v1, :cond_6c

    cmp-long v1, v5, v17

    if-nez v1, :cond_6a

    goto :goto_4f

    .line 215
    :cond_6a
    sget v1, Loz0/b;->a:I

    cmp-long v1, v3, v24

    if-lez v1, :cond_6b

    move/from16 v1, v19

    goto :goto_4e

    :cond_6b
    move/from16 v1, v20

    :goto_4e
    move/from16 v15, v33

    goto :goto_50

    :cond_6c
    :goto_4f
    long-to-int v1, v3

    goto :goto_4e

    .line 216
    :goto_50
    invoke-static {v1, v15}, Lkotlin/ranges/f;->coerceAtMost(II)I

    move-result v4

    .line 217
    iget-object v1, v14, Lcom/yandex/div2/lp$d;->f:Lcom/yandex/div/json/expressions/b;

    if-eqz v1, :cond_70

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v27, v5, v21

    cmp-long v1, v27, v24

    if-eqz v1, :cond_6f

    cmp-long v1, v27, v17

    if-nez v1, :cond_6d

    goto :goto_51

    .line 218
    :cond_6d
    sget v1, Loz0/b;->a:I

    cmp-long v1, v5, v24

    if-lez v1, :cond_6e

    move/from16 v1, v19

    goto :goto_52

    :cond_6e
    move/from16 v1, v20

    goto :goto_52

    :cond_6f
    :goto_51
    long-to-int v1, v5

    .line 219
    :goto_52
    invoke-static {v1, v15}, Lkotlin/ranges/f;->coerceAtMost(II)I

    move-result v1

    move v5, v1

    goto :goto_53

    :cond_70
    move v5, v15

    .line 220
    :goto_53
    iget-object v6, v14, Lcom/yandex/div2/lp$d;->a:Ljava/util/List;

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object v3, v8

    .line 221
    invoke-static/range {v1 .. v7}, Lfz0/l;->a(Lcom/yandex/div/core/view2/g;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;Z)V

    .line 222
    iget-object v1, v14, Lcom/yandex/div2/lp$d;->e:Lcom/yandex/div2/mq;

    iget-object v2, v14, Lcom/yandex/div2/lp$d;->c:Lcom/yandex/div2/hq;

    if-nez v1, :cond_71

    if-nez v2, :cond_71

    goto/16 :goto_56

    .line 223
    :cond_71
    new-instance v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    invoke-direct {v6, v1, v2}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;-><init>(Lcom/yandex/div2/mq;Lcom/yandex/div2/hq;)V

    if-eqz v31, :cond_76

    .line 224
    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 225
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "backgroundSpan"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "resolver"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object v8, v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->M:Lcom/yandex/div/core/util/text/f;

    if-nez v8, :cond_73

    .line 227
    new-instance v2, Lcom/yandex/div/core/util/text/f;

    invoke-direct {v2, v1, v9}, Lcom/yandex/div/core/util/text/f;-><init>(Landroid/view/View;Lcom/yandex/div/json/expressions/g;)V

    .line 228
    iput-object v2, v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->M:Lcom/yandex/div/core/util/text/f;

    :cond_72
    :goto_54
    const/16 v2, 0x21

    goto :goto_55

    .line 229
    :cond_73
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object v2, v8, Lcom/yandex/div/core/util/text/f;->c:Ljava/util/ArrayList;

    if-eqz v2, :cond_74

    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_74

    goto :goto_54

    .line 233
    :cond_74
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 234
    iget-object v8, v7, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->n:Lcom/yandex/div2/mq;

    iget-object v14, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->n:Lcom/yandex/div2/mq;

    .line 235
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    .line 236
    iget-object v8, v7, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->u:Lcom/yandex/div2/hq;

    iget-object v14, v6, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->u:Lcom/yandex/div2/hq;

    .line 237
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_75

    .line 238
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ne v5, v8, :cond_75

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-ne v4, v7, :cond_75

    goto :goto_56

    .line 239
    :goto_55
    invoke-virtual {v3, v6, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 240
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->M:Lcom/yandex/div/core/util/text/f;

    if-eqz v1, :cond_76

    .line 241
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object v1, v1, Lcom/yandex/div/core/util/text/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    :goto_56
    move-object/from16 v2, p2

    move-object v8, v3

    move/from16 v33, v15

    goto/16 :goto_4d

    :cond_77
    :goto_57
    move-object v3, v8

    move/from16 v15, v33

    .line 243
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p7

    .line 244
    invoke-static/range {v1 .. v7}, Lfz0/l;->a(Lcom/yandex/div/core/view2/g;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILjava/util/List;Z)V

    move-object v8, v3

    .line 245
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_8e

    :goto_58
    add-int/lit8 v7, v1, -0x1

    move-object/from16 v13, v16

    .line 246
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/yandex/div2/lp$c;

    .line 247
    invoke-static {v15, v14, v9}, Lfz0/l;->c(ILcom/yandex/div2/lp$c;Lcom/yandex/div/json/expressions/g;)I

    move-result v2

    if-lez v1, :cond_78

    add-int/lit8 v1, v1, -0x1

    .line 248
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/lp$c;

    invoke-static {v15, v1, v9}, Lfz0/l;->c(ILcom/yandex/div2/lp$c;Lcom/yandex/div/json/expressions/g;)I

    move-result v1

    move/from16 v16, v1

    goto :goto_59

    :cond_78
    move/from16 v16, v20

    .line 249
    :goto_59
    const-string v1, "#"

    invoke-virtual {v8, v2, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 251
    invoke-static {v15, v14, v9}, Lfz0/l;->c(ILcom/yandex/div2/lp$c;Lcom/yandex/div/json/expressions/g;)I

    move-result v3

    .line 252
    iget-object v4, v14, Lcom/yandex/div2/lp$c;->j:Lcom/yandex/div2/hc;

    move-object/from16 v5, v29

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v9}, Lcom/yandex/div/core/view2/divs/i;->h0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    move-result v34

    .line 253
    iget-object v4, v14, Lcom/yandex/div2/lp$c;->c:Lcom/yandex/div2/hc;

    invoke-static {v4, v1, v9}, Lcom/yandex/div/core/view2/divs/i;->h0(Lcom/yandex/div2/hc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)I

    move-result v35

    if-eqz v0, :cond_79

    .line 254
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v36, v1

    goto :goto_5a

    :cond_79
    const/16 v36, 0x0

    .line 255
    :goto_5a
    iget-object v1, v14, Lcom/yandex/div2/lp$c;->b:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/up;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/i;->k0(Lcom/yandex/div2/up;)Lfz0/p;

    move-result-object v37

    .line 256
    iget-object v1, v14, Lcom/yandex/div2/lp$c;->a:Lcom/yandex/div2/lp$c$a;

    if-eqz v1, :cond_83

    .line 257
    iget-object v4, v1, Lcom/yandex/div2/lp$c$a;->b:Lcom/yandex/div2/lp$c$a$b;

    sget-object v6, Lfz0/m;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_7a

    const/4 v6, 0x2

    if-eq v4, v6, :cond_7e

    const/4 v6, 0x3

    const-class v17, Landroid/widget/ImageView;

    if-eq v4, v6, :cond_7d

    const/4 v6, 0x4

    if-eq v4, v6, :cond_7c

    const/4 v6, 0x5

    if-eq v4, v6, :cond_7b

    :cond_7a
    const/4 v4, 0x0

    goto :goto_5b

    .line 258
    :cond_7b
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 259
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5b

    .line 260
    :cond_7c
    const-class v4, Landroid/widget/TextView;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 261
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5b

    .line 262
    :cond_7d
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 263
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    goto :goto_5b

    .line 264
    :cond_7e
    const-class v4, Landroid/widget/Button;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 265
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    .line 266
    :goto_5b
    iget-object v1, v1, Lcom/yandex/div2/lp$c$a;->a:Lcom/yandex/div/json/expressions/b;

    if-eqz v1, :cond_7f

    invoke-virtual {v1, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_5c

    :cond_7f
    const/4 v1, 0x0

    :goto_5c
    add-int/lit8 v6, v3, 0x1

    move-object/from16 v28, v0

    .line 267
    const-class v0, Lfz0/h;

    invoke-virtual {v8, v3, v6, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 268
    check-cast v0, [Lfz0/h;

    .line 269
    array-length v6, v0

    move-object/from16 p5, v0

    const/4 v0, 0x1

    if-le v6, v0, :cond_80

    .line 270
    new-instance v0, Ljava/lang/Throwable;

    const-string v6, "Two or more clickable ranges intersect."

    invoke-direct {v0, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v26

    .line 271
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p7, v1

    const-string v1, "throwable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object v1, v6, Lcom/yandex/div/core/view2/k;->H:Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 273
    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->a()Lcom/yandex/div/core/view2/errors/d;

    move-result-object v1

    move/from16 v17, v2

    .line 274
    iget-object v2, v6, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    move/from16 v18, v3

    .line 275
    iget-object v3, v6, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 276
    invoke-virtual {v1, v2, v3}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    move-result-object v1

    .line 277
    invoke-virtual {v1, v0}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    goto :goto_5d

    :cond_80
    move-object/from16 p7, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v6, v26

    .line 278
    :goto_5d
    invoke-static/range {p5 .. p5}, Lkotlin/collections/n;->s([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfz0/h;

    if-eqz v0, :cond_81

    .line 279
    iget-object v0, v0, Lfz0/h;->u:Ljava/util/List;

    goto :goto_5e

    :cond_81
    const/4 v0, 0x0

    :goto_5e
    if-eqz v0, :cond_82

    .line 280
    new-instance v1, Landroidx/media3/exoplayer/trackselection/c;

    const/4 v2, 0x6

    move-object/from16 v29, v5

    move-object v3, v6

    move/from16 p5, v7

    move-object/from16 p6, v11

    move/from16 v7, v18

    const/16 v18, 0x2

    move-object/from16 v5, p2

    move-object v6, v0

    move-object v11, v4

    move/from16 v0, v17

    move-object/from16 v4, p1

    move-object/from16 v17, v13

    move-object/from16 v13, p7

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/trackselection/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v3

    goto :goto_5f

    :cond_82
    move-object/from16 v29, v5

    move-object/from16 v26, v6

    move/from16 p5, v7

    move-object/from16 p6, v11

    move/from16 v0, v17

    move/from16 v7, v18

    const/16 v18, 0x2

    move-object v11, v4

    move-object/from16 v17, v13

    move-object/from16 v13, p7

    const/4 v1, 0x0

    .line 281
    :goto_5f
    new-instance v2, Lfz0/d$a;

    invoke-direct {v2, v11, v13, v1}, Lfz0/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lfz0/e;)V

    move-object/from16 v38, v2

    goto :goto_60

    :cond_83
    move-object/from16 v28, v0

    move v0, v2

    move-object/from16 v29, v5

    move/from16 p5, v7

    move-object/from16 p6, v11

    move-object/from16 v17, v13

    const/16 v18, 0x2

    move v7, v3

    const/16 v38, 0x0

    .line 282
    :goto_60
    new-instance v32, Lfz0/d;

    const/16 v33, 0x0

    invoke-direct/range {v32 .. v38}, Lfz0/d;-><init>(Landroid/graphics/drawable/Drawable;IIILfz0/p;Lfz0/d$a;)V

    move-object/from16 v4, v32

    add-int/lit8 v3, v7, 0x1

    const/16 v11, 0x21

    .line 283
    invoke-virtual {v8, v4, v7, v3, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v31, :cond_84

    .line 284
    move-object/from16 v1, p2

    check-cast v1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    goto :goto_61

    :cond_84
    const/4 v1, 0x0

    :goto_61
    if-eqz v1, :cond_89

    .line 285
    iget-object v2, v1, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->G:Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    sget-object v3, Lvy0/a;->b:Lvy0/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    sget-object v3, Lvy0/a;->c:Ljava/lang/Boolean;

    .line 288
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    .line 289
    iget-object v3, v1, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->H:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    iget-object v3, v4, Lfz0/d;->x:Lfz0/d$a;

    if-eqz v3, :cond_85

    .line 291
    iget-object v5, v3, Lfz0/d$a;->b:Ljava/lang/String;

    goto :goto_62

    :cond_85
    const/4 v5, 0x0

    :goto_62
    if-nez v5, :cond_87

    if-eqz v3, :cond_86

    .line 292
    iget-object v3, v3, Lfz0/d$a;->c:Lfz0/e;

    goto :goto_63

    :cond_86
    const/4 v3, 0x0

    :goto_63
    if-eqz v3, :cond_88

    .line 293
    :cond_87
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_88
    iget-object v1, v1, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->I:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;

    if-eqz v1, :cond_89

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    invoke-virtual {v1, v2}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    goto :goto_64

    :cond_89
    const/4 v7, 0x1

    :goto_64
    add-int/lit8 v1, v16, 0x1

    if-ne v1, v0, :cond_8a

    move v5, v7

    goto :goto_65

    :cond_8a
    const/4 v5, 0x0

    :goto_65
    if-lez v0, :cond_8b

    add-int/lit8 v2, v0, -0x1

    .line 295
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_8b

    move v1, v7

    goto :goto_66

    :cond_8b
    const/4 v1, 0x0

    :goto_66
    if-nez v5, :cond_8c

    if-eqz v1, :cond_8c

    .line 296
    const-string v1, "\u2060"

    invoke-virtual {v8, v0, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 297
    :cond_8c
    iget-object v0, v14, Lcom/yandex/div2/lp$c;->i:Lcom/yandex/div/json/expressions/b;

    invoke-virtual {v0, v9}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 298
    new-instance v1, Lfz0/l$b;

    move-object/from16 v2, p1

    move-object/from16 v6, p8

    move-object v5, v8

    move-object v3, v14

    move-object/from16 v13, v26

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v6}, Lfz0/l$b;-><init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp$c;Lfz0/d;Landroid/text/Spanned;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v5

    .line 299
    iget-object v2, v10, Lfz0/l;->b:Lsy0/d;

    invoke-interface {v2, v0, v1}, Lsy0/d;->loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;

    move-result-object v0

    const-string v1, "imageLoader.loadImage(\n \u2026xtConsumer)\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v13, v0, v8}, Lcom/yandex/div/core/view2/k;->j(Lsy0/e;Landroid/view/View;)V

    if-gez p5, :cond_8d

    goto :goto_67

    :cond_8d
    move/from16 v1, p5

    move-object/from16 v11, p6

    move-object v8, v3

    move-object/from16 v26, v13

    move-object/from16 v16, v17

    move-object/from16 v0, v28

    goto/16 :goto_58

    :cond_8e
    move-object/from16 v6, p8

    move-object v3, v8

    :goto_67
    if-eqz v6, :cond_8f

    .line 301
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    return-object v3
.end method
