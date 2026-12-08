.class public Lcom/noah/sdk/dg/floating/f$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/f;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/f;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/f;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 3
    :try_start_1
    const-string v0, "reload hc data failed"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/noah/sdk/dg/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, v0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$b;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, v0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    :cond_1
    throw p1
.end method
