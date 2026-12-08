.class public Lcom/noah/sdk/render/component/m$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/m;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/render/component/m;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/m$c;->a:Lcom/noah/sdk/render/component/m;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$c;->a:Lcom/noah/sdk/render/component/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/m;->B()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$c;->a:Lcom/noah/sdk/render/component/m;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/noah/sdk/render/component/l;->s:Landroid/view/View;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/noah/sdk/render/component/m;->J:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/noah/sdk/render/component/l;->s:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/m;->D()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/render/component/m$c;->a:Lcom/noah/sdk/render/component/m;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/noah/sdk/render/component/l;->s:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/noah/sdk/util/y;->a(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
