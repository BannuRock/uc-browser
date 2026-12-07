.class public Lcom/taurusx/tax/x/z0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/o6$s;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/k0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/z0;->w:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/z0;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public z(Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/a;)V
    .locals 1

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/taurusx/tax/x/z0;->w:Lcom/taurusx/tax/x/k0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/taurusx/tax/x/z0;->w:Lcom/taurusx/tax/x/k0;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->A:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/x/z0;->w:Lcom/taurusx/tax/x/k0;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->h:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/taurusx/tax/x/z0;->w:Lcom/taurusx/tax/x/k0;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/taurusx/tax/x/k0;->A:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/taurusx/tax/x/z0;->z:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/taurusx/tax/x/z0;->w:Lcom/taurusx/tax/x/k0;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/taurusx/tax/x/k0;->A:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
