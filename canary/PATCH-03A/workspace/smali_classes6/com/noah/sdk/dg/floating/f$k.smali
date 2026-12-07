.class public Lcom/noah/sdk/dg/floating/f$k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/f;->d()V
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
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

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
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, p1, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/noah/sdk/dg/floating/f;->f:Lcom/noah/sdk/dg/floating/core/c;

    if-nez v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u7f51\u7edc\u5f02\u5e38"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    const-string p1, "HC \u914d\u7f6e\u52a0\u8f7d\u5931\u8d25\uff0c\u53ef\u70b9\u53f3\u4e0a\u89d2\u5237\u65b0\u6216\u5207\u5230\u5176\u4ed6 Tab"

    invoke-static {p1}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    return-void

    .line 20
    :goto_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, v0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, v0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    :cond_3
    throw p1
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/f;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 3
    :catch_0
    :try_start_1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, p1, Lcom/noah/sdk/dg/floating/f;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/noah/sdk/dg/floating/f;->f:Lcom/noah/sdk/dg/floating/core/c;

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u89e3\u6790\u6570\u636e\u5f02\u5e38"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->f:Lcom/noah/sdk/dg/floating/core/c;

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2

    .line 8
    :cond_1
    :goto_1
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    :goto_2
    return-void

    .line 10
    :goto_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, v0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/f$k;->a:Lcom/noah/sdk/dg/floating/f;

    iget-object v0, v0, Lcom/noah/sdk/dg/floating/f;->k:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    :cond_3
    throw p1
.end method
