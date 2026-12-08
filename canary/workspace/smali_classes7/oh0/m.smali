.class public final Loh0/m;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lrl/e;
.implements Lch0/c;
.implements Ldh0/a;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final n:I

.field public final u:Landroid/view/View;

.field public final v:Loh0/h;

.field public final w:Loh0/p;

.field public final x:Loh0/q;

.field public final y:Ljava/lang/ref/WeakReference;

.field public final z:Lbz/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    iput p3, p0, Loh0/m;->n:I

    .line 4
    new-instance p1, Lbz/d;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lbz/d;-><init>(Landroid/view/ViewGroup;I)V

    iput-object p1, p0, Loh0/m;->z:Lbz/d;

    .line 5
    iput-object p2, p0, Loh0/m;->y:Ljava/lang/ref/WeakReference;

    const/high16 p2, 0x41c00000    # 24.0f

    .line 6
    invoke-static {p2}, Ljr/p;->n(F)I

    move-result p3

    .line 7
    invoke-static {p2}, Ljr/p;->n(F)I

    move-result p2

    .line 8
    const-string v0, "panel_background"

    .line 9
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 10
    invoke-static {p3, p2, v1, v1, v0}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    sget-object p2, Ldh0/x;->n:Ldh0/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldh0/x;->c(Lch0/b;)V

    .line 12
    invoke-static {p0}, Ldh0/x;->b(Lch0/c;)V

    .line 13
    sget-object p1, Ldh0/o;->a:Ldh0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string p1, "listener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object p1, Ldh0/o;->c:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p0, :cond_1

    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :goto_1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    move-result-object p1

    const/16 p2, 0x4c3

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 21
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    iget p2, p0, Loh0/m;->n:I

    invoke-virtual {p1, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    iput-object p1, p0, Loh0/m;->u:Landroid/view/View;

    .line 24
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const p3, 0x43a38000    # 327.0f

    invoke-static {p3}, Ljr/p;->n(F)I

    move-result p3

    const/4 v0, -0x1

    invoke-direct {p1, v0, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    iget-object p3, p0, Loh0/m;->u:Landroid/view/View;

    const/4 v2, 0x0

    if-nez p3, :cond_3

    const-string p3, "topBgView"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_3
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    new-instance p1, Lnh0/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v3, "getContext(...)"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Loh0/m;->y:Ljava/lang/ref/WeakReference;

    sget-object v5, Lnh0/b;->n:Lnh0/b;

    const-string v6, "VPN"

    invoke-direct {p1, p3, v6, v4, v5}, Lnh0/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lnh0/b;)V

    .line 27
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Ljr/p;->n(F)I

    move-result v5

    invoke-direct {p3, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    iput p2, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x1

    .line 31
    invoke-static {p1, p3, v0, v0}, Lcom/noah/plugin/api/load/a;->d(Landroid/widget/LinearLayout;III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    .line 32
    invoke-static {v4}, Ljr/p;->n(F)I

    move-result v4

    add-int/2addr v4, p2

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    invoke-virtual {p0, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    new-instance p2, Loh0/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ljh0/c;->n:Ljh0/c;

    invoke-direct {p2, v4, v5}, Loh0/h;-><init>(Landroid/content/Context;Ljh0/c;)V

    iput-object p2, p0, Loh0/m;->v:Loh0/h;

    .line 35
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {p2, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    iget-object v6, p0, Loh0/m;->v:Loh0/h;

    if-nez v6, :cond_4

    const-string v6, "connectView"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {p1, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p2, 0x42240000    # 41.0f

    .line 37
    invoke-static {p2}, Ljr/p;->n(F)I

    move-result p2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Loh0/l;

    invoke-direct {v7, p2, v6}, Loh0/l;-><init>(ILandroid/content/Context;)V

    .line 39
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v7, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {p2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-static {p2, p3, v0, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->h(Landroid/widget/LinearLayout;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    const/high16 v6, 0x41800000    # 16.0f

    .line 42
    invoke-static {v6}, Ljr/p;->n(F)I

    move-result v7

    iput v7, p3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance p1, Loh0/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3, v5}, Loh0/p;-><init>(Landroid/content/Context;Ljh0/c;)V

    iput-object p1, p0, Loh0/m;->w:Loh0/p;

    .line 45
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    invoke-static {v6}, Ljr/p;->n(F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 p3, 0x41600000    # 14.0f

    .line 47
    invoke-static {p3}, Ljr/p;->n(F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 48
    iget-object p3, p0, Loh0/m;->w:Loh0/p;

    const-string v4, "regionView"

    if-nez p3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_5
    new-instance v5, Lah0/q;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lah0/q;-><init>(I)V

    invoke-virtual {p3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p3, p0, Loh0/m;->w:Loh0/p;

    if-nez p3, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_6
    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v5}, Ljr/p;->n(F)I

    move-result v5

    invoke-virtual {p3, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 50
    iget-object p3, p0, Loh0/m;->w:Loh0/p;

    if-nez p3, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_7
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance p1, Loh0/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Loh0/q;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Loh0/m;->x:Loh0/q;

    .line 52
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    sget-object p3, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 54
    invoke-virtual {p3}, Lcom/uc/business/udrive/n;->i()Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x43000000    # 128.0f

    goto :goto_2

    :cond_8
    const/high16 v3, 0x42dc0000    # 110.0f

    :goto_2
    invoke-static {v3}, Ljr/p;->n(F)I

    move-result v3

    invoke-direct {p1, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 55
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 56
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v3

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 57
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v3

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 58
    iget-object v3, p0, Loh0/m;->x:Loh0/q;

    const-string/jumbo v4, "vipView"

    if-nez v3, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    new-instance v5, Lah0/q;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lah0/q;-><init>(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v3, p0, Loh0/m;->x:Loh0/q;

    if-nez v3, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v2, v3

    :goto_3
    invoke-virtual {p2, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    invoke-virtual {p0}, Loh0/m;->a()V

    .line 61
    invoke-static {}, Lcf0/c;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p3}, Lcom/uc/business/udrive/n;->j()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 62
    invoke-static {}, Lcom/uc/business/vnet/util/l;->b()Ljava/util/HashMap;

    move-result-object v8

    .line 63
    const-string v6, "card_show"

    const-string/jumbo v7, "vpnhomepage_usageover_show"

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string/jumbo v5, "vnet_home"

    invoke-static/range {v2 .. v8}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 64
    :cond_b
    sget-object p1, Llh0/e;->z:Llh0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-boolean p1, Llh0/e;->B:Z

    if-eqz p1, :cond_15

    .line 66
    sget-object p1, Llh0/e;->A:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    move p3, v1

    goto :goto_7

    .line 67
    :cond_c
    invoke-static {}, Lcf0/c;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 68
    invoke-virtual {p3}, Lcom/uc/business/udrive/n;->i()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 69
    const-string p3, "MAX"

    goto :goto_6

    .line 70
    :cond_d
    invoke-virtual {p3}, Lcom/uc/business/udrive/n;->j()Z

    move-result p3

    if-eqz p3, :cond_12

    .line 71
    const-string p3, "PRO"

    goto :goto_6

    .line 72
    :cond_e
    invoke-virtual {p3}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 73
    invoke-interface {v2}, Lcom/uc/udrive/model/entity/b;->isOldDriveVIP()Z

    move-result v2

    goto :goto_4

    :cond_f
    move v2, v1

    :goto_4
    if-eqz v2, :cond_10

    .line 74
    const-string p3, "SUPER_VIP"

    goto :goto_6

    .line 75
    :cond_10
    invoke-virtual {p3}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    move-result-object p3

    if-eqz p3, :cond_11

    .line 76
    invoke-interface {p3}, Lcom/uc/udrive/model/entity/b;->isOldVNetVIP()Z

    move-result p3

    goto :goto_5

    :cond_11
    move p3, v1

    :goto_5
    if-eqz p3, :cond_12

    .line 77
    const-string p3, "VNET_SVIP"

    goto :goto_6

    .line 78
    :cond_12
    const-string p3, "NORMAL"

    :goto_6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh0/d;

    .line 79
    iget-object v2, v2, Llh0/d;->d:[Ljava/lang/String;

    .line 80
    sget-object v3, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh0/d;

    .line 82
    iget-object v2, v2, Llh0/d;->d:[Ljava/lang/String;

    .line 83
    invoke-static {v2, p3}, Lkotlin/collections/n;->o([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :goto_7
    if-eqz p3, :cond_15

    .line 84
    new-instance p3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 85
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_13

    move-object v2, v3

    goto :goto_8

    .line 87
    :cond_13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llh0/d;

    .line 88
    iget-object v2, v2, Llh0/d;->b:Ljava/lang/String;

    .line 89
    :goto_8
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 90
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    invoke-static {}, Lbi0/d;->f()I

    move-result v2

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v4}, Ljr/p;->n(F)I

    move-result v4

    sub-int/2addr v2, v4

    mul-int/lit8 v4, v2, 0x3c

    .line 92
    div-int/lit16 v4, v4, 0x14a

    .line 93
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v2

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 95
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 96
    invoke-static {v0}, Ljr/p;->n(F)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 97
    invoke-virtual {p2, p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance p2, Log/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Log/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_9

    .line 100
    :cond_14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llh0/d;

    .line 101
    iget-object v3, p1, Llh0/d;->a:Ljava/lang/String;

    .line 102
    :goto_9
    sget p1, Lcom/uc/business/vnet/util/l;->h:I

    .line 103
    const-string p1, "scene"

    const-string/jumbo p2, "vnet_regions_banner"

    .line 104
    const-string p3, "actid"

    invoke-static {p3, v3, p1, p2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v10

    .line 105
    const-string v8, ""

    const-string/jumbo v9, "vnet_fission_banner_show"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    invoke-static/range {v4 .. v10}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 106
    :cond_15
    invoke-virtual {p0}, Loh0/m;->c()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Loh0/m;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 41

    .line 1
    const-string/jumbo v0, "vipView"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget-object v3, v2, Loh0/m;->x:Loh0/q;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v3

    .line 16
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v5, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-interface {v6}, Lcom/uc/udrive/model/entity/b;->isLogin()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v7

    .line 34
    :goto_1
    const/4 v8, 0x1

    .line 35
    const-string v9, "getUCString(...)"

    .line 36
    .line 37
    const-string v10, "format(...)"

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    const/16 v6, 0xa76

    .line 44
    .line 45
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lis0/a;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v11, v8, v6, v10}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-interface {v6}, Lcom/uc/udrive/model/entity/b;->isTrialUser()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v6, v7

    .line 77
    :goto_2
    if-eqz v6, :cond_4

    .line 78
    .line 79
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 80
    .line 81
    const/16 v6, 0xa75

    .line 82
    .line 83
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lis0/a;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11, v8, v6, v10}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->t([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget v11, Lhs0/h;->udrive_account_not_sign_in:I

    .line 108
    .line 109
    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    iget-object v11, v4, Loh0/q;->u:Landroid/widget/TextView;

    .line 117
    .line 118
    if-nez v11, :cond_5

    .line 119
    .line 120
    const-string v11, "nameTv"

    .line 121
    .line 122
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    :cond_5
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->i()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const-string/jumbo v12, "yyyy-MM-dd"

    .line 134
    .line 135
    .line 136
    const/high16 v16, 0x42680000    # 58.0f

    .line 137
    .line 138
    const-string v17, "maxInfoLL"

    .line 139
    .line 140
    const-string/jumbo v18, "upgradeLL"

    .line 141
    .line 142
    .line 143
    const-string v19, "timeLeftFlowLL"

    .line 144
    .line 145
    const-string v20, "nameIv"

    .line 146
    .line 147
    const-string v21, "timeLeftMaxLL"

    .line 148
    .line 149
    const-string v22, "timeLL"

    .line 150
    .line 151
    const-string v23, "timeRightTv"

    .line 152
    .line 153
    const-wide/16 v24, 0x0

    .line 154
    .line 155
    const-string v26, "headerLL"

    .line 156
    .line 157
    const-string v27, "flowProgressBar"

    .line 158
    .line 159
    const/16 v1, 0x8

    .line 160
    .line 161
    if-eqz v6, :cond_18

    .line 162
    .line 163
    iget-object v6, v4, Loh0/q;->n:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 180
    .line 181
    iget-object v6, v4, Loh0/q;->n:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    if-nez v6, :cond_7

    .line 184
    .line 185
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    :cond_7
    const-string v13, "bg_vnet_hp_max_header.png"

    .line 190
    .line 191
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v4, Loh0/q;->v:Landroid/widget/ImageView;

    .line 199
    .line 200
    if-nez v6, :cond_8

    .line 201
    .line 202
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    :cond_8
    const-string v13, "icon_user_max.png"

    .line 207
    .line 208
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v4, Loh0/q;->w:Loh0/n;

    .line 216
    .line 217
    if-nez v6, :cond_9

    .line 218
    .line 219
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    :cond_9
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v6, v4, Loh0/q;->x:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    :cond_a
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v4, Loh0/q;->x:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    if-nez v6, :cond_b

    .line 240
    .line 241
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/high16 v13, 0x41700000    # 15.0f

    .line 250
    .line 251
    invoke-static {v13}, Ljr/p;->n(F)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    iput v13, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 256
    .line 257
    iget-object v6, v4, Loh0/q;->y:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    if-nez v6, :cond_c

    .line 260
    .line 261
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    :cond_c
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v4, Loh0/q;->C:Landroid/widget/LinearLayout;

    .line 269
    .line 270
    if-nez v6, :cond_d

    .line 271
    .line 272
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    :cond_d
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v4, Loh0/q;->D:Landroid/widget/ImageView;

    .line 280
    .line 281
    if-nez v6, :cond_e

    .line 282
    .line 283
    const-string v6, "timeLeftMaxIv"

    .line 284
    .line 285
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    :cond_e
    const-string v13, "icon_vnet_vip_max_header.png"

    .line 290
    .line 291
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v4, Loh0/q;->E:Landroid/widget/TextView;

    .line 299
    .line 300
    if-nez v6, :cond_f

    .line 301
    .line 302
    const-string v6, "timeLeftMaxTv"

    .line 303
    .line 304
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    :cond_f
    const/16 v13, 0xa1f

    .line 309
    .line 310
    invoke-static {v13}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    const-string v6, "#FFFFD47F"

    .line 318
    .line 319
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    const-string v13, "#FFFFE7B8"

    .line 324
    .line 325
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    const-string v14, "#FFFFFBE0"

    .line 330
    .line 331
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    const-string v16, "#FFFFD98E"

    .line 336
    .line 337
    const/16 v30, 0xa4d

    .line 338
    .line 339
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    const-string v16, "#FFFFDE9D"

    .line 344
    .line 345
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    filled-new-array {v6, v13, v14, v15, v11}, [I

    .line 350
    .line 351
    .line 352
    move-result-object v35

    .line 353
    iget-object v6, v4, Loh0/q;->C:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    if-nez v6, :cond_10

    .line 356
    .line 357
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    :cond_10
    const/high16 v11, 0x40800000    # 4.0f

    .line 362
    .line 363
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 364
    .line 365
    .line 366
    move-result v31

    .line 367
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 368
    .line 369
    .line 370
    move-result v32

    .line 371
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 372
    .line 373
    .line 374
    move-result v33

    .line 375
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 376
    .line 377
    .line 378
    move-result v34

    .line 379
    sget-object v36, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 380
    .line 381
    invoke-static/range {v31 .. v36}, Ljr/p;->x(IIII[ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_11

    .line 393
    .line 394
    invoke-interface {v6}, Lcom/uc/udrive/model/entity/b;->getVNetMemberExpireTime()J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    goto :goto_4

    .line 399
    :cond_11
    const-wide/16 v13, -0x1

    .line 400
    .line 401
    :goto_4
    cmp-long v6, v13, v24

    .line 402
    .line 403
    if-gtz v6, :cond_13

    .line 404
    .line 405
    iget-object v6, v4, Loh0/q;->F:Landroid/widget/TextView;

    .line 406
    .line 407
    if-nez v6, :cond_12

    .line 408
    .line 409
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    :cond_12
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_13
    iget-object v6, v4, Loh0/q;->F:Landroid/widget/TextView;

    .line 418
    .line 419
    if-nez v6, :cond_14

    .line 420
    .line 421
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    :cond_14
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-static/range {v30 .. v30}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v12}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v9, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 448
    .line 449
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v11, v4, Loh0/q;->F:Landroid/widget/TextView;

    .line 465
    .line 466
    if-nez v11, :cond_15

    .line 467
    .line 468
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    :cond_15
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9, v8, v6, v10, v11}, Ljz0/a;->D([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 477
    .line 478
    .line 479
    :goto_5
    iget-object v6, v4, Loh0/q;->G:Landroid/widget/LinearLayout;

    .line 480
    .line 481
    if-nez v6, :cond_16

    .line 482
    .line 483
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    :cond_16
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v4, Loh0/q;->L:Landroid/widget/LinearLayout;

    .line 491
    .line 492
    if-nez v1, :cond_17

    .line 493
    .line 494
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    :cond_17
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_18

    .line 502
    .line 503
    :cond_18
    const/16 v30, 0xa4d

    .line 504
    .line 505
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->j()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    const-string v14, "default_light_yellow"

    .line 510
    .line 511
    const-string v15, "#B3FEE0AF"

    .line 512
    .line 513
    const-string v31, "default_brown"

    .line 514
    .line 515
    const-string v32, "#FF693F16"

    .line 516
    .line 517
    const/16 v33, 0xa27

    .line 518
    .line 519
    const-string v34, "default_gold"

    .line 520
    .line 521
    const-string v35, "#FFB87B41"

    .line 522
    .line 523
    const-string v36, "leftIv"

    .line 524
    .line 525
    const-string v37, "bottomTv"

    .line 526
    .line 527
    const-string v38, "topTv"

    .line 528
    .line 529
    const-string v39, "rightTv"

    .line 530
    .line 531
    if-eqz v6, :cond_5a

    .line 532
    .line 533
    iget-object v6, v4, Loh0/q;->n:Landroid/widget/LinearLayout;

    .line 534
    .line 535
    if-nez v6, :cond_19

    .line 536
    .line 537
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const/16 v40, 0xa48

    .line 546
    .line 547
    invoke-static/range {v16 .. v16}, Ljr/p;->n(F)I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 552
    .line 553
    iget-object v6, v4, Loh0/q;->n:Landroid/widget/LinearLayout;

    .line 554
    .line 555
    if-nez v6, :cond_1a

    .line 556
    .line 557
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    :cond_1a
    const-string v11, "bg_vnet_hp_pro_header.png"

    .line 562
    .line 563
    invoke-static {v11}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 568
    .line 569
    .line 570
    iget-object v6, v4, Loh0/q;->v:Landroid/widget/ImageView;

    .line 571
    .line 572
    if-nez v6, :cond_1b

    .line 573
    .line 574
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    :cond_1b
    const-string v11, "icon_user_pro.png"

    .line 579
    .line 580
    invoke-static {v11}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 585
    .line 586
    .line 587
    iget-object v6, v4, Loh0/q;->w:Loh0/n;

    .line 588
    .line 589
    if-nez v6, :cond_1c

    .line 590
    .line 591
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    :cond_1c
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 596
    .line 597
    .line 598
    iget-object v6, v4, Loh0/q;->x:Landroid/widget/LinearLayout;

    .line 599
    .line 600
    if-nez v6, :cond_1d

    .line 601
    .line 602
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    :cond_1d
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 607
    .line 608
    .line 609
    iget-object v6, v4, Loh0/q;->x:Landroid/widget/LinearLayout;

    .line 610
    .line 611
    if-nez v6, :cond_1e

    .line 612
    .line 613
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    :cond_1e
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    const/high16 v11, 0x41100000    # 9.0f

    .line 622
    .line 623
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    iput v11, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 628
    .line 629
    iget-object v6, v4, Loh0/q;->y:Landroid/widget/LinearLayout;

    .line 630
    .line 631
    if-nez v6, :cond_1f

    .line 632
    .line 633
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/4 v6, 0x0

    .line 637
    :cond_1f
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget-object v6, v4, Loh0/q;->C:Landroid/widget/LinearLayout;

    .line 641
    .line 642
    if-nez v6, :cond_20

    .line 643
    .line 644
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    :cond_20
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    if-eqz v6, :cond_21

    .line 656
    .line 657
    invoke-interface {v6}, Lcom/uc/udrive/model/entity/b;->getVNetMemberExpireTime()J

    .line 658
    .line 659
    .line 660
    move-result-wide v28

    .line 661
    goto :goto_6

    .line 662
    :cond_21
    const-wide/16 v28, -0x1

    .line 663
    .line 664
    :goto_6
    cmp-long v6, v28, v24

    .line 665
    .line 666
    if-gtz v6, :cond_23

    .line 667
    .line 668
    iget-object v6, v4, Loh0/q;->F:Landroid/widget/TextView;

    .line 669
    .line 670
    if-nez v6, :cond_22

    .line 671
    .line 672
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    :cond_22
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_23
    iget-object v6, v4, Loh0/q;->F:Landroid/widget/TextView;

    .line 681
    .line 682
    if-nez v6, :cond_24

    .line 683
    .line 684
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    :cond_24
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 689
    .line 690
    .line 691
    invoke-static/range {v30 .. v30}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v12}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-virtual {v9, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 711
    .line 712
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    iget-object v11, v4, Loh0/q;->F:Landroid/widget/TextView;

    .line 728
    .line 729
    if-nez v11, :cond_25

    .line 730
    .line 731
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/4 v11, 0x0

    .line 735
    :cond_25
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-static {v9, v8, v6, v10, v11}, Ljz0/a;->D([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 740
    .line 741
    .line 742
    :goto_7
    iget-object v6, v4, Loh0/q;->L:Landroid/widget/LinearLayout;

    .line 743
    .line 744
    if-nez v6, :cond_26

    .line 745
    .line 746
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    const/4 v6, 0x0

    .line 750
    :cond_26
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 751
    .line 752
    .line 753
    iget-object v6, v4, Loh0/q;->G:Landroid/widget/LinearLayout;

    .line 754
    .line 755
    if-nez v6, :cond_27

    .line 756
    .line 757
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    :cond_27
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 762
    .line 763
    .line 764
    iget-object v6, v4, Loh0/q;->y:Landroid/widget/LinearLayout;

    .line 765
    .line 766
    if-nez v6, :cond_28

    .line 767
    .line 768
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const/4 v6, 0x0

    .line 772
    :cond_28
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 773
    .line 774
    .line 775
    iget-object v6, v4, Loh0/q;->C:Landroid/widget/LinearLayout;

    .line 776
    .line 777
    if-nez v6, :cond_29

    .line 778
    .line 779
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    :cond_29
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 784
    .line 785
    .line 786
    sget-object v6, Ldh0/o;->a:Ldh0/o;

    .line 787
    .line 788
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {}, Ldh0/o;->a()D

    .line 792
    .line 793
    .line 794
    move-result-wide v9

    .line 795
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 796
    .line 797
    cmpl-double v6, v9, v11

    .line 798
    .line 799
    if-lez v6, :cond_2a

    .line 800
    .line 801
    move-wide v9, v11

    .line 802
    goto :goto_8

    .line 803
    :cond_2a
    const-wide/16 v16, 0x0

    .line 804
    .line 805
    cmpg-double v6, v9, v16

    .line 806
    .line 807
    if-gez v6, :cond_2b

    .line 808
    .line 809
    move-wide/from16 v9, v16

    .line 810
    .line 811
    :cond_2b
    :goto_8
    const-string/jumbo v6, "vnet_flow_warn_percent"

    .line 812
    .line 813
    .line 814
    move-wide/from16 v16, v11

    .line 815
    .line 816
    const v11, 0x3f4ccccd    # 0.8f

    .line 817
    .line 818
    .line 819
    invoke-static {v11, v6}, Lvr/k1;->b(FLjava/lang/String;)F

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    float-to-double v11, v6

    .line 824
    cmpl-double v6, v9, v11

    .line 825
    .line 826
    const-string v18, "icon_user_pro_big.png"

    .line 827
    .line 828
    const/16 v19, 0xa0d

    .line 829
    .line 830
    const-string v11, " / "

    .line 831
    .line 832
    const/16 v20, 0xa20

    .line 833
    .line 834
    const-string v21, "timeFlowLeftTv"

    .line 835
    .line 836
    const/16 v22, 0xa0b

    .line 837
    .line 838
    const/16 v12, 0x64

    .line 839
    .line 840
    const-string v23, "timeFlowRightTv"

    .line 841
    .line 842
    const-string v26, "timeFlowMidTv"

    .line 843
    .line 844
    if-ltz v6, :cond_48

    .line 845
    .line 846
    iget-object v1, v4, Loh0/q;->w:Loh0/n;

    .line 847
    .line 848
    if-nez v1, :cond_2c

    .line 849
    .line 850
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    :cond_2c
    move-object/from16 v28, v14

    .line 855
    .line 856
    const/high16 v6, 0x41f00000    # 30.0f

    .line 857
    .line 858
    int-to-double v13, v12

    .line 859
    mul-double/2addr v13, v9

    .line 860
    double-to-int v12, v13

    .line 861
    iget-object v1, v1, Loh0/n;->n:Landroid/widget/ProgressBar;

    .line 862
    .line 863
    invoke-virtual {v1, v12}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v4, Loh0/q;->w:Loh0/n;

    .line 867
    .line 868
    if-nez v1, :cond_2d

    .line 869
    .line 870
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const/4 v1, 0x0

    .line 874
    :cond_2d
    const-string v12, "default_red"

    .line 875
    .line 876
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v13

    .line 880
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v14

    .line 884
    invoke-virtual {v1, v13, v14}, Loh0/n;->a(II)V

    .line 885
    .line 886
    .line 887
    sget-object v1, Ldh0/o;->b:Lcom/uc/business/vnet/model/bean/VNetFlowUsage;

    .line 888
    .line 889
    if-eqz v1, :cond_2e

    .line 890
    .line 891
    invoke-virtual {v1}, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;->getUsedBytes()J

    .line 892
    .line 893
    .line 894
    move-result-wide v13

    .line 895
    goto :goto_9

    .line 896
    :cond_2e
    move-wide/from16 v13, v24

    .line 897
    .line 898
    :goto_9
    invoke-static {v13, v14, v8}, Lcom/uc/business/vnet/util/j;->c(JZ)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    sget-object v13, Ldh0/o;->b:Lcom/uc/business/vnet/model/bean/VNetFlowUsage;

    .line 903
    .line 904
    if-eqz v13, :cond_2f

    .line 905
    .line 906
    invoke-virtual {v13}, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;->getTotalBytes()J

    .line 907
    .line 908
    .line 909
    move-result-wide v24

    .line 910
    :cond_2f
    move-wide/from16 v13, v24

    .line 911
    .line 912
    invoke-static {v13, v14, v8}, Lcom/uc/business/vnet/util/j;->c(JZ)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    iget-object v14, v4, Loh0/q;->z:Landroid/widget/TextView;

    .line 917
    .line 918
    if-nez v14, :cond_30

    .line 919
    .line 920
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const/4 v14, 0x0

    .line 924
    :cond_30
    move/from16 v29, v6

    .line 925
    .line 926
    invoke-static/range {v20 .. v20}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 931
    .line 932
    .line 933
    iget-object v6, v4, Loh0/q;->A:Landroid/widget/TextView;

    .line 934
    .line 935
    if-nez v6, :cond_31

    .line 936
    .line 937
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    const/4 v6, 0x0

    .line 941
    :cond_31
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    iget-object v6, v4, Loh0/q;->A:Landroid/widget/TextView;

    .line 945
    .line 946
    if-nez v6, :cond_32

    .line 947
    .line 948
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const/4 v6, 0x0

    .line 952
    :cond_32
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v4, Loh0/q;->B:Landroid/widget/TextView;

    .line 956
    .line 957
    if-nez v1, :cond_33

    .line 958
    .line 959
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const/4 v1, 0x0

    .line 963
    :cond_33
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    iget-object v1, v4, Loh0/q;->B:Landroid/widget/TextView;

    .line 967
    .line 968
    if-nez v1, :cond_34

    .line 969
    .line 970
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const/4 v1, 0x0

    .line 974
    :cond_34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 987
    .line 988
    .line 989
    cmpl-double v1, v9, v16

    .line 990
    .line 991
    if-ltz v1, :cond_35

    .line 992
    .line 993
    move v1, v8

    .line 994
    goto :goto_a

    .line 995
    :cond_35
    move v1, v7

    .line 996
    :goto_a
    iget-object v6, v4, Loh0/q;->H:Landroid/widget/ImageView;

    .line 997
    .line 998
    if-nez v6, :cond_36

    .line 999
    .line 1000
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v6, 0x0

    .line 1004
    :cond_36
    if-eqz v1, :cond_37

    .line 1005
    .line 1006
    const-string v18, "icon_vnet_no_flow_warn.png"

    .line 1007
    .line 1008
    :cond_37
    invoke-static/range {v18 .. v18}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v6, v4, Loh0/q;->I:Landroid/widget/TextView;

    .line 1016
    .line 1017
    if-nez v6, :cond_38

    .line 1018
    .line 1019
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    :cond_38
    if-eqz v1, :cond_39

    .line 1024
    .line 1025
    const/16 v9, 0xa22

    .line 1026
    .line 1027
    move/from16 v22, v9

    .line 1028
    .line 1029
    :cond_39
    invoke-static/range {v22 .. v22}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v6, v4, Loh0/q;->I:Landroid/widget/TextView;

    .line 1037
    .line 1038
    if-nez v6, :cond_3a

    .line 1039
    .line 1040
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v6, 0x0

    .line 1044
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1045
    .line 1046
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    goto :goto_b

    .line 1051
    :cond_3b
    invoke-static/range {v35 .. v35}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    :goto_b
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v6, v4, Loh0/q;->J:Landroid/widget/TextView;

    .line 1059
    .line 1060
    if-nez v6, :cond_3c

    .line 1061
    .line 1062
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v6, 0x0

    .line 1066
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1067
    .line 1068
    const/16 v11, 0xa23

    .line 1069
    .line 1070
    goto :goto_c

    .line 1071
    :cond_3d
    move/from16 v11, v19

    .line 1072
    .line 1073
    :goto_c
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v6, v4, Loh0/q;->J:Landroid/widget/TextView;

    .line 1081
    .line 1082
    if-nez v6, :cond_3e

    .line 1083
    .line 1084
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    :cond_3e
    if-eqz v1, :cond_3f

    .line 1089
    .line 1090
    const-string v9, "#FF989898"

    .line 1091
    .line 1092
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    goto :goto_d

    .line 1097
    :cond_3f
    invoke-static/range {v34 .. v34}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v9

    .line 1101
    :goto_d
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v6, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1105
    .line 1106
    if-nez v6, :cond_40

    .line 1107
    .line 1108
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    const/4 v6, 0x0

    .line 1112
    :cond_40
    if-eqz v1, :cond_41

    .line 1113
    .line 1114
    move/from16 v11, v40

    .line 1115
    .line 1116
    goto :goto_e

    .line 1117
    :cond_41
    move/from16 v11, v33

    .line 1118
    .line 1119
    :goto_e
    invoke-static {v11}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1124
    .line 1125
    .line 1126
    if-eqz v1, :cond_42

    .line 1127
    .line 1128
    const-string v6, "default_button_white"

    .line 1129
    .line 1130
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    goto :goto_f

    .line 1135
    :cond_42
    invoke-static {}, Ljr/p;->z()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_43

    .line 1140
    .line 1141
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    goto :goto_f

    .line 1146
    :cond_43
    invoke-static/range {v31 .. v31}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    :goto_f
    iget-object v9, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1151
    .line 1152
    if-nez v9, :cond_44

    .line 1153
    .line 1154
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v9, 0x0

    .line 1158
    :cond_44
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1159
    .line 1160
    .line 1161
    if-eqz v1, :cond_45

    .line 1162
    .line 1163
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    goto :goto_10

    .line 1168
    :cond_45
    invoke-static {}, Ljr/p;->z()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_46

    .line 1173
    .line 1174
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    goto :goto_10

    .line 1179
    :cond_46
    invoke-static/range {v28 .. v28}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    :goto_10
    iget-object v4, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1184
    .line 1185
    if-nez v4, :cond_47

    .line 1186
    .line 1187
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v4, 0x0

    .line 1191
    :cond_47
    invoke-static/range {v29 .. v29}, Ljr/p;->n(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    invoke-static {v6, v6, v6, v6, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_18

    .line 1203
    .line 1204
    :cond_48
    move-object/from16 v28, v14

    .line 1205
    .line 1206
    const/high16 v29, 0x41f00000    # 30.0f

    .line 1207
    .line 1208
    iget-object v6, v4, Loh0/q;->w:Loh0/n;

    .line 1209
    .line 1210
    if-nez v6, :cond_49

    .line 1211
    .line 1212
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v6, 0x0

    .line 1216
    :cond_49
    int-to-double v12, v12

    .line 1217
    mul-double/2addr v9, v12

    .line 1218
    double-to-int v9, v9

    .line 1219
    iget-object v6, v6, Loh0/n;->n:Landroid/widget/ProgressBar;

    .line 1220
    .line 1221
    invoke-virtual {v6, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v6, v4, Loh0/q;->w:Loh0/n;

    .line 1225
    .line 1226
    if-nez v6, :cond_4a

    .line 1227
    .line 1228
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    const/4 v6, 0x0

    .line 1232
    :cond_4a
    const-string v9, "#39EFB985"

    .line 1233
    .line 1234
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1235
    .line 1236
    .line 1237
    move-result v9

    .line 1238
    const-string v10, "#FFF4AF6D"

    .line 1239
    .line 1240
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v10

    .line 1244
    invoke-virtual {v6, v9, v10}, Loh0/n;->a(II)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v6, Ldh0/o;->b:Lcom/uc/business/vnet/model/bean/VNetFlowUsage;

    .line 1248
    .line 1249
    if-eqz v6, :cond_4b

    .line 1250
    .line 1251
    invoke-virtual {v6}, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;->getUsedBytes()J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v9

    .line 1255
    goto :goto_11

    .line 1256
    :cond_4b
    move-wide/from16 v9, v24

    .line 1257
    .line 1258
    :goto_11
    invoke-static {v9, v10, v8}, Lcom/uc/business/vnet/util/j;->c(JZ)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    sget-object v9, Ldh0/o;->b:Lcom/uc/business/vnet/model/bean/VNetFlowUsage;

    .line 1263
    .line 1264
    if-eqz v9, :cond_4c

    .line 1265
    .line 1266
    invoke-virtual {v9}, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;->getTotalBytes()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v24

    .line 1270
    :cond_4c
    move-wide/from16 v9, v24

    .line 1271
    .line 1272
    invoke-static {v9, v10, v8}, Lcom/uc/business/vnet/util/j;->c(JZ)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    iget-object v10, v4, Loh0/q;->z:Landroid/widget/TextView;

    .line 1277
    .line 1278
    if-nez v10, :cond_4d

    .line 1279
    .line 1280
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v10, 0x0

    .line 1284
    :cond_4d
    invoke-static/range {v20 .. v20}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v12

    .line 1288
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v6, v4, Loh0/q;->A:Landroid/widget/TextView;

    .line 1313
    .line 1314
    if-nez v6, :cond_4e

    .line 1315
    .line 1316
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    const/4 v6, 0x0

    .line 1320
    :cond_4e
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v6, v4, Loh0/q;->B:Landroid/widget/TextView;

    .line 1324
    .line 1325
    if-nez v6, :cond_4f

    .line 1326
    .line 1327
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    const/4 v6, 0x0

    .line 1331
    :cond_4f
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v1, v4, Loh0/q;->H:Landroid/widget/ImageView;

    .line 1335
    .line 1336
    if-nez v1, :cond_50

    .line 1337
    .line 1338
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    const/4 v1, 0x0

    .line 1342
    :cond_50
    invoke-static/range {v18 .. v18}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v1, v4, Loh0/q;->I:Landroid/widget/TextView;

    .line 1350
    .line 1351
    if-nez v1, :cond_51

    .line 1352
    .line 1353
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    const/4 v1, 0x0

    .line 1357
    :cond_51
    invoke-static/range {v22 .. v22}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v6

    .line 1361
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v1, v4, Loh0/q;->I:Landroid/widget/TextView;

    .line 1365
    .line 1366
    if-nez v1, :cond_52

    .line 1367
    .line 1368
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v1, 0x0

    .line 1372
    :cond_52
    invoke-static/range {v35 .. v35}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v6

    .line 1376
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v1, v4, Loh0/q;->J:Landroid/widget/TextView;

    .line 1380
    .line 1381
    if-nez v1, :cond_53

    .line 1382
    .line 1383
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v1, 0x0

    .line 1387
    :cond_53
    invoke-static/range {v19 .. v19}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v1, v4, Loh0/q;->J:Landroid/widget/TextView;

    .line 1395
    .line 1396
    if-nez v1, :cond_54

    .line 1397
    .line 1398
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v1, 0x0

    .line 1402
    :cond_54
    invoke-static/range {v34 .. v34}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v6

    .line 1406
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1407
    .line 1408
    .line 1409
    iget-object v1, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1410
    .line 1411
    if-nez v1, :cond_55

    .line 1412
    .line 1413
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    const/4 v1, 0x0

    .line 1417
    :cond_55
    invoke-static/range {v33 .. v33}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v1, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1425
    .line 1426
    if-nez v1, :cond_56

    .line 1427
    .line 1428
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    const/4 v1, 0x0

    .line 1432
    :cond_56
    invoke-static {}, Ljr/p;->z()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    if-eqz v6, :cond_57

    .line 1437
    .line 1438
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v6

    .line 1442
    goto :goto_12

    .line 1443
    :cond_57
    invoke-static/range {v31 .. v31}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    :goto_12
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {}, Ljr/p;->z()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_58

    .line 1455
    .line 1456
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    goto :goto_13

    .line 1461
    :cond_58
    invoke-static/range {v28 .. v28}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    :goto_13
    iget-object v4, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1466
    .line 1467
    if-nez v4, :cond_59

    .line 1468
    .line 1469
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    const/4 v4, 0x0

    .line 1473
    :cond_59
    invoke-static/range {v29 .. v29}, Ljr/p;->n(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    invoke-static {v6, v6, v6, v6, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_18

    .line 1485
    .line 1486
    :cond_5a
    move-object/from16 v28, v14

    .line 1487
    .line 1488
    const/high16 v29, 0x41f00000    # 30.0f

    .line 1489
    .line 1490
    const/16 v40, 0xa48

    .line 1491
    .line 1492
    iget-object v6, v4, Loh0/q;->n:Landroid/widget/LinearLayout;

    .line 1493
    .line 1494
    if-nez v6, :cond_5b

    .line 1495
    .line 1496
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v6, 0x0

    .line 1500
    :cond_5b
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    const/high16 v9, 0x42340000    # 45.0f

    .line 1505
    .line 1506
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 1507
    .line 1508
    .line 1509
    move-result v9

    .line 1510
    iput v9, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1511
    .line 1512
    iget-object v6, v4, Loh0/q;->n:Landroid/widget/LinearLayout;

    .line 1513
    .line 1514
    if-nez v6, :cond_5c

    .line 1515
    .line 1516
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v6, 0x0

    .line 1520
    :cond_5c
    const-string v9, "bg_vnet_hp_normal_header.png"

    .line 1521
    .line 1522
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v6, v4, Loh0/q;->v:Landroid/widget/ImageView;

    .line 1530
    .line 1531
    if-nez v6, :cond_5d

    .line 1532
    .line 1533
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    const/4 v6, 0x0

    .line 1537
    :cond_5d
    const-string v9, "icon_user_normal.png"

    .line 1538
    .line 1539
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v9

    .line 1543
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v6, v4, Loh0/q;->w:Loh0/n;

    .line 1547
    .line 1548
    if-nez v6, :cond_5e

    .line 1549
    .line 1550
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    const/4 v6, 0x0

    .line 1554
    :cond_5e
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v6, v4, Loh0/q;->x:Landroid/widget/LinearLayout;

    .line 1558
    .line 1559
    if-nez v6, :cond_5f

    .line 1560
    .line 1561
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v6, 0x0

    .line 1565
    :cond_5f
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v6, v4, Loh0/q;->G:Landroid/widget/LinearLayout;

    .line 1569
    .line 1570
    if-nez v6, :cond_60

    .line 1571
    .line 1572
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v6, 0x0

    .line 1576
    :cond_60
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v6, v4, Loh0/q;->L:Landroid/widget/LinearLayout;

    .line 1580
    .line 1581
    if-nez v6, :cond_61

    .line 1582
    .line 1583
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    const/4 v6, 0x0

    .line 1587
    :cond_61
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v1, v4, Loh0/q;->H:Landroid/widget/ImageView;

    .line 1591
    .line 1592
    if-nez v1, :cond_62

    .line 1593
    .line 1594
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    const/4 v1, 0x0

    .line 1598
    :cond_62
    const-string v6, "icon_user_max_big.png"

    .line 1599
    .line 1600
    invoke-static {v6}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->c()Lcom/uc/udrive/model/entity/b;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    if-eqz v1, :cond_63

    .line 1612
    .line 1613
    invoke-interface {v1}, Lcom/uc/udrive/model/entity/b;->isVNetMemberExpired()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    goto :goto_14

    .line 1618
    :cond_63
    move v1, v7

    .line 1619
    :goto_14
    if-eqz v1, :cond_67

    .line 1620
    .line 1621
    iget-object v1, v4, Loh0/q;->I:Landroid/widget/TextView;

    .line 1622
    .line 1623
    if-nez v1, :cond_64

    .line 1624
    .line 1625
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    const/4 v1, 0x0

    .line 1629
    :cond_64
    const/16 v6, 0xa24

    .line 1630
    .line 1631
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v1, v4, Loh0/q;->J:Landroid/widget/TextView;

    .line 1639
    .line 1640
    if-nez v1, :cond_65

    .line 1641
    .line 1642
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    const/4 v1, 0x0

    .line 1646
    :cond_65
    const/16 v6, 0xa25

    .line 1647
    .line 1648
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v6

    .line 1652
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v1, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1656
    .line 1657
    if-nez v1, :cond_66

    .line 1658
    .line 1659
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    const/4 v1, 0x0

    .line 1663
    :cond_66
    invoke-static/range {v33 .. v33}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_15

    .line 1671
    :cond_67
    iget-object v1, v4, Loh0/q;->I:Landroid/widget/TextView;

    .line 1672
    .line 1673
    if-nez v1, :cond_68

    .line 1674
    .line 1675
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    const/4 v1, 0x0

    .line 1679
    :cond_68
    const/16 v6, 0xa21

    .line 1680
    .line 1681
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v1, v4, Loh0/q;->J:Landroid/widget/TextView;

    .line 1689
    .line 1690
    if-nez v1, :cond_69

    .line 1691
    .line 1692
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    const/4 v1, 0x0

    .line 1696
    :cond_69
    const/16 v6, 0xa18

    .line 1697
    .line 1698
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v1, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1706
    .line 1707
    if-nez v1, :cond_6a

    .line 1708
    .line 1709
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    const/4 v1, 0x0

    .line 1713
    :cond_6a
    invoke-static/range {v40 .. v40}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1718
    .line 1719
    .line 1720
    :goto_15
    iget-object v1, v4, Loh0/q;->I:Landroid/widget/TextView;

    .line 1721
    .line 1722
    if-nez v1, :cond_6b

    .line 1723
    .line 1724
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    const/4 v1, 0x0

    .line 1728
    :cond_6b
    invoke-static/range {v35 .. v35}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1729
    .line 1730
    .line 1731
    move-result v6

    .line 1732
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1733
    .line 1734
    .line 1735
    iget-object v1, v4, Loh0/q;->J:Landroid/widget/TextView;

    .line 1736
    .line 1737
    if-nez v1, :cond_6c

    .line 1738
    .line 1739
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    const/4 v1, 0x0

    .line 1743
    :cond_6c
    invoke-static/range {v34 .. v34}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1744
    .line 1745
    .line 1746
    move-result v6

    .line 1747
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {}, Ljr/p;->z()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-eqz v1, :cond_6d

    .line 1755
    .line 1756
    invoke-static/range {v32 .. v32}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    goto :goto_16

    .line 1761
    :cond_6d
    invoke-static/range {v31 .. v31}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    :goto_16
    iget-object v6, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1766
    .line 1767
    if-nez v6, :cond_6e

    .line 1768
    .line 1769
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    const/4 v6, 0x0

    .line 1773
    :cond_6e
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {}, Ljr/p;->z()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    if-eqz v1, :cond_6f

    .line 1781
    .line 1782
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    goto :goto_17

    .line 1787
    :cond_6f
    invoke-static/range {v28 .. v28}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    :goto_17
    iget-object v4, v4, Loh0/q;->K:Landroid/widget/TextView;

    .line 1792
    .line 1793
    if-nez v4, :cond_70

    .line 1794
    .line 1795
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    const/4 v4, 0x0

    .line 1799
    :cond_70
    invoke-static/range {v29 .. v29}, Ljr/p;->n(F)I

    .line 1800
    .line 1801
    .line 1802
    move-result v6

    .line 1803
    invoke-static {v6, v6, v6, v6, v1}, Ljr/p;->f(IIIII)Landroid/graphics/drawable/ShapeDrawable;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1808
    .line 1809
    .line 1810
    :goto_18
    if-nez v3, :cond_71

    .line 1811
    .line 1812
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v1, 0x0

    .line 1816
    goto :goto_19

    .line 1817
    :cond_71
    move-object v1, v3

    .line 1818
    :goto_19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->i()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    if-eqz v4, :cond_72

    .line 1827
    .line 1828
    const/high16 v4, 0x43000000    # 128.0f

    .line 1829
    .line 1830
    goto :goto_1a

    .line 1831
    :cond_72
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 1832
    .line 1833
    :goto_1a
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1838
    .line 1839
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->i()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v1

    .line 1843
    const/high16 v4, 0x41400000    # 12.0f

    .line 1844
    .line 1845
    const-string v6, "panel_background"

    .line 1846
    .line 1847
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1848
    .line 1849
    const-string v10, "panel_gray15"

    .line 1850
    .line 1851
    const/4 v11, 0x2

    .line 1852
    if-eqz v1, :cond_75

    .line 1853
    .line 1854
    invoke-static {}, Ljr/p;->z()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    if-eqz v1, :cond_73

    .line 1859
    .line 1860
    new-array v1, v11, [I

    .line 1861
    .line 1862
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    aput v5, v1, v7

    .line 1867
    .line 1868
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    aput v5, v1, v8

    .line 1873
    .line 1874
    goto :goto_1b

    .line 1875
    :cond_73
    new-array v1, v11, [I

    .line 1876
    .line 1877
    const-string v5, "#FFFFF3D5"

    .line 1878
    .line 1879
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v5

    .line 1883
    aput v5, v1, v7

    .line 1884
    .line 1885
    const-string v5, "#FFFFF3DC"

    .line 1886
    .line 1887
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1888
    .line 1889
    .line 1890
    move-result v5

    .line 1891
    aput v5, v1, v8

    .line 1892
    .line 1893
    :goto_1b
    if-nez v3, :cond_74

    .line 1894
    .line 1895
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    const/4 v5, 0x0

    .line 1899
    goto :goto_1c

    .line 1900
    :cond_74
    move-object v5, v3

    .line 1901
    :goto_1c
    new-instance v7, Loh0/b;

    .line 1902
    .line 1903
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1904
    .line 1905
    .line 1906
    move-result v6

    .line 1907
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 1908
    .line 1909
    invoke-static {v8, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1910
    .line 1911
    .line 1912
    move-result v8

    .line 1913
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 1914
    .line 1915
    invoke-static {v10, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1916
    .line 1917
    .line 1918
    move-result v4

    .line 1919
    invoke-direct {v7, v6, v1, v8, v4}, Loh0/b;-><init>(I[IFF)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1923
    .line 1924
    .line 1925
    goto/16 :goto_21

    .line 1926
    .line 1927
    :cond_75
    invoke-virtual {v5}, Lcom/uc/business/udrive/n;->j()Z

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    if-eqz v1, :cond_78

    .line 1932
    .line 1933
    invoke-static {}, Ljr/p;->z()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    if-eqz v1, :cond_76

    .line 1938
    .line 1939
    new-array v1, v11, [I

    .line 1940
    .line 1941
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1942
    .line 1943
    .line 1944
    move-result v5

    .line 1945
    aput v5, v1, v7

    .line 1946
    .line 1947
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1948
    .line 1949
    .line 1950
    move-result v5

    .line 1951
    aput v5, v1, v8

    .line 1952
    .line 1953
    goto :goto_1d

    .line 1954
    :cond_76
    new-array v1, v11, [I

    .line 1955
    .line 1956
    const-string v5, "#FFFFE1CE"

    .line 1957
    .line 1958
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1959
    .line 1960
    .line 1961
    move-result v5

    .line 1962
    aput v5, v1, v7

    .line 1963
    .line 1964
    const-string v5, "#FFF6F5F1"

    .line 1965
    .line 1966
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1967
    .line 1968
    .line 1969
    move-result v5

    .line 1970
    aput v5, v1, v8

    .line 1971
    .line 1972
    :goto_1d
    if-nez v3, :cond_77

    .line 1973
    .line 1974
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    const/4 v5, 0x0

    .line 1978
    goto :goto_1e

    .line 1979
    :cond_77
    move-object v5, v3

    .line 1980
    :goto_1e
    new-instance v7, Loh0/b;

    .line 1981
    .line 1982
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 1983
    .line 1984
    .line 1985
    move-result v6

    .line 1986
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 1987
    .line 1988
    invoke-static {v8, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1989
    .line 1990
    .line 1991
    move-result v8

    .line 1992
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 1993
    .line 1994
    invoke-static {v10, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 1995
    .line 1996
    .line 1997
    move-result v4

    .line 1998
    invoke-direct {v7, v6, v1, v8, v4}, Loh0/b;-><init>(I[IFF)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_21

    .line 2005
    :cond_78
    invoke-static {}, Ljr/p;->z()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v1

    .line 2009
    if-eqz v1, :cond_79

    .line 2010
    .line 2011
    new-array v1, v11, [I

    .line 2012
    .line 2013
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    aput v5, v1, v7

    .line 2018
    .line 2019
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 2020
    .line 2021
    .line 2022
    move-result v5

    .line 2023
    aput v5, v1, v8

    .line 2024
    .line 2025
    goto :goto_1f

    .line 2026
    :cond_79
    new-array v1, v11, [I

    .line 2027
    .line 2028
    const-string v5, "panel_background_gray"

    .line 2029
    .line 2030
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 2031
    .line 2032
    .line 2033
    move-result v10

    .line 2034
    aput v10, v1, v7

    .line 2035
    .line 2036
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 2037
    .line 2038
    .line 2039
    move-result v5

    .line 2040
    aput v5, v1, v8

    .line 2041
    .line 2042
    :goto_1f
    if-nez v3, :cond_7a

    .line 2043
    .line 2044
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    const/4 v5, 0x0

    .line 2048
    goto :goto_20

    .line 2049
    :cond_7a
    move-object v5, v3

    .line 2050
    :goto_20
    new-instance v7, Loh0/b;

    .line 2051
    .line 2052
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 2053
    .line 2054
    .line 2055
    move-result v6

    .line 2056
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 2057
    .line 2058
    invoke-static {v8, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 2059
    .line 2060
    .line 2061
    move-result v8

    .line 2062
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 2063
    .line 2064
    invoke-static {v10, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 2065
    .line 2066
    .line 2067
    move-result v4

    .line 2068
    invoke-direct {v7, v6, v1, v8, v4}, Loh0/b;-><init>(I[IFF)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2072
    .line 2073
    .line 2074
    :goto_21
    if-nez v3, :cond_7b

    .line 2075
    .line 2076
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    const/4 v1, 0x0

    .line 2080
    goto :goto_22

    .line 2081
    :cond_7b
    move-object v1, v3

    .line 2082
    :goto_22
    invoke-static {}, Ljr/p;->z()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v0

    .line 2086
    if-eqz v0, :cond_7c

    .line 2087
    .line 2088
    const v11, 0x3f4ccccd    # 0.8f

    .line 2089
    .line 2090
    .line 2091
    goto :goto_23

    .line 2092
    :cond_7c
    move v11, v9

    .line 2093
    :goto_23
    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    .line 2094
    .line 2095
    .line 2096
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Loh0/m;->v:Loh0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "connectView"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Loh0/h;->e()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lah0/l;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lah0/l;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "VNetAdLadder"

    .line 32
    .line 33
    const-string v1, "home_auto_show skip\uff1a\u5f00\u5173\u5168\u5173"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    sget-object v0, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/uc/business/udrive/n;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v0, "VNetAdLadder"

    .line 49
    .line 50
    const-string v1, "home_auto_show skip\uff1aVIP \u7528\u6237"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 58
    .line 59
    invoke-static {}, Lah0/l;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    sget-object v3, Lah0/e0;->a:Lah0/e0;

    .line 67
    .line 68
    invoke-static {v3}, Lah0/e0;->f(Lah0/e0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lah0/e0;->e()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lah0/e0;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    monitor-enter v3

    .line 81
    :try_start_0
    invoke-virtual {v3}, Lah0/e0;->d()V

    .line 82
    .line 83
    .line 84
    sget-wide v4, Lah0/e0;->d:J

    .line 85
    .line 86
    invoke-static {}, Lah0/e0;->c()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sget-wide v8, Lah0/e0;->g:J

    .line 91
    .line 92
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long v4, v4, v6

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lah0/l;->h()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    sget v5, Lah0/e0;->e:I

    .line 109
    .line 110
    if-gt v2, v5, :cond_3

    .line 111
    .line 112
    if-ge v5, v4, :cond_3

    .line 113
    .line 114
    sget-wide v4, Lah0/e0;->f:J

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lah0/w;->h()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    cmp-long v4, v4, v6

    .line 124
    .line 125
    if-lez v4, :cond_3

    .line 126
    .line 127
    sget-wide v4, Lah0/e0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    cmp-long v4, v4, v6

    .line 132
    .line 133
    if-lez v4, :cond_3

    .line 134
    .line 135
    move v4, v2

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 v4, 0x0

    .line 140
    :goto_0
    monitor-exit v3

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    const-string v0, "VNetAdLadder"

    .line 144
    .line 145
    invoke-virtual {v3}, Lah0/e0;->d()V

    .line 146
    .line 147
    .line 148
    sget v1, Lah0/e0;->e:I

    .line 149
    .line 150
    invoke-virtual {v3}, Lah0/e0;->i()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v5, "home_auto_show skip\uff1adaily \u5df2\u89e6\u53d1\u4e14\u975e\u8fdb\u884c\u4e2d\uff08step="

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "\uff0cremain="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "ms\uff0cdayKey \u5df2\u89e6\u53d1\uff09"

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw v0

    .line 188
    :cond_4
    if-nez v1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0}, Lah0/w;->e()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 197
    .line 198
    .line 199
    sget-boolean v1, Lah0/w;->h:Z

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    :cond_5
    const-string v0, "VNetAdLadder"

    .line 204
    .line 205
    const-string v1, "home_auto_show skip\uff1abase \u65e0\u6d3b\u8dc3\u7a97\u53e3\u6216\u5df2\u770b\u6ee1"

    .line 206
    .line 207
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    sget-object v1, Lah0/g0;->a:Lah0/g0;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v1, Lah0/g0;->b:Lah0/s;

    .line 217
    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ne v1, v2, :cond_7

    .line 225
    .line 226
    const-string v0, "VNetAdLadder"

    .line 227
    .line 228
    const-string v1, "home_auto_show skip\uff1a\u5f39\u7a97\u5df2\u5728\u5c55\u793a"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v1, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 240
    .line 241
    if-nez v1, :cond_8

    .line 242
    .line 243
    invoke-static {}, Ldh0/x;->l()Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_8
    if-nez v1, :cond_9

    .line 248
    .line 249
    const-string v0, "VNetAdLadder"

    .line 250
    .line 251
    const-string v1, "home_auto_show skip\uff1a\u65e0\u53ef\u7528\u8282\u70b9\uff08currentRegion \u4e0e\u63a8\u8350\u8282\u70b9\u5747\u7a7a\uff09"

    .line 252
    .line 253
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    const-string v2, "VNetAdLadder"

    .line 258
    .line 259
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 260
    .line 261
    .line 262
    sget v0, Lah0/w;->e:I

    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string/jumbo v4, "\u4e3b\u9875\u6253\u5f00\u4e3b\u52a8\u5f39\u4efb\u52a1\u5f39\u7a97\uff0cstep="

    .line 267
    .line 268
    .line 269
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v0, "home_auto_show"

    .line 283
    .line 284
    invoke-static {v1, v0}, Lah0/g0;->a(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    sget-object v0, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v0, v1}, Lcom/uc/business/vnet/util/l;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final c()V
    .locals 15

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldh0/x;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const-string v2, "default_novel_green"

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, "constant_white_transparent"

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljr/p;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v7, 0x60

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-array v0, v3, [I

    .line 29
    .line 30
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1, v7}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aput v1, v0, v5

    .line 39
    .line 40
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    aput v1, v0, v4

    .line 45
    .line 46
    :goto_0
    move-object v10, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v0, 0x5

    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v8, v7}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    aput v7, v0, v5

    .line 60
    .line 61
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aput v7, v0, v4

    .line 66
    .line 67
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    aput v7, v0, v3

    .line 72
    .line 73
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    aput v3, v0, v1

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    aput v3, v0, v1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-array v0, v1, [I

    .line 88
    .line 89
    const-string v1, "default_red"

    .line 90
    .line 91
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/16 v7, 0x1e

    .line 96
    .line 97
    invoke-static {v1, v7}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aput v1, v0, v5

    .line 102
    .line 103
    const-string v1, "constant_white"

    .line 104
    .line 105
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/16 v7, 0x19

    .line 110
    .line 111
    invoke-static {v1, v7}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    aput v1, v0, v4

    .line 116
    .line 117
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    aput v1, v0, v3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 125
    .line 126
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const/4 v0, 0x0

    .line 131
    iget-object v1, p0, Loh0/m;->u:Landroid/view/View;

    .line 132
    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    const-string v1, "topBgView"

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v0

    .line 141
    :cond_2
    const/4 v9, 0x0

    .line 142
    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    move v7, v6

    .line 146
    invoke-static/range {v6 .. v11}, Ljr/p;->x(IIII[ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Loh0/o;

    .line 154
    .line 155
    invoke-direct {v1}, Loh0/o;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-boolean v3, Ldh0/x;->z:Z

    .line 159
    .line 160
    const-string v6, "regionView"

    .line 161
    .line 162
    const-string v7, "getUCString(...)"

    .line 163
    .line 164
    const/high16 v8, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/high16 v9, 0x41400000    # 12.0f

    .line 167
    .line 168
    const-string v10, "panel_background"

    .line 169
    .line 170
    const-string v11, "panel_background_gray"

    .line 171
    .line 172
    const-string v12, ""

    .line 173
    .line 174
    const-string v13, "<set-?>"

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v10, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v2, v9, v3, v8}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v1, Loh0/o;->a:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    invoke-static {}, Lxg0/a;->i()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    const-string v2, "icon_vnet_default_region_new.png"

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_3
    const-string v2, "icon_vnet_default_region.png"

    .line 212
    .line 213
    :goto_2
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v2, v1, Loh0/o;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v12, v1, Loh0/o;->c:Ljava/lang/String;

    .line 222
    .line 223
    const/16 v2, 0xa28

    .line 224
    .line 225
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v1, Loh0/o;->e:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v2, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 238
    .line 239
    if-eqz v2, :cond_4

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v2, :cond_5

    .line 246
    .line 247
    :cond_4
    move-object v2, v12

    .line 248
    :cond_5
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v1, Loh0/o;->f:Ljava/lang/String;

    .line 252
    .line 253
    const-string v2, "panel_gray50"

    .line 254
    .line 255
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v1, Loh0/o;->g:Ljava/lang/String;

    .line 259
    .line 260
    iput-boolean v4, v1, Loh0/o;->h:Z

    .line 261
    .line 262
    iput-boolean v5, v1, Loh0/o;->i:Z

    .line 263
    .line 264
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-object v12, v1, Loh0/o;->j:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v2, p0, Loh0/m;->w:Loh0/p;

    .line 270
    .line 271
    if-nez v2, :cond_6

    .line 272
    .line 273
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    move-object v0, v2

    .line 278
    :goto_3
    invoke-virtual {v0, v1}, Loh0/p;->c(Loh0/o;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_7
    sget-object v3, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 283
    .line 284
    if-eqz v3, :cond_9

    .line 285
    .line 286
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-static {v10}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    sget-object v14, Lhi0/a;->a:Landroid/content/Context;

    .line 295
    .line 296
    invoke-static {v14, v9}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    invoke-static {v8}, Ljr/p;->n(F)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v11, v9, v10, v8}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iput-object v8, v1, Loh0/o;->a:Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getCountryCode()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v8}, Lcom/uc/business/vnet/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const-string v9, "getCountryFlag(...)"

    .line 319
    .line 320
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object v8, v1, Loh0/o;->b:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iput-object v12, v1, Loh0/o;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v1, Loh0/o;->e:Ljava/lang/String;

    .line 341
    .line 342
    const/16 v3, 0xa30

    .line 343
    .line 344
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v1, Loh0/o;->f:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iput-object v2, v1, Loh0/o;->g:Ljava/lang/String;

    .line 360
    .line 361
    iput-boolean v4, v1, Loh0/o;->h:Z

    .line 362
    .line 363
    iput-boolean v5, v1, Loh0/o;->i:Z

    .line 364
    .line 365
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iput-object v12, v1, Loh0/o;->j:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v2, p0, Loh0/m;->w:Loh0/p;

    .line 371
    .line 372
    if-nez v2, :cond_8

    .line 373
    .line 374
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_8
    move-object v0, v2

    .line 379
    :goto_4
    invoke-virtual {v0, v1}, Loh0/p;->c(Loh0/o;)V

    .line 380
    .line 381
    .line 382
    :cond_9
    return-void
.end method

.method public final d(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;)V
    .locals 1

    .line 1
    const-string v0, "accessPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loh0/m;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    const/16 v0, 0x4c3

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loh0/m;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    return-void
.end method
