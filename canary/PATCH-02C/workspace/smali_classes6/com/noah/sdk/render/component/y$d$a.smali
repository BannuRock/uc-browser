.class public Lcom/noah/sdk/render/component/y$d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/y$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/noah/sdk/render/component/y$d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/y$d;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/y$d$a;->b:Lcom/noah/sdk/render/component/y$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/render/component/y$d$a;->a:Landroid/graphics/Bitmap;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/y$d$a;->b:Lcom/noah/sdk/render/component/y$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/render/component/y$d;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/sdk/render/component/y$d$a;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
