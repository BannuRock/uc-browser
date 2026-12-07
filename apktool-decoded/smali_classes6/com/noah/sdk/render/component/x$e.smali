.class public Lcom/noah/sdk/render/component/x$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/x;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/animation/TimeInterpolator;

.field public final synthetic b:Lcom/noah/sdk/render/component/x;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/x;Landroid/animation/TimeInterpolator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/x$e;->b:Lcom/noah/sdk/render/component/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/render/component/x$e;->a:Landroid/animation/TimeInterpolator;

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
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$e;->b:Lcom/noah/sdk/render/component/x;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->m:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$e;->b:Lcom/noah/sdk/render/component/x;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->m:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$e;->b:Lcom/noah/sdk/render/component/x;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/noah/sdk/render/component/x;->r:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/render/component/x$e;->b:Lcom/noah/sdk/render/component/x;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/noah/sdk/render/component/x$e;->a:Landroid/animation/TimeInterpolator;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/noah/sdk/render/component/x;->a(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
