.class public final Lcom/uc/advertise/test/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/i;


# instance fields
.field public final synthetic n:Lcom/uc/advertise/test/ADTestWindow;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic x:Lcom/uc/advertise/test/ADTestWindowBinding;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/test/ADTestWindow;Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/uc/advertise/test/ADTestWindowBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/test/j;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/test/j;->u:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/advertise/test/j;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/advertise/test/j;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/uc/advertise/test/j;->x:Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Lkg/a;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/test/j;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "TAG"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lkg/a;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "loadBannerAd error: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v1, p0, Lcom/uc/advertise/test/j;->u:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final m(Lkg/l;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/uc/advertise/test/j;->n:Lcom/uc/advertise/test/ADTestWindow;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "TAG"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lkg/l;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/uc/advertise/test/j;->u:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v0, p2, v1}, Lkg/l;->d(Landroid/content/Context;Ljava/util/Map;Lkg/h;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/uc/advertise/test/j;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/uc/advertise/test/j;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 54
    .line 55
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x11

    .line 66
    .line 67
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/uc/advertise/test/j;->x:Lcom/uc/advertise/test/ADTestWindowBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/uc/advertise/test/ADTestWindowBinding;->u:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
