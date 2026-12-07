.class public Lcom/taurusx/tax/x/o6$o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/f7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Landroid/widget/ImageView;

.field public final synthetic y:Lcom/taurusx/tax/x/o6$s;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;Lcom/taurusx/tax/x/o6$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o6$o;->z:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/o6$o;->w:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/o6$o;->y:Lcom/taurusx/tax/x/o6$s;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public z()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/a;J)V
    .locals 0

    .line 2
    sget-object p2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    if-ne p1, p2, :cond_0

    .line 3
    new-instance p2, Lcom/taurusx/tax/x/o6$o$z;

    invoke-direct {p2, p0, p1}, Lcom/taurusx/tax/x/o6$o$z;-><init>(Lcom/taurusx/tax/x/o6$o;Lcom/taurusx/tax/x/a;)V

    invoke-static {p2}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    new-instance p2, Lcom/taurusx/tax/x/o6$o$w;

    invoke-direct {p2, p0, p1}, Lcom/taurusx/tax/x/o6$o$w;-><init>(Lcom/taurusx/tax/x/o6$o;Lcom/taurusx/tax/x/a;)V

    invoke-static {p2}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method
