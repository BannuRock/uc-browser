.class public Lcom/taurusx/tax/x/o6$o$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/o6$o;->z(Lcom/taurusx/tax/x/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/o6$o;

.field public final synthetic z:Lcom/taurusx/tax/x/a;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/o6$o;Lcom/taurusx/tax/x/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o6$o$w;->w:Lcom/taurusx/tax/x/o6$o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/o6$o$w;->z:Lcom/taurusx/tax/x/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/o6$o$w;->w:Lcom/taurusx/tax/x/o6$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/o6$o;->y:Lcom/taurusx/tax/x/o6$s;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/x/o6$o$w;->z:Lcom/taurusx/tax/x/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v2, v1}, Lcom/taurusx/tax/x/o6$s;->z(Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
