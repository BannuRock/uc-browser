.class public Lcom/noah/sdk/render/template/g$c;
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
    iput-object p1, p0, Lcom/noah/sdk/render/template/g$c;->c:Lcom/noah/sdk/render/template/g;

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
    iget-object p1, p0, Lcom/noah/sdk/render/template/g$c;->c:Lcom/noah/sdk/render/template/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/sdk/render/template/v;->g:Lcom/noah/sdk/render/component/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/noah/sdk/render/component/c;->a(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
