.class public Lcom/noah/sdk/render/template/g$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/template/g;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/sdk/render/template/g;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/template/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/template/g$b;->c:Lcom/noah/sdk/render/template/g;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/template/g$b;->c:Lcom/noah/sdk/render/template/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/render/template/v;->g:Lcom/noah/sdk/render/component/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p1, v1}, Lcom/noah/sdk/render/component/c;->a(Landroid/view/View;Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
