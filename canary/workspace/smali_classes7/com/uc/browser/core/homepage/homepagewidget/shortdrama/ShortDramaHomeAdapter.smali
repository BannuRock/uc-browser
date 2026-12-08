.class public final Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;,
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;,
        Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0014\u0015\u0016Bg\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\t\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t\u0012\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00100\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "bigCardEnabled",
        "Lkotlin/Function1;",
        "",
        "",
        "historyEpisodeProvider",
        "Lkotlin/Function0;",
        "fullscreenProvider",
        "",
        "tabTypeProvider",
        "exposureEnabledProvider",
        "Lkotlin/Function2;",
        "Lcom/uc/browser/core/shortdrama/player/r1;",
        "",
        "onDramaClick",
        "<init>",
        "(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "BigCardHolder",
        "CardHolder",
        "a",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShortDramaHomeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShortDramaHomeAdapter.kt\ncom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,840:1\n1#2:841\n*E\n"
    }
.end annotation


# static fields
.field public static final F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public final B:Ljava/util/HashSet;

.field public final C:Landroid/graphics/Rect;

.field public final D:Landroid/graphics/Rect;

.field public E:I

.field public final n:Z

.field public final u:Lkotlin/jvm/functions/Function1;

.field public final v:Lkotlin/jvm/functions/Function0;

.field public final w:Lkotlin/jvm/functions/Function0;

.field public final x:Lkotlin/jvm/functions/Function0;

.field public final y:Lkotlin/jvm/functions/Function2;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/uc/browser/core/shortdrama/player/r1;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "historyEpisodeProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fullscreenProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tabTypeProvider"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exposureEnabledProvider"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDramaClick"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->n:Z

    .line 30
    .line 31
    iput-object p2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->u:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->v:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->w:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->x:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->y:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->A:Ljava/util/HashSet;

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->B:Ljava/util/HashSet;

    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->C:Landroid/graphics/Rect;

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->D:Landroid/graphics/Rect;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->h(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->n:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    const-string v1, "get(...)"

    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/uc/browser/core/shortdrama/player/r1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v0, "drama"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;

    .line 4
    iget-object v2, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->y:Landroid/widget/TextView;

    .line 5
    iget-object v3, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->n:Landroid/widget/ImageView;

    iget-object v4, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->u:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    iget-object v5, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->w:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->v:Landroid/widget/TextView;

    .line 7
    iget-object v6, p2, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->z:Landroid/widget/TextView;

    .line 10
    iget-object v6, p2, Lcom/uc/browser/core/shortdrama/player/r1;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->x:Landroid/widget/TextView;

    .line 13
    iget-wide v6, p2, Lcom/uc/browser/core/shortdrama/player/r1;->i:J

    .line 14
    sget-object v8, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;->a(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p2, Lcom/uc/browser/core/shortdrama/player/r1;->j:Ljava/util/List;

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    .line 17
    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p2, Lcom/uc/browser/core/shortdrama/player/r1;->n:Ljava/lang/String;

    .line 20
    invoke-static {v8, v0}, Lzg/f;->W(ILjava/lang/String;)Liz/d;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 21
    iget-object v9, v0, Liz/d;->a:Liz/e;

    .line 22
    sget-object v10, Liz/e;->n:Liz/e;

    if-ne v9, v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 23
    iget-object v9, v0, Liz/d;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v9, v2

    :goto_2
    if-nez v9, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v9

    .line 24
    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move v7, v8

    .line 25
    :goto_4
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 26
    sget-object v0, Liz/e;->n:Liz/e;

    invoke-virtual {v0}, Liz/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    const/high16 v6, 0x40800000    # 4.0f

    .line 27
    invoke-virtual {v1, v6, v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->d(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v0, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->A:Landroid/widget/TextView;

    .line 29
    sget-object v5, Lcom/uc/browser/core/shortdrama/player/a2;->F:Lcom/uc/browser/core/shortdrama/player/a2$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/a2$a;->a()Lcom/uc/browser/core/shortdrama/player/a2;

    move-result-object v5

    .line 30
    iget v6, p2, Lcom/uc/browser/core/shortdrama/player/r1;->g:I

    .line 31
    invoke-static {v6, v8}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    move-result v6

    .line 32
    iget v7, p2, Lcom/uc/browser/core/shortdrama/player/r1;->h:I

    .line 33
    invoke-static {v7, v8}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    move-result v7

    if-lez v6, :cond_6

    if-lt v7, v6, :cond_6

    .line 34
    iget-object v5, v5, Lcom/uc/browser/core/shortdrama/player/a2;->E:Ljava/lang/String;

    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " EP \u00b7 "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 36
    :cond_6
    iget-object v5, v5, Lcom/uc/browser/core/shortdrama/player/a2;->f:Lkotlin/jvm/functions/Function1;

    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v2

    :goto_5
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 38
    :goto_6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v0, p2, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p2}, Lcom/uc/browser/core/shortdrama/player/r1;->a()Ljava/lang/String;

    move-result-object p2

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getContext(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x43b40000    # 360.0f

    invoke-static {v0, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    move-result v0

    .line 43
    invoke-static {v0, p2}, Lzg/f;->I(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 44
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7, v4}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0, v7, v3}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 46
    const-string v0, "default_background_gray"

    invoke-static {v1, v0}, Ltt/f;->a(Landroid/view/View;Ljava/lang/String;)I

    move-result v0

    .line 47
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v7}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    .line 50
    :cond_9
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    move-result-object v7

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8, p2}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    move-result-object v7

    iget-object v8, v7, Lzl/b;->a:Lzl/a;

    .line 52
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    iput-object v9, v8, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 54
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    iput-object v9, v8, Lzl/a;->d:Landroid/graphics/drawable/Drawable;

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v10, 0x43f00000    # 480.0f

    invoke-static {v9, v10}, Liw0/e;->R(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lzl/b;->f(II)V

    .line 57
    invoke-virtual {v7, v4, v2}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 58
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    move-result-object v4

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7, p2}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    move-result-object p2

    iget-object v4, p2, Lzl/b;->a:Lzl/a;

    .line 60
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 61
    iput-object v7, v4, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 62
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 63
    iput-object v7, v4, Lzl/a;->d:Landroid/graphics/drawable/Drawable;

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Liw0/e;->R(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Liw0/e;->R(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p2, v0, v4}, Lzl/b;->f(II)V

    .line 65
    new-instance v0, Liz/k;

    invoke-direct {v0}, Liz/k;-><init>()V

    invoke-virtual {p2, v0}, Lzl/b;->g(Lcom/bumptech/glide/load/Transformation;)V

    .line 66
    invoke-virtual {p2, v3, v2}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 67
    :goto_7
    iget-object p2, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;->v:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    new-instance v0, Lcom/anythink/debug/adapter/a;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p1, p2}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 68
    :cond_a
    instance-of v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/uc/browser/core/shortdrama/player/r1;

    iget v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->E:I

    invoke-virtual {p1, v0, p2, v1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->d(Lcom/uc/browser/core/shortdrama/player/r1;II)V

    :cond_b
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 71
    :cond_0
    const-string v0, "size"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    if-eqz v0, :cond_1

    .line 72
    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    iget-object p3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "get(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/uc/browser/core/shortdrama/player/r1;

    iget v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->E:I

    invoke-virtual {p1, p3, p2, v0}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->d(Lcom/uc/browser/core/shortdrama/player/r1;II)V

    return-void

    .line 73
    :cond_1
    const-string p2, "theme"

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 74
    instance-of p2, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    .line 75
    iget-object p1, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;

    .line 76
    invoke-virtual {p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->a()V

    return-void

    .line 77
    :cond_2
    instance-of p2, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    invoke-virtual {p1}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->c()V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "parent"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    move/from16 v4, p2

    .line 13
    .line 14
    if-ne v4, v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v4, "getContext(...)"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/high16 v4, 0x43350000    # 181.0f

    .line 40
    .line 41
    invoke-static {v5, v4}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v2, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    .line 52
    .line 53
    invoke-direct {v1, v0, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    new-instance v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v5, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 64
    .line 65
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    const/high16 v6, 0x41000000    # 8.0f

    .line 68
    .line 69
    invoke-static {v5, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    new-instance v6, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 74
    .line 75
    invoke-direct {v6, v2}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->b(F)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Landroid/view/View;

    .line 87
    .line 88
    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    invoke-direct {v9, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    invoke-direct {v9, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Landroid/view/View;

    .line 134
    .line 135
    invoke-direct {v9, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    .line 139
    .line 140
    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 141
    .line 142
    const/high16 v12, -0x41000000    # -0.5f

    .line 143
    .line 144
    filled-new-array {v5, v12}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-direct {v10, v11, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    .line 156
    const/high16 v11, 0x41d80000    # 27.0f

    .line 157
    .line 158
    invoke-static {v11}, Ljr/p;->n(F)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-direct {v10, v1, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    const/16 v11, 0x50

    .line 166
    .line 167
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 168
    .line 169
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    sget v11, Lc1/e;->short_drama_heat_white:I

    .line 180
    .line 181
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 182
    .line 183
    .line 184
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 185
    .line 186
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-direct {v11, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/high16 v12, 0x41300000    # 11.0f

    .line 198
    .line 199
    invoke-static {v2, v12}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v11, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    .line 205
    .line 206
    const-string v13, "constant_white75"

    .line 207
    .line 208
    invoke-static {v13}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 216
    .line 217
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 224
    .line 225
    .line 226
    const/16 v14, 0x10

    .line 227
    .line 228
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    new-instance v15, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-direct {v15, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 240
    .line 241
    .line 242
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    const v3, 0x4121c28f    # 10.11f

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v3}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v2, v3}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-direct {v14, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 256
    .line 257
    .line 258
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v2, v1}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 265
    .line 266
    invoke-virtual {v15, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    const/4 v3, -0x2

    .line 272
    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 279
    .line 280
    const/high16 v10, 0x41b00000    # 22.0f

    .line 281
    .line 282
    invoke-static {v2, v10}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-direct {v1, v3, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    const v14, 0x800055

    .line 290
    .line 291
    .line 292
    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 293
    .line 294
    const/high16 v14, 0x40a00000    # 5.0f

    .line 295
    .line 296
    move/from16 p2, v10

    .line 297
    .line 298
    invoke-static {v2, v14}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 303
    .line 304
    const/high16 v10, 0x40000000    # 2.0f

    .line 305
    .line 306
    invoke-static {v2, v10}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 311
    .line 312
    invoke-virtual {v8, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v12}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-virtual {v1, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 325
    .line 326
    .line 327
    const/4 v10, -0x1

    .line 328
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 335
    .line 336
    .line 337
    const/4 v10, 0x1

    .line 338
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 339
    .line 340
    .line 341
    const/16 v10, 0x11

    .line 342
    .line 343
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 344
    .line 345
    .line 346
    const v10, 0x408eb852    # 4.46f

    .line 347
    .line 348
    .line 349
    move/from16 v17, v14

    .line 350
    .line 351
    invoke-static {v2, v10}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    const v12, 0x3f8e147b    # 1.11f

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-static {v2, v10}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-static {v2, v12}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    invoke-virtual {v1, v14, v3, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 371
    .line 372
    .line 373
    const/high16 v3, 0x41d00000    # 26.0f

    .line 374
    .line 375
    invoke-static {v2, v3}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 383
    .line 384
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 388
    .line 389
    .line 390
    sget-object v10, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->F:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$a;

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const v10, 0x40d6147b    # 6.69f

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v10}, Liw0/e;->Q(Landroid/content/Context;F)F

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    const/16 v12, 0x8

    .line 403
    .line 404
    new-array v12, v12, [F

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    aput v14, v12, v5

    .line 408
    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    aput v14, v12, v16

    .line 412
    .line 413
    const/16 v18, 0x2

    .line 414
    .line 415
    aput v14, v12, v18

    .line 416
    .line 417
    const/16 v18, 0x3

    .line 418
    .line 419
    aput v14, v12, v18

    .line 420
    .line 421
    const/16 v18, 0x4

    .line 422
    .line 423
    aput v10, v12, v18

    .line 424
    .line 425
    const/16 v18, 0x5

    .line 426
    .line 427
    aput v10, v12, v18

    .line 428
    .line 429
    const/4 v10, 0x6

    .line 430
    aput v14, v12, v10

    .line 431
    .line 432
    const/4 v10, 0x7

    .line 433
    aput v14, v12, v10

    .line 434
    .line 435
    invoke-virtual {v3, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 442
    .line 443
    const/high16 v10, 0x419c0000    # 19.5f

    .line 444
    .line 445
    invoke-static {v2, v10}, Liw0/e;->R(Landroid/content/Context;F)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    const/4 v12, -0x2

    .line 450
    invoke-direct {v3, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 451
    .line 452
    .line 453
    const v10, 0x800033

    .line 454
    .line 455
    .line 456
    iput v10, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 457
    .line 458
    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Landroid/widget/TextView;

    .line 462
    .line 463
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    const/high16 v10, 0x41600000    # 14.0f

    .line 467
    .line 468
    const/4 v12, 0x1

    .line 469
    invoke-virtual {v3, v12, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 479
    .line 480
    .line 481
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 482
    .line 483
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 484
    .line 485
    .line 486
    const/16 v13, 0x10

    .line 487
    .line 488
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 489
    .line 490
    .line 491
    new-instance v14, Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-direct {v14, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    const/high16 v5, 0x41300000    # 11.0f

    .line 497
    .line 498
    invoke-virtual {v14, v12, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 511
    .line 512
    .line 513
    new-instance v5, Liz/f;

    .line 514
    .line 515
    invoke-direct {v5, v2}, Liz/f;-><init>(Landroid/content/Context;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 519
    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v12}, Landroid/view/View;->setClickable(Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 532
    .line 533
    .line 534
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 535
    .line 536
    const/4 v12, -0x1

    .line 537
    invoke-direct {v10, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 544
    .line 545
    invoke-static/range {p2 .. p2}, Ljr/p;->n(F)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-direct {v2, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {v17 .. v17}, Ljr/p;->n(F)I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 557
    .line 558
    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 559
    .line 560
    .line 561
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 562
    .line 563
    const/high16 v10, 0x41980000    # 19.0f

    .line 564
    .line 565
    invoke-static {v10}, Ljr/p;->n(F)I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    invoke-direct {v2, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    const-string v2, "<set-?>"

    .line 576
    .line 577
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iput-object v6, v5, Liz/f;->n:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 581
    .line 582
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iput-object v7, v5, Liz/f;->u:Landroid/view/View;

    .line 586
    .line 587
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iput-object v8, v5, Liz/f;->v:Landroid/widget/FrameLayout;

    .line 591
    .line 592
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iput-object v9, v5, Liz/f;->w:Landroid/view/View;

    .line 596
    .line 597
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iput-object v15, v5, Liz/f;->x:Landroid/widget/LinearLayout;

    .line 601
    .line 602
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iput-object v1, v5, Liz/f;->y:Landroid/widget/TextView;

    .line 606
    .line 607
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iput-object v11, v5, Liz/f;->z:Landroid/widget/TextView;

    .line 611
    .line 612
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iput-object v3, v5, Liz/f;->A:Landroid/widget/TextView;

    .line 616
    .line 617
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    iput-object v14, v5, Liz/f;->B:Landroid/widget/TextView;

    .line 621
    .line 622
    invoke-direct {v4, v0, v5}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;-><init>(Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;Liz/f;)V

    .line 623
    .line 624
    .line 625
    return-object v4
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$BigCardHolder;->u:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->u:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v5, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/b;->n:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v5}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    instance-of v0, p1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$CardHolder;->u:Liz/f;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2, v3, v4}, Lcom/uc/base/image/c;->a(Landroid/content/Context;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Liz/f;->I:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Liz/f;->f(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/high16 v3, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Liz/f;->C:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    iput-boolean v2, v0, Liz/f;->E:Z

    .line 111
    .line 112
    iput-boolean v2, v0, Liz/f;->F:Z

    .line 113
    .line 114
    iput-object v1, v0, Liz/f;->G:Liz/e;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Liz/f;->b()Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Liz/f;->c()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "values"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-boolean v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->n:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x6

    .line 26
    if-gt v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lkotlin/collections/r;->createListBuilder(I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x7

    .line 38
    invoke-interface {p1, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {p1, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    move-object v3, p1

    .line 73
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    new-instance v4, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$submitList$diff$1;

    .line 80
    .line 81
    invoke-direct {v4, v2, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter$submitList$diff$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;Z)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "calculateDiff(...)"

    .line 89
    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    check-cast v3, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->B:Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
