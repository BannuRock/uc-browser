.class public Lcom/noah/sdk/dg/floating/d$g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/d;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/noah/sdk/dg/floating/d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/d;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/d$g;->b:Lcom/noah/sdk/dg/floating/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d$g;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d$g;->b:Lcom/noah/sdk/dg/floating/d;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/d;->G:Landroid/os/Handler;

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d$g;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d$g;->b:Lcom/noah/sdk/dg/floating/d;

    iget-boolean v0, p1, Lcom/noah/sdk/dg/floating/d;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/noah/sdk/dg/floating/d;->H:Z

    .line 8
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/d;->o()V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d$g;->b:Lcom/noah/sdk/dg/floating/d;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/d;->G:Landroid/os/Handler;

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d$g;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d$g;->b:Lcom/noah/sdk/dg/floating/d;

    iget-boolean v0, p1, Lcom/noah/sdk/dg/floating/d;->H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lcom/noah/sdk/dg/floating/d;->H:Z

    .line 4
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/d;->o()V

    :cond_0
    return-void
.end method
