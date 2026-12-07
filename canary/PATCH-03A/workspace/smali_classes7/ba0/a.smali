.class public final Lba0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lba0/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lkg/k;

.field public i:Landroid/widget/ImageView;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lba0/a;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lba0/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lba0/a;->b:Landroid/widget/FrameLayout;

    .line 5
    iput-object p3, p0, Lba0/a;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    const-string p1, "MenuBannerAdDelegate"

    iput-object p1, p0, Lba0/a;->d:Ljava/lang/String;

    .line 7
    new-instance p1, Lae0/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lae0/k;-><init>(I)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lba0/a;->e:Lkotlin/Lazy;

    .line 8
    new-instance p1, Lae0/k;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lae0/k;-><init>(I)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lba0/a;->f:Lkotlin/Lazy;

    .line 9
    new-instance p1, Lae0/k;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lae0/k;-><init>(I)V

    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lba0/a;->g:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lba0/a;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Lba0/a$a;)V
    .locals 4

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lba0/a;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, Lba0/a;->i:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lba0/a;->i:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v0, p0, Lba0/a;->b:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lba0/a;->h:Lkg/k;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lba0/a$a;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lkg/k;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, p0, Lba0/a;->h:Lkg/k;

    .line 43
    .line 44
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lba0/a;->j:Z

    .line 3
    .line 4
    iget-object v2, p0, Lba0/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lba0/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lba0/b;-><init>(Lba0/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/uc/advertise/business/h;->a:Lcom/uc/advertise/business/h;

    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/uc/advertise/business/h;->a:Lcom/uc/advertise/business/h;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/uc/advertise/business/h;->b()Lkg/e;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v1, Lcom/uc/advertise/b;->G:Lcom/uc/advertise/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/uc/advertise/common/q0;->a(Ljava/lang/String;)Lcom/uc/advertise/common/AdMenuCmsConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lcom/uc/advertise/common/AdMenuCmsConfig;->getBannerAdUnitConfig(Lkg/e;)Lcom/uc/advertise/common/AdMenuCmsItemConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    sget-object v4, Lcom/uc/advertise/common/r0;->v:Lcom/uc/advertise/common/r0;

    .line 46
    .line 47
    invoke-static {v3, v4, v5}, Lcom/uc/advertise/business/h;->a(Lcom/uc/advertise/common/AdMenuCmsItemConfig;Lcom/uc/advertise/common/r0;Lkg/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object v3, v1

    .line 55
    sget-object v1, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v8, Lcom/uc/advertise/business/l;

    .line 62
    .line 63
    invoke-direct {v8, v2, v0, v5}, Lcom/uc/advertise/business/l;-><init>(Landroid/content/Context;Lba0/b;Lkg/e;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "menu_show"

    .line 67
    .line 68
    const-wide/16 v6, 0x1388

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v8}, Lcom/uc/advertise/j;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;JLkg/i;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
