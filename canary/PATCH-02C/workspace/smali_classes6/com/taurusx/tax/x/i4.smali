.class public Lcom/taurusx/tax/x/i4;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/h4;

.field public final synthetic z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/h4;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/i4;->w:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/i4;->z:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/taurusx/tax/x/i4;->z:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/taurusx/tax/x/i4;->z:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/taurusx/tax/x/i4;->z:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/taurusx/tax/x/i4;->w:Lcom/taurusx/tax/x/h4;

    .line 28
    .line 29
    new-instance v5, Landroid/graphics/Rect;

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    add-int/2addr v3, v0

    .line 33
    invoke-direct {v5, v1, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iput-object v5, v4, Lcom/taurusx/tax/x/h4;->f:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/taurusx/tax/x/i4;->w:Lcom/taurusx/tax/x/h4;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v5, v1, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v4, Lcom/taurusx/tax/x/h4;->m:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/taurusx/tax/x/i4;->w:Lcom/taurusx/tax/x/h4;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->w()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/taurusx/tax/x/i4;->w:Lcom/taurusx/tax/x/h4;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->y()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
