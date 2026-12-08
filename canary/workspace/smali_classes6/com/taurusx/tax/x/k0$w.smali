.class public Lcom/taurusx/tax/x/k0$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/k0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/k0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$w;->w:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/k0$w;->z:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/taurusx/tax/x/k0;->z(Landroid/view/View;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/taurusx/tax/x/v5;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/taurusx/tax/x/v5;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$w;->z:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$w;->w:Lcom/taurusx/tax/x/k0;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/taurusx/tax/x/v5;->s:Lcom/taurusx/tax/x/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/taurusx/tax/x/x5;->w()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
