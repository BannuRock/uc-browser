.class public Lcom/taurusx/tax/x/f0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:Lcom/taurusx/tax/x/a0;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/f0;->y:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/f0;->z:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/f0;->w:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/taurusx/tax/x/v5;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/x/f0;->z:Landroid/content/Context;

    .line 4
    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/taurusx/tax/x/v5;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/f0;->w:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/taurusx/tax/x/v5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/x/f0;->y:Lcom/taurusx/tax/x/a0;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/taurusx/tax/x/v5;->s:Lcom/taurusx/tax/x/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/taurusx/tax/x/x5;->w()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
