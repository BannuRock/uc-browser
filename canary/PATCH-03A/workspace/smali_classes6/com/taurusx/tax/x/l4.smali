.class public Lcom/taurusx/tax/x/l4;
.super Landroid/view/GestureDetector;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/l4$z;
    }
.end annotation


# instance fields
.field public c:Lcom/taurusx/tax/x/w2;

.field public o:Lcom/taurusx/tax/x/l4$z;

.field public w:Lcom/taurusx/tax/x/p;

.field public y:Lcom/taurusx/tax/x/d;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/taurusx/tax/x/w2;

    invoke-direct {v0, p2}, Lcom/taurusx/tax/x/w2;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/taurusx/tax/x/l4;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/taurusx/tax/x/w2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/taurusx/tax/x/w2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 3
    new-instance p1, Lcom/taurusx/tax/x/p;

    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    iput-object p1, p0, Lcom/taurusx/tax/x/l4;->w:Lcom/taurusx/tax/x/p;

    .line 4
    new-instance p1, Lcom/taurusx/tax/x/d;

    invoke-direct {p1}, Lcom/taurusx/tax/x/d;-><init>()V

    iput-object p1, p0, Lcom/taurusx/tax/x/l4;->y:Lcom/taurusx/tax/x/d;

    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/l4;->c:Lcom/taurusx/tax/x/w2;

    .line 6
    iput-object p2, p0, Lcom/taurusx/tax/x/l4;->z:Landroid/view/View;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method


# virtual methods
.method public z(Lcom/taurusx/tax/x/l4$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/l4;->o:Lcom/taurusx/tax/x/l4$z;

    .line 2
    .line 3
    return-void
.end method
