.class public Lcom/noah/sdk/render/component/v$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/v;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/sdk/render/component/v;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/v$a;->c:Lcom/noah/sdk/render/component/v;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/render/component/v$a;->c:Lcom/noah/sdk/render/component/v;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/noah/sdk/render/component/v;->W:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/noah/sdk/render/component/v$a;->c:Lcom/noah/sdk/render/component/v;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/noah/sdk/render/component/v;->a(Lcom/noah/sdk/render/component/v;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/noah/sdk/render/component/v$a;->c:Lcom/noah/sdk/render/component/v;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/noah/sdk/render/component/b;->i:Lcom/noah/sdk/render/component/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/noah/sdk/render/component/b;->k:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/noah/sdk/render/component/c;->c(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
