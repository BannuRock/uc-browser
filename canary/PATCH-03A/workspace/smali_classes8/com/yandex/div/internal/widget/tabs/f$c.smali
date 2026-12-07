.class public Lcom/yandex/div/internal/widget/tabs/f$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/tabs/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yandex/div/internal/widget/tabs/f;


# direct methods
.method private constructor <init>(Lcom/yandex/div/internal/widget/tabs/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f$c;->a:Lcom/yandex/div/internal/widget/tabs/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/f;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/tabs/f$c;-><init>(Lcom/yandex/div/internal/widget/tabs/f;)V

    return-void
.end method


# virtual methods
.method public final transformPage(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f$c;->a:Lcom/yandex/div/internal/widget/tabs/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yandex/div/internal/widget/tabs/f;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    cmpl-float v1, p2, v1

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float p2, p2, v1

    .line 17
    .line 18
    if-gez p2, :cond_1

    .line 19
    .line 20
    iget-object p2, v0, Lcom/yandex/div/internal/widget/tabs/f;->g:Landroidx/collection/ArrayMap;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yandex/div/internal/widget/tabs/f$b;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/tabs/f$b;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
