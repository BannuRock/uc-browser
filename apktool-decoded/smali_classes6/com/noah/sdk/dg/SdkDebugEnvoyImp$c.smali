.class public Lcom/noah/sdk/dg/SdkDebugEnvoyImp$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->releaseDebugUI(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/dg/SdkDebugEnvoyImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/SdkDebugEnvoyImp$c;->a:Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isDebugEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/noah/sdk/dg/floating/s;->g()Lcom/noah/sdk/dg/floating/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->f()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/noah/sdk/dg/floating/c;->g()Lcom/noah/sdk/dg/floating/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->f()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/floating/g;->g()Lcom/noah/sdk/dg/floating/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->f()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isLogEnable()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->f()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
