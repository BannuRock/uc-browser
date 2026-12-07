.class public Lcom/taurusx/tax/x/o6$y;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/o6$s;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/o6$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o6$y;->z:Lcom/taurusx/tax/x/o6$s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/o6$y;->z:Lcom/taurusx/tax/x/o6$s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/taurusx/tax/x/a;->EMPTY_URL:Lcom/taurusx/tax/x/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v2, v1}, Lcom/taurusx/tax/x/o6$s;->z(Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
