.class public Lcom/taurusx/tax/x/o6$c;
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
.field public final synthetic c:Lcom/taurusx/tax/x/o6$s;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic y:Landroid/graphics/Bitmap;

.field public final synthetic z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/o6$s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/o6$c;->z:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/o6$c;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/o6$c;->y:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/taurusx/tax/x/o6$c;->c:Lcom/taurusx/tax/x/o6$s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/o6$c;->z:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/o6$c;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/taurusx/tax/x/o6$c;->y:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/o6$c;->c:Lcom/taurusx/tax/x/o6$s;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/taurusx/tax/x/o6$c;->y:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/taurusx/tax/x/o6$s;->z(Landroid/graphics/Bitmap;Lcom/taurusx/tax/x/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
