.class public final Lcom/yandex/mobile/ads/impl/qw;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/yandex/mobile/ads/impl/iy;",
        "Lcom/yandex/mobile/ads/impl/ky<",
        "Lcom/yandex/mobile/ads/impl/iy;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hh2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vh2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/hh2;Lcom/yandex/mobile/ads/impl/vh2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/hh2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vh2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/mobile/ads/impl/dy;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/lx;",
            "Lcom/yandex/mobile/ads/impl/hh2;",
            "Lcom/yandex/mobile/ads/impl/vh2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "imageLoader"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "viewHolderMapper"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "viewTypeMapper"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/gx;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gx;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qw;->a:Lcom/yandex/mobile/ads/impl/hh2;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qw;->b:Lcom/yandex/mobile/ads/impl/vh2;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yandex/mobile/ads/impl/iy;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw;->b:Lcom/yandex/mobile/ads/impl/vh2;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "viewHolder"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/iy$c;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_action_button:I

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/iy$h;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_switch:I

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/iy$d;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_divider:I

    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/iy$e;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget p1, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_header:I

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/iy$f;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    sget p1, Lcom/yandex/mobile/ads/R$layout;->deubg_panel_item_key_value:I

    .line 53
    .line 54
    return p1

    .line 55
    :cond_4
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/iy$g;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_mediation_adapter:I

    .line 60
    .line 61
    return p1

    .line 62
    :cond_5
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/iy$b;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_units:I

    .line 67
    .line 68
    return p1

    .line 69
    :cond_6
    instance-of p1, p1, Lcom/yandex/mobile/ads/impl/iy$a;

    .line 70
    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    sget p1, Lcom/yandex/mobile/ads/R$layout;->debug_panel_item_ad_unit:I

    .line 74
    .line 75
    return p1

    .line 76
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/ky;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/yandex/mobile/ads/impl/iy;

    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ky;->a(Lcom/yandex/mobile/ads/impl/iy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw;->a:Lcom/yandex/mobile/ads/impl/hh2;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/hh2;->a(Landroid/view/View;I)Lcom/yandex/mobile/ads/impl/ky;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
