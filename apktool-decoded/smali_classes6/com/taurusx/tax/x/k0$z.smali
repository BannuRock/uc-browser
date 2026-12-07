.class public Lcom/taurusx/tax/x/k0$z;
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
.field public final synthetic z:Lcom/taurusx/tax/x/k0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$z;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/taurusx/tax/x/m;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/taurusx/tax/x/k0$z;->z:Lcom/taurusx/tax/x/k0;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1, v0, v3, v2, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;

    .line 17
    .line 18
    .line 19
    return-void
.end method
