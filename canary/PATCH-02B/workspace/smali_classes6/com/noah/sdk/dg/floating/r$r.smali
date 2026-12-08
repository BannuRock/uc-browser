.class public Lcom/noah/sdk/dg/floating/r$r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/r;->b(Z)V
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
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/r$r;->a:Lcom/noah/sdk/dg/floating/r;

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

    .line 15
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r$r;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/r;->e()V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reloadData onFailure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/noah/sdk/dg/util/a;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    const-string p1, "\u83b7\u53d6Noah\u914d\u7f6e\u5931\u8d25"

    invoke-static {p1}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Noah\u914d\u7f6e\u89e3\u6790\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u4e0b\u53d1\u914d\u7f6e"

    const-string v1, "reloadData non-200 code: "

    const/4 v2, 0x0

    .line 1
    :try_start_0
    const-string v3, "code"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1

    .line 2
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/r$r;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {v1, p1}, Lcom/noah/sdk/dg/floating/r;->a(Lorg/json/JSONObject;)V

    .line 3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$r;->a:Lcom/noah/sdk/dg/floating/r;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/noah/sdk/dg/floating/r;->J:Z

    .line 4
    iget-object p1, p1, Lcom/noah/sdk/dg/floating/r;->R:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 6
    :cond_0
    :goto_0
    const-string p1, "Noah\u914d\u7f6e\u5237\u65b0\u6210\u529f"

    invoke-static {p1}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/noah/sdk/dg/util/a;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 8
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$r;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/r;->e()V

    return-void

    .line 10
    :goto_2
    :try_start_1
    const-string v1, "reload noah data failed"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v2}, Lcom/noah/sdk/dg/util/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 11
    invoke-static {v0}, Lcom/noah/sdk/dg/util/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/r$r;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/r;->e()V

    return-void

    .line 13
    :goto_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/r$r;->a:Lcom/noah/sdk/dg/floating/r;

    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/r;->e()V

    .line 14
    throw p1
.end method
