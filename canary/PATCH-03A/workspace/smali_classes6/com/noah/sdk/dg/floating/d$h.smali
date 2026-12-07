.class public Lcom/noah/sdk/dg/floating/d$h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/floating/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/floating/d;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/floating/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/floating/d$h;->a:Lcom/noah/sdk/dg/floating/d;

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
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {}, Lcom/noah/sdk/dg/floating/e;->g()Lcom/noah/sdk/dg/floating/e;

    move-result-object p1

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/floating/e;->b(I)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "hideDuration"

    const/16 v1, 0x1e

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    .line 2
    :goto_0
    invoke-static {}, Lcom/noah/sdk/dg/floating/e;->g()Lcom/noah/sdk/dg/floating/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/noah/sdk/dg/floating/e;->b(I)V

    return-void
.end method
