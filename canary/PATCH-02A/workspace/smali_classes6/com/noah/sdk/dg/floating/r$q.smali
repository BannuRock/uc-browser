.class public Lcom/noah/sdk/dg/floating/r$q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/r;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/r;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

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

    .line 15
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/r;->e()V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "\u89e3\u6790\u6570\u636e\u5f02\u5e38"

    const-string v1, "code"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0xc8

    if-ne v1, v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    .line 2
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {v1, p1}, Lcom/noah/sdk/dg/floating/r;->a(Lorg/json/JSONObject;)V

    .line 3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/noah/sdk/dg/floating/r;->J:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/r;->e()V

    .line 5
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    iget-boolean v0, p1, Lcom/noah/sdk/dg/floating/r;->J:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/r;->R:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    goto :goto_2

    .line 6
    :goto_1
    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/noah/sdk/dg/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 7
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/r;->e()V

    .line 9
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    iget-boolean v0, p1, Lcom/noah/sdk/dg/floating/r;->J:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/noah/sdk/dg/floating/r;->R:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 10
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    .line 11
    :goto_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/r;->e()V

    .line 12
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r$q;->a:Lcom/noah/sdk/dg/floating/r;

    iget-boolean v1, v0, Lcom/noah/sdk/dg/floating/r;->J:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/noah/sdk/dg/floating/r;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_3
    throw p1
.end method
