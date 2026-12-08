.class public final Lcom/yandex/div/core/view2/divs/widgets/b$e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/widgets/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:F

.field public b:F

.field public c:I

.field public d:F

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/NinePatch;

.field public h:F

.field public i:F

.field public final synthetic j:Lcom/yandex/div/core/view2/divs/widgets/b;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->j:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/widgets/b;->u:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Lmy0/d;->div_shadow_elevation:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->a:F

    .line 23
    .line 24
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->b:F

    .line 25
    .line 26
    const/high16 p1, -0x1000000

    .line 27
    .line 28
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->c:I

    .line 29
    .line 30
    const p1, 0x3e0f5c29    # 0.14f

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->d:F

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->f:Landroid/graphics/Rect;

    .line 48
    .line 49
    const/high16 p1, 0x3f000000    # 0.5f

    .line 50
    .line 51
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/b$e;->i:F

    .line 52
    .line 53
    return-void
.end method
