.class public Lcom/noah/sdk/business/hybrid/biz/h$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/e$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/business/hybrid/biz/h;-><init>(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/adapter/a;

.field public final synthetic b:Lcom/noah/sdk/business/hybrid/biz/e;

.field public final synthetic c:Lcom/noah/sdk/business/hybrid/biz/h;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/h;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/business/hybrid/biz/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/h$a;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/h$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/business/hybrid/biz/h$a;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/h$a;->c:Lcom/noah/sdk/business/hybrid/biz/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/business/hybrid/biz/h;->h:Lcom/noah/sdk/business/hybrid/biz/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/h$a;->a:Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/h$a;->b:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lcom/noah/sdk/business/hybrid/biz/l;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/content/Context;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
