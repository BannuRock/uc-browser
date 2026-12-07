.class public Lcom/noah/sdk/render/component/x$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/render/component/x;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/noah/sdk/render/component/x;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/component/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/render/component/x$c;->c:Lcom/noah/sdk/render/component/x;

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
    iget-object p1, p0, Lcom/noah/sdk/render/component/x$c;->c:Lcom/noah/sdk/render/component/x;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/noah/sdk/render/component/x;->x:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/noah/sdk/render/component/x$c;->c:Lcom/noah/sdk/render/component/x;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/noah/sdk/render/component/x;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
