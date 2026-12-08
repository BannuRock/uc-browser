.class public final Lpg/d$a;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final n:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 16
    .line 17
    const-string v0, "default_cyan"

    .line 18
    .line 19
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lpg/d$a;->n:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpg/d$a;->u:Landroid/graphics/Path;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x41300000    # 11.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x40e00000    # 7.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    iget-object v3, p0, Lpg/d$a;->u:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 25
    .line 26
    .line 27
    mul-float v6, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 31
    .line 32
    .line 33
    const v4, 0x4083ff97

    .line 34
    .line 35
    .line 36
    mul-float/2addr v4, v0

    .line 37
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    const v1, 0x4109b89b

    .line 41
    .line 42
    .line 43
    mul-float/2addr v1, v0

    .line 44
    const v4, 0x409dc9b0

    .line 45
    .line 46
    .line 47
    mul-float/2addr v4, v2

    .line 48
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 49
    .line 50
    .line 51
    const v1, 0x41173f68

    .line 52
    .line 53
    .line 54
    mul-float v4, v0, v1

    .line 55
    .line 56
    const v0, 0x40bb8beb

    .line 57
    .line 58
    .line 59
    mul-float v5, v2, v0

    .line 60
    .line 61
    const v0, 0x40a86873

    .line 62
    .line 63
    .line 64
    mul-float v7, v2, v0

    .line 65
    .line 66
    const v0, 0x408030a9

    .line 67
    .line 68
    .line 69
    mul-float v9, v2, v0

    .line 70
    .line 71
    move v8, v6

    .line 72
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lpg/d$a;->n:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
